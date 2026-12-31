.class Lcom/vivo/speechsdk/module/asronline/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/b;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_2

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onError(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :array_0
    .array-data 1
        -0x35t
        -0x21t
        0x17t
        -0x4dt
        0x45t
        -0x42t
        0x70t
        0x7bt
        -0x29t
        -0x1dt
        0x28t
        -0x41t
        0x59t
        -0x53t
        0x46t
        0x59t
        -0x1ft
    .end array-data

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
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x7ct
        -0x4ft
        0x7bt
        -0x26t
        0x2bt
        -0x25t
        0x2ft
        0x3at
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        -0x52t
        0x25t
        0x3et
        0x39t
        -0x21t
        -0x1dt
        -0x26t
        0x3at
        -0x4bt
        0x3et
        0x6at
        0x35t
        -0x35t
        -0x18t
        -0x6bt
        0x27t
        -0x20t
        0x36t
        0x6at
    .end array-data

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
    :array_3
    .array-data 1
        -0x40t
        0x4at
        0x4at
        0x50t
        -0x47t
        -0x66t
        -0x6t
        0x55t
    .end array-data
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onResult(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b$c;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onResult(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
