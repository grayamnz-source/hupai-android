.class public final Lb5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static g:Lb5/b;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public c:Lb5/a;

.field public d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lb5/b;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v2, v0, [B

    .line 29
    .line 30
    fill-array-data v2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lb5/b;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_4

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 1
        0x33t
        0x6t
        0x33t
        0x5bt
        -0x22t
        -0x46t
        0x22t
        -0x15t
        0x24t
        0x1t
        0x21t
        0x46t
        -0x61t
        -0x4ft
        0x24t
        -0x52t
        0x3et
        0x7t
        0x30t
        0x7t
        -0x30t
        -0x50t
        0x32t
        -0x54t
        0x3dt
        0x6t
        0x79t
        0x6at
        -0x7t
        -0x6et
        0x8t
        -0x7et
        0x17t
        0x2ct
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x52t
        0x68t
        0x57t
        0x29t
        -0x4ft
        -0x2dt
        0x46t
        -0x3bt
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        0x59t
        0x56t
        -0x52t
        -0x2dt
        -0x38t
        -0x9t
        0x8t
        0x27t
        0x5at
        0x4at
        -0x51t
        -0x72t
        -0x33t
        -0x15t
        0x1bt
        0x27t
        0x4at
        0x47t
        -0x52t
        -0x34t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_3
    .array-data 1
        0x29t
        0x33t
        -0x24t
        -0x60t
        -0x5ft
        -0x7ct
        0x7ct
        0x9t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_4
    .array-data 1
        0x70t
        -0x13t
        -0x2ft
        0x78t
        0xbt
        0x22t
        -0x9t
        0x3at
        0x51t
        -0x16t
        -0x2dt
        0x62t
        0x1t
        0x37t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    nop

    .line 119
    :array_5
    .array-data 1
        0x32t
        -0x71t
        -0x46t
        0x14t
        0x64t
        0x45t
        -0x5bt
        0x5ft
    .end array-data
.end method

.method public static a()Lb5/b;
    .locals 4

    .line 1
    sget-object v0, Lb5/b;->g:Lb5/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lb5/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lb5/b;->g:Lb5/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lb5/b;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lb5/b;->a:Z

    .line 19
    .line 20
    iput-boolean v2, v1, Lb5/b;->b:Z

    .line 21
    .line 22
    new-instance v2, Lb5/a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v1, v3}, Lb5/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lb5/b;->c:Lb5/a;

    .line 29
    .line 30
    sput-object v1, Lb5/b;->g:Lb5/b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    sget-object v0, Lb5/b;->g:Lb5/b;

    .line 40
    .line 41
    return-object v0
.end method
