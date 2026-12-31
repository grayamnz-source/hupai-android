import java.io.ByteArrayInputStream;
import java.io.FileInputStream;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Map;

public class YamlTest {
    public static void main(String[] args) throws Exception {
        FileInputStream in = new FileInputStream(args[0]);
        byte[] raw = in.readAllBytes();
        in.close();
        String text = new String(raw, StandardCharsets.UTF_8).replaceAll("!!\\S*", "");
        java.io.File tmp = new java.io.File("/tmp/ymtest/clean_via_file.yaml");
        java.io.FileOutputStream out = new java.io.FileOutputStream(tmp);
        out.write(text.getBytes(StandardCharsets.UTF_8));
        out.close();
        Object parsed = new P2.a(2).k(new FileInputStream(tmp), Map.class);
        System.out.println("class=" + parsed.getClass().getName());
        Map<?, ?> root = (Map<?, ?>) parsed;
        System.out.println("keys=" + root.keySet());
        for (Map.Entry<?, ?> e : root.entrySet()) {
            Object v = e.getValue();
            System.out.println("  " + e.getKey() + " -> " + (v == null ? "null" : v.getClass().getName()));
            if (v instanceof List) {
                for (Object item : (List<?>) v) {
                    System.out.println("    item class=" + item.getClass().getName());
                    if (item instanceof Map) {
                        Map<?, ?> m = (Map<?, ?>) item;
                        for (Map.Entry<?, ?> me : m.entrySet()) {
                            Object val = me.getValue();
                            String s = String.valueOf(val);
                            if (s.length() > 40) {
                                s = s.substring(0, 40) + "...";
                            }
                            System.out.println("      " + me.getKey() + " = " + s
                                    + " (" + (val == null ? "null" : val.getClass().getSimpleName()) + ")");
                        }
                    }
                }
            }
        }
    }
}
