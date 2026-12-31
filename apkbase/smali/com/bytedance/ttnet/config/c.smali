.class public final Lcom/bytedance/ttnet/config/c;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Lcom/bytedance/ttnet/config/AppConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/ttnet/config/c;->e:Lcom/bytedance/ttnet/config/AppConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/ttnet/config/c;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ttnet/config/c;->e:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-static {v1}, Lcom/bytedance/ttnet/config/AppConfig;->access$000(Lcom/bytedance/ttnet/config/AppConfig;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/ttnet/config/c;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v3}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/config/AppConfig;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/config/AppConfig;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v1}, Lcom/bytedance/ttnet/config/AppConfig;->access$000(Lcom/bytedance/ttnet/config/AppConfig;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
