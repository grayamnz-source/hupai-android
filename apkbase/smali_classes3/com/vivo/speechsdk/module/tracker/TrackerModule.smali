.class public Lcom/vivo/speechsdk/module/tracker/TrackerModule;
.super Lcom/vivo/speechsdk/common/module/AbsModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/tracker/TrackerModule$a;
    }
.end annotation


# instance fields
.field private final a:LU4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/tracker/TrackerModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/tracker/TrackerModule$a;-><init>(Lcom/vivo/speechsdk/module/tracker/TrackerModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/TrackerModule;->a:LU4/a;

    .line 10
    .line 11
    return-void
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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/tracker/TrackerModule;->a:LU4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(LU4/c;)I
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/b;->a()Lcom/vivo/speechsdk/module/tracker/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v4, v3, [B

    .line 17
    .line 18
    fill-array-data v4, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, p1, LU4/c;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/vivo/speechsdk/module/tracker/b;->setTrackerEnable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/b;->a()Lcom/vivo/speechsdk/module/tracker/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, LU4/c;->a:Landroid/content/Context;

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v4, v3, [B

    .line 47
    .line 48
    fill-array-data v4, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, LU4/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v4, 0xf

    .line 60
    .line 61
    new-array v4, v4, [B

    .line 62
    .line 63
    fill-array-data v4, :array_4

    .line 64
    .line 65
    .line 66
    new-array v3, v3, [B

    .line 67
    .line 68
    fill-array-data v3, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v3}, LU4/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v2, v0, v3}, Lcom/vivo/speechsdk/module/tracker/b;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    invoke-super {p0, p1}, Lcom/vivo/speechsdk/common/module/AbsModule;->init(LU4/c;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :array_0
    .array-data 1
        0x29t
        0x1at
        -0xdt
        0x20t
        -0x79t
        -0x58t
        -0x5t
        -0x40t
        0x27t
        0x11t
        -0x15t
        0x1dt
        -0x7bt
        -0x58t
    .end array-data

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
    nop

    .line 99
    :array_1
    .array-data 1
        0x42t
        0x7ft
        -0x76t
        0x7ft
        -0x17t
        -0x33t
        -0x71t
        -0x61t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x7ct
        -0x5at
        0x1t
        0x3t
        0x55t
        0x2t
        0xct
        -0x5dt
        0x61t
        -0x5at
        0xat
        0x2ft
        0x4ft
        0x9t
        0x9t
        -0x5dt
        0x74t
        -0x54t
        0x1ct
        0x39t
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
    .line 119
    .line 120
    .line 121
    :array_3
    .array-data 1
        0x17t
        -0x3dt
        0x78t
        0x5ct
        0x26t
        0x66t
        0x67t
        -0x4t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_4
    .array-data 1
        0x14t
        0x7et
        -0xbt
        -0x39t
        -0x2ft
        -0x55t
        0x7ft
        0x22t
        0x9t
        0x7et
        -0x2t
        -0x15t
        -0x35t
        -0x60t
        0x7at
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_5
    .array-data 1
        0x7ft
        0x1bt
        -0x74t
        -0x68t
        -0x5et
        -0x31t
        0x14t
        0x7dt
    .end array-data
.end method
