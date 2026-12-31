.class Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/asr/IASRFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/vivo/speechsdk/module/asronline/b;

.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;->this$0:Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/asr/IASRService;
    .locals 1

    .line 2
    new-instance p1, Lcom/vivo/speechsdk/module/asronline/b;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;->this$0:Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;->a(Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;)LU4/c;

    move-result-object v0

    .line 3
    iget-object v0, v0, LU4/c;->d:Landroid/os/Bundle;

    .line 4
    invoke-direct {p1, v0, p2}, Lcom/vivo/speechsdk/module/asronline/b;-><init>(Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;->a:Lcom/vivo/speechsdk/module/asronline/b;

    return-object p1
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/asr/IASRService;

    move-result-object p1

    return-object p1
.end method

.method public getParser()Lcom/vivo/speechsdk/module/api/IParser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vivo/speechsdk/module/api/IParser<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;->a:Lcom/vivo/speechsdk/module/asronline/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/asronline/b;->a()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;->a:Lcom/vivo/speechsdk/module/asronline/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/asronline/b;->a()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/JsonLasrParser;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/asronline/JsonLasrParser;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/e;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/asronline/e;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/e;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/asronline/e;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x7et
        -0x51t
        0x3t
        -0x65t
        -0x36t
        0x35t
        -0x27t
        -0x6ft
        0x70t
        -0x47t
        0xet
        -0x65t
        -0x2bt
        0x3ft
        -0x34t
        -0x7ft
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
    .line 81
    :array_1
    .array-data 1
        0x15t
        -0x36t
        0x7at
        -0x3ct
        -0x48t
        0x50t
        -0x58t
        -0x1ct
    .end array-data
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
