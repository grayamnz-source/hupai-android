.class Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->init(Landroid/os/Bundle;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$3;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInit(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$3;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->f(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$3;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->c(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x12

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    fill-array-data p1, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    fill-array-data v2, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    new-array p1, v0, [B

    .line 35
    .line 36
    fill-array-data p1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v0, v1, [B

    .line 40
    .line 41
    fill-array-data v0, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        -0x9t
        0x12t
        -0x1et
        -0x6at
        0x1t
        0x66t
        -0x20t
        0x14t
        -0x25t
        0x30t
        -0x29t
        -0x60t
        0x36t
        0x57t
        -0x6t
        0x2at
        -0x32t
        0x2et
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        -0x42t
        0x42t
        -0x5ft
        -0x37t
        0x55t
        0x32t
        -0x4dt
        0x47t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        -0x6ct
        -0x4t
        -0x2dt
        -0x3dt
        -0x5bt
        -0x71t
        -0x43t
        0x2at
        -0x5bt
        -0x4t
        -0x38t
        -0x21t
        -0x2ft
        -0x71t
        -0x80t
        0x13t
        -0x52t
        -0x10t
        -0x21t
        -0x69t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_3
    .array-data 1
        -0x40t
        -0x67t
        -0x55t
        -0x49t
        -0xft
        -0x20t
        -0x12t
        0x5at
    .end array-data
.end method
