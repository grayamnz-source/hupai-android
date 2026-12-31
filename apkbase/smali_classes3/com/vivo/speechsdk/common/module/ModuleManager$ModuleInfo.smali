.class public Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/common/module/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModuleInfo"
.end annotation


# instance fields
.field public mIsLoad:Z

.field public mLazyLoad:Z

.field public mModule:Lcom/vivo/speechsdk/common/module/IModule;

.field public mSingleTon:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mLazyLoad:Z

    .line 4
    iput-boolean v0, p0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mSingleTon:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mIsLoad:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public load(LU4/c;)I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mModule:Lcom/vivo/speechsdk/common/module/IModule;

    .line 5
    .line 6
    invoke-interface {v2, p1}, Lcom/vivo/speechsdk/common/module/IModule;->init(LU4/c;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput-boolean v1, p0, Lcom/vivo/speechsdk/common/module/ModuleManager$ModuleInfo;->mIsLoad:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [B

    .line 26
    .line 27
    fill-array-data v2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x15

    .line 40
    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    fill-array-data v3, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return p1

    .line 69
    :array_0
    .array-data 1
        0x19t
        -0x5ft
        -0x16t
        0x16t
        0x4bt
        0xat
        0x3ft
        0x18t
        0x3at
        -0x51t
        -0x17t
        0x6t
        0x55t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        0x54t
        -0x32t
        -0x72t
        0x63t
        0x27t
        0x6ft
        0x72t
        0x79t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 1
        -0x14t
        -0x78t
        -0x5dt
        -0x8t
        -0x1dt
        0x1t
        -0x1et
        -0x7dt
        -0x11t
        -0x72t
        -0x4dt
        -0x53t
        -0x17t
        0x5t
        -0x55t
        -0x7at
        -0x1ct
        -0x7dt
        -0x19t
        -0xft
        -0x51t
    .end array-data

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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        -0x7ft
        -0x19t
        -0x39t
        -0x73t
        -0x71t
        0x64t
        -0x3et
        -0x16t
    .end array-data
.end method
