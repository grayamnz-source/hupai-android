.class public Lcom/vivo/speechsdk/module/ym/YmModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/common/module/IModule;


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/ym/YmModule$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# instance fields
.field private a:LU4/c;

.field private b:Ljava/lang/String;

.field private c:Lcom/vivo/speechsdk/module/api/ym/YmFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ym/YmModule;->d:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ym/YmModule;->e:Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ym/YmModule;->f:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x39t
        0x4dt
        -0x58t
        -0x71t
        -0x16t
        0x11t
        0x76t
        -0x5et
    .end array-data

    :array_1
    .array-data 1
        0x60t
        0x20t
        -0x1bt
        -0x20t
        -0x72t
        0x64t
        0x1at
        -0x39t
    .end array-data

    :array_2
    .array-data 1
        0x69t
        -0x76t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x10t
        -0x19t
        -0x3ft
        0x5ct
        0x3dt
        -0x52t
        -0x80t
        -0x2t
    .end array-data

    :array_4
    .array-data 1
        -0x5ct
        0x26t
        -0x5at
        -0x3bt
        -0x6dt
        0x77t
        0x31t
        -0x10t
        -0x44t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x29t
        0x56t
        -0x3dt
        -0x60t
        -0x10t
        0x1ft
        0x42t
        -0x6ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/ym/YmModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/ym/YmModule$a;-><init>(Lcom/vivo/speechsdk/module/ym/YmModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ym/YmModule;->c:Lcom/vivo/speechsdk/module/api/ym/YmFactory;

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 3
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    .line 5
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    .line 6
    invoke-static {v1, v3, p2, v0}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    invoke-static {p2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x7

    .line 9
    new-array v4, v3, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    .line 10
    invoke-static {v4, v5, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/16 v0, 0xe

    .line 14
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {p2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 16
    new-array v1, v3, [B

    fill-array-data v1, :array_6

    new-array v2, v2, [B

    fill-array-data v2, :array_7

    .line 17
    invoke-static {v1, v2, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-static {p1, v0, p2}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :goto_1
    xor-int/2addr p1, v4

    return p1

    nop

    :array_0
    .array-data 1
        -0x7ct
        -0x7bt
        -0x65t
    .end array-data

    :array_1
    .array-data 1
        -0x17t
        -0xat
        -0x8t
        -0x21t
        -0x17t
        -0x42t
        0x60t
        0x23t
    .end array-data

    :array_2
    .array-data 1
        -0x6t
        0x73t
        0x6t
        -0x2bt
        -0xet
        -0x47t
        0x6ct
    .end array-data

    :array_3
    .array-data 1
        -0x69t
        0x0t
        0x65t
        -0x5t
        -0x6ft
        -0x21t
        0xbt
        -0x7ct
    .end array-data

    :array_4
    .array-data 1
        -0x2dt
        0x3ft
        0x3t
        0x3t
        -0x5dt
        0x29t
        -0x33t
        -0x62t
        -0x3dt
        0x33t
        0x43t
        0x6t
        -0x54t
        0x29t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x50t
        0x50t
        0x6dt
        0x65t
        -0x36t
        0x4et
        -0x1et
        -0xdt
    .end array-data

    :array_6
    .array-data 1
        -0x4at
        -0x16t
        0x1t
        -0x4dt
        0x2t
        -0x2bt
        0x1ct
    .end array-data

    :array_7
    .array-data 1
        -0x25t
        -0x67t
        0x62t
        -0x63t
        0x61t
        -0x4dt
        0x7bt
        0x10t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ym/YmModule;->a:LU4/c;

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    const-string v0, ""

    const/16 v1, 0x15

    .line 39
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0xc

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v1, v2, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v1

    :goto_0
    const/4 p1, 0x0

    .line 41
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_4

    .line 44
    :cond_0
    :goto_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p2, 0x400

    .line 45
    :try_start_2
    new-array p2, p2, [B

    .line 46
    :goto_2
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    .line 47
    invoke-virtual {v2, p2, p1, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    :catchall_2
    move-exception p2

    goto :goto_3

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return p1

    .line 50
    :goto_3
    :try_start_3
    sget-object v1, Lcom/vivo/speechsdk/module/ym/YmModule;->d:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return p1

    :catchall_3
    move-exception p2

    move-object v1, v2

    .line 51
    :goto_4
    sget-object v2, Lcom/vivo/speechsdk/module/ym/YmModule;->d:Ljava/lang/String;

    invoke-static {v2, v0, p2}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    .line 52
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    .line 53
    :catchall_4
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    :cond_2
    :goto_5
    if-eqz p0, :cond_3

    .line 54
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_3
    return p1

    nop

    :array_0
    .array-data 1
        -0x19t
        -0x2et
        0x67t
        0x56t
        0x16t
        -0x9t
        0x60t
        0x36t
        -0x5ct
        -0x3ft
        0x37t
        0x5ct
        0x22t
        -0x3t
        0x5ct
        0x32t
        -0x10t
        -0x2bt
        0x37t
        0x12t
        0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7ct
        -0x43t
        0x17t
        0x2ft
        0x50t
        -0x62t
        0xct
        0x53t
    .end array-data

    :array_2
    .array-data 1
        -0xet
        0x7ct
        -0x74t
        0x30t
        -0x8t
        0x55t
        -0x67t
        -0x46t
        -0x4at
        0x7ct
        -0x2bt
        0x63t
    .end array-data

    :array_3
    .array-data 1
        -0x22t
        0x5ct
        -0x18t
        0x43t
        -0x74t
        0x5t
        -0x8t
        -0x32t
    .end array-data
.end method


# virtual methods
.method public getFactory()LU4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LU4/b;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/YmModule;->c:Lcom/vivo/speechsdk/module/api/ym/YmFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(LU4/c;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/YmModule;->a:LU4/c;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, LU4/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/vivo/speechsdk/module/ym/YmModule;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/vivo/speechsdk/module/ym/YmModule;->b:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    iget-object v5, p1, LU4/c;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0, v5, v2}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, p1, LU4/c;->a:Landroid/content/Context;

    .line 46
    .line 47
    sget-object v6, Lcom/vivo/speechsdk/module/ym/YmModule;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/vivo/speechsdk/module/ym/YmModule;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, LU4/c;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p0, p1, v2}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    const/16 p1, 0x18

    .line 84
    .line 85
    new-array p1, p1, [B

    .line 86
    .line 87
    fill-array-data p1, :array_0

    .line 88
    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/16 p1, 0x12

    .line 104
    .line 105
    new-array p1, p1, [B

    .line 106
    .line 107
    fill-array-data p1, :array_2

    .line 108
    .line 109
    .line 110
    new-array v2, v1, [B

    .line 111
    .line 112
    fill-array-data v2, :array_3

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x6

    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    fill-array-data p1, :array_4

    .line 122
    .line 123
    .line 124
    new-array v1, v1, [B

    .line 125
    .line 126
    fill-array-data v1, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :cond_1
    :goto_0
    return v0

    .line 135
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :array_0
    .array-data 1
        0x7et
        -0x2et
        -0x53t
        -0x2at
        0x10t
        0x32t
        0x1et
        -0x71t
        0x5et
        -0x2bt
        -0x48t
        -0x34t
        0x36t
        0x0t
        0x13t
        -0x58t
        0x7bt
        -0x23t
        -0x18t
        -0x39t
        0x1et
        0x7t
        0x4at
        -0x35t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 1
        0x1dt
        -0x46t
        -0x38t
        -0x4bt
        0x7bt
        0x73t
        0x70t
        -0x15t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        -0x18t
        0x7bt
        -0x1at
        0x5ft
        0x33t
        -0xbt
        0x25t
        0x3ct
        -0x6ft
        0x41t
        -0x3ct
        0x42t
        0x3ct
        -0x3ct
        0x20t
        0x2bt
        -0x6ft
        0x2bt
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_3
    .array-data 1
        -0x4ft
        0x16t
        -0x55t
        0x30t
        0x57t
        -0x80t
        0x49t
        0x59t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_4
    .array-data 1
        -0x45t
        0x47t
        0x4at
        0x3dt
        -0x19t
        -0x59t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_5
    .array-data 1
        -0x65t
        0x35t
        0x2ft
        0x49t
        -0x39t
        -0x66t
        -0x66t
        -0x4at
    .end array-data
.end method

.method public release()V
    .locals 0

    return-void
.end method
