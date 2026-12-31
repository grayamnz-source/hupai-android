.class public final Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GSON$delegate:Lm5/b;

.field private static final INITIAL_GSON$delegate:Lm5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LJ1/c;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LJ1/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lm5/i;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->INITIAL_GSON$delegate:Lm5/b;

    .line 13
    .line 14
    new-instance v0, LJ1/c;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, LJ1/c;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lm5/i;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->GSON$delegate:Lm5/b;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()LU3/n;
    .locals 1

    .line 1
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->lambda$static$1()LU3/n;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()LU3/n;
    .locals 1

    .line 1
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->lambda$static$0()LU3/n;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJsonArray(LU3/n;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LU3/n;",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, -0x51

    const/4 v1, 0x1

    const/4 v2, 0x6

    .line 7
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 8
    :try_start_0
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v3, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    throw p1

    .line 11
    :cond_0
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 12
    new-array p1, v1, [B

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    new-array v0, v3, [B

    fill-array-data v0, :array_4

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 13
    invoke-static {}, Lkotlin/jvm/internal/i;->o()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0

    nop

    :array_0
    .array-data 1
        0x68t
        0x65t
        0x14t
        -0xat
        0x2et
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x54t
        0x11t
        0x7ct
        -0x61t
        0x5dt
        0x3ft
        0x12t
        0x50t
    .end array-data

    :array_2
    .array-data 1
        -0x37t
        -0x22t
        0x67t
        0x5dt
        -0x2at
        -0x4at
        0x5t
        -0x52t
        -0x60t
        -0x63t
        0x7ct
        0x1t
        -0x51t
        -0x71t
        0x59t
    .end array-data

    :array_3
    .array-data 1
        0x21t
        0x79t
        -0x3ct
        -0x45t
        0x48t
        0x26t
        -0x1dt
        0x1bt
    .end array-data

    :array_4
    .array-data 1
        -0x5t
        -0x2dt
        -0x76t
        -0x37t
        0x25t
        -0x3dt
        -0x58t
        0x1ft
    .end array-data
.end method

.method public static final fromJsonArray(LU3/n;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LU3/n;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 1
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1

    .line 5
    :cond_0
    new-array p1, v0, [B

    const/16 v0, 0x57

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 6
    invoke-static {}, Lkotlin/jvm/internal/i;->o()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0

    :array_0
    .array-data 1
        0x27t
        0x1t
        0x41t
        -0x20t
        0x68t
        -0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1bt
        0x75t
        0x29t
        -0x77t
        0x1bt
        -0x78t
        -0x56t
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        -0x5at
        0x54t
        0x36t
        0x7dt
        0xct
        0x52t
        -0x6ft
        0x53t
        -0x1at
        0x5bt
        0x76t
        0x7t
        0x24t
        0x5t
        -0x28t
        0x7ct
        -0x45t
        0x10t
        0x79t
        0x59t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3ct
        0x1t
        -0x9t
        -0x30t
        -0x1dt
        -0x64t
        -0x49t
        0x3ct
    .end array-data

    :array_4
    .array-data 1
        0x3t
        0x19t
        0x6dt
        -0x4ft
        0x25t
        -0x22t
        -0x73t
        -0x45t
    .end array-data
.end method

.method public static final fromJsonObject(LU3/n;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LU3/n;",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 7
    :try_start_0
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 11
    invoke-static {}, Lkotlin/jvm/internal/i;->o()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0

    nop

    :array_0
    .array-data 1
        0x14t
        0x77t
        -0x36t
        0x61t
        0x44t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x28t
        0x3t
        -0x5et
        0x8t
        0x37t
        0x4ft
        0x26t
        -0x47t
    .end array-data

    :array_2
    .array-data 1
        0x75t
        -0x7t
        -0x5et
        -0x32t
        0x71t
        0x55t
        0x6dt
        0x7bt
        0x1ct
        -0x46t
        -0x47t
        -0x6et
        0x8t
        0x6ct
        0x31t
    .end array-data

    :array_3
    .array-data 1
        -0x63t
        0x5et
        0x1t
        0x28t
        -0x11t
        -0x3bt
        -0x75t
        -0x32t
    .end array-data
.end method

.method public static final fromJsonObject(LU3/n;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LU3/n;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1

    .line 5
    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/i;->o()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0

    :array_0
    .array-data 1
        -0x4dt
        0x3ct
        0x19t
        0x1t
        -0x3dt
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x71t
        0x48t
        0x71t
        0x68t
        -0x50t
        0x2ct
        -0x64t
        0x1dt
    .end array-data

    :array_2
    .array-data 1
        -0x2at
        0x3t
        -0xft
        -0x2dt
        -0x65t
        0xct
        -0x3t
        -0x62t
        -0x57t
        0x43t
        -0x2t
        -0x6dt
        -0x1ft
        0x24t
        -0x56t
        -0x29t
        -0x7at
        0x1et
        -0x4bt
        -0x64t
        -0x41t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3et
        -0x5ct
        0x52t
        0x35t
        0x5t
        -0x64t
        0x18t
        0x33t
    .end array-data
.end method

.method public static final genericType()Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/i;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public static final getGSON()LU3/n;
    .locals 3

    .line 1
    sget-object v0, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->GSON$delegate:Lm5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, LU3/n;

    .line 29
    .line 30
    return-object v0

    .line 31
    :array_0
    .array-data 1
        0x48t
        -0x35t
        -0x43t
        -0x29t
        0x7ft
        -0x2ct
        0x6ft
        -0x6ct
        0x3at
        -0x6et
        -0x10t
        -0x73t
        0x7ct
        -0x43t
        0x15t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x74t
        -0x54t
        -0x28t
        -0x5dt
        0x52t
        -0x6dt
        0x3ct
        -0x25t
    .end array-data
.end method

.method public static final getINITIAL_GSON()LU3/n;
    .locals 3

    .line 1
    sget-object v0, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->INITIAL_GSON$delegate:Lm5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, LU3/n;

    .line 29
    .line 30
    return-object v0

    .line 31
    :array_0
    .array-data 1
        0x65t
        0x71t
        0x21t
        -0x6et
        0x12t
        0x46t
        -0x6ct
        0x2t
        0xdt
        0x5ft
        0x5t
        -0x56t
        0x60t
        0x48t
        -0x77t
        0x4t
        0x17t
        0x28t
        0x6ct
        -0x38t
        0x11t
        0x21t
        -0xdt
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x59t
        0x16t
        0x44t
        -0x1at
        0x3ft
        0xft
        -0x26t
        0x4bt
    .end array-data
.end method

.method private static lambda$static$0()LU3/n;
    .locals 3

    .line 1
    new-instance v0, LU3/o;

    .line 2
    .line 3
    invoke-direct {v0}, LU3/o;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt$1;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, LU3/o;->b(Ljava/lang/reflect/Type;LU3/r;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    new-instance v2, Lorg/nobody/multitts/plugin/httptts/IntJsonDeserializer;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/nobody/multitts/plugin/httptts/IntJsonDeserializer;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, LU3/o;->b(Ljava/lang/reflect/Type;LU3/r;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/nobody/multitts/plugin/httptts/StringJsonDeserializer;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/nobody/multitts/plugin/httptts/StringJsonDeserializer;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, LU3/o;->b(Ljava/lang/reflect/Type;LU3/r;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, LU3/o;->i:Z

    .line 45
    .line 46
    sget-object v1, LU3/i;->e:LU3/i;

    .line 47
    .line 48
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, LU3/o;->j:LU3/i;

    .line 52
    .line 53
    invoke-virtual {v0}, LU3/o;->a()LU3/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method private static lambda$static$1()LU3/n;
    .locals 2

    .line 1
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->getINITIAL_GSON()LU3/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, LU3/o;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LU3/o;-><init>(LU3/n;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, LU3/o;->a()LU3/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final writeToOutputStream(LU3/n;Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v2, v0, [B

    .line 23
    .line 24
    fill-array-data v2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v3, v1, [B

    .line 28
    .line 29
    fill-array-data v3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lb4/b;

    .line 57
    .line 58
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 59
    .line 60
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lb4/b;-><init>(Ljava/io/Writer;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, LU3/i;->e:LU3/i;

    .line 69
    .line 70
    new-instance v1, LU3/i;

    .line 71
    .line 72
    iget-object v2, p1, LU3/i;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean p1, p1, LU3/i;->c:Z

    .line 75
    .line 76
    const-string v3, "  "

    .line 77
    .line 78
    invoke-direct {v1, v2, v3, p1}, LU3/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lb4/b;->H(LU3/i;)V

    .line 82
    .line 83
    .line 84
    instance-of p1, p2, Ljava/util/List;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lb4/b;->s()V

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_0

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, p2, v1, v0}, LU3/n;->i(Ljava/lang/Object;Ljava/lang/Class;Lb4/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v0}, Lb4/b;->x()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p2, p1, v0}, LU3/n;->i(Ljava/lang/Object;Ljava/lang/Class;Lb4/b;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0}, Lb4/b;->close()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 1
        0x14t
        -0x66t
        0xet
        0x58t
        0x27t
        0x7dt
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_1
    .array-data 1
        0x28t
        -0x12t
        0x66t
        0x31t
        0x54t
        0x43t
        -0x5dt
        -0x64t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 1
        -0x40t
        0x7bt
        0x1ft
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_3
    .array-data 1
        -0x51t
        0xet
        0x6bt
        0x2ft
        0x3ft
        -0x47t
        -0x15t
        -0x7dt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x40t
        -0x29t
        0x3bt
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_5
    .array-data 1
        0x21t
        -0x47t
        0x42t
        0x69t
        0x77t
        -0x59t
        0x65t
        0x13t
    .end array-data
.end method
