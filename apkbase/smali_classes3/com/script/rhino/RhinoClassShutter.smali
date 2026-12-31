.class public final Lcom/script/rhino/RhinoClassShutter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/ClassShutter;


# static fields
.field public static final INSTANCE:Lcom/script/rhino/RhinoClassShutter;

.field private static final protectedClasses$delegate:Lm5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/script/rhino/RhinoClassShutter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/script/rhino/RhinoClassShutter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/script/rhino/RhinoClassShutter;->INSTANCE:Lcom/script/rhino/RhinoClassShutter;

    .line 7
    .line 8
    new-instance v0, LJ1/c;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, LJ1/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm5/i;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/script/rhino/RhinoClassShutter;->protectedClasses$delegate:Lm5/b;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-static {}, Lcom/script/rhino/RhinoClassShutter;->protectedClasses_delegate$lambda$0()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method private final getProtectedClasses()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/script/rhino/RhinoClassShutter;->protectedClasses$delegate:Lm5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final protectedClasses_delegate$lambda$0()Ljava/util/HashSet;
    .locals 21

    .line 1
    const-string v17, "androidx.sqlite.db"

    .line 2
    .line 3
    const-string v18, "splitties.init.AppCtxKt"

    .line 4
    .line 5
    const-string v0, "dalvik.system"

    .line 6
    .line 7
    const-string v1, "java.lang.Class"

    .line 8
    .line 9
    const-string v2, "java.lang.ClassLoader"

    .line 10
    .line 11
    const-string v3, "java.net.URLClassLoader"

    .line 12
    .line 13
    const-string v4, "cn.hutool.core.lang.JarClassLoader"

    .line 14
    .line 15
    const-string v5, "org.mozilla.javascript.DefiningClassLoader"

    .line 16
    .line 17
    const-string v6, "java.lang.Runtime"

    .line 18
    .line 19
    const-string v7, "java.io.File"

    .line 20
    .line 21
    const-string v8, "java.security.AccessController"

    .line 22
    .line 23
    const-string v9, "java.nio.file.Paths"

    .line 24
    .line 25
    const-string v10, "java.nio.file.Files"

    .line 26
    .line 27
    const-string v11, "io.legado.app.data.AppDatabase"

    .line 28
    .line 29
    const-string v12, "io.legado.app.data.AppDatabaseKt"

    .line 30
    .line 31
    const-string v13, "io.legado.app.utils.ContextExtensionsKt"

    .line 32
    .line 33
    const-string v14, "android.content.Intent"

    .line 34
    .line 35
    const-string v15, "androidx.core.content.FileProvider"

    .line 36
    .line 37
    const-string v16, "android.provider.Settings"

    .line 38
    .line 39
    const-string v19, "android.app.ActivityThread"

    .line 40
    .line 41
    const-string v20, "android.app.AppGlobals"

    .line 42
    .line 43
    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/HashSet;

    .line 48
    .line 49
    const/16 v2, 0x15

    .line 50
    .line 51
    invoke-static {v2}, Ln5/u;->N(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_0

    .line 60
    .line 61
    aget-object v4, v0, v3

    .line 62
    .line 63
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v1
.end method


# virtual methods
.method public visibleToScripts(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "fullClassName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/script/rhino/RhinoClassShutter;->getProtectedClasses()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    :cond_0
    const-string v0, "."

    .line 18
    .line 19
    invoke-static {p1, v0}, LH5/n;->Q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-static {p1, v2, v0}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "substring(...)"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/script/rhino/RhinoClassShutter;->getProtectedClasses()Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_3
    return v1
.end method
