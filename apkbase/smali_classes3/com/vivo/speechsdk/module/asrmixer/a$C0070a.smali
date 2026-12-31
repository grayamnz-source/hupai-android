.class Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asrmixer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "C0070a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asrmixer/a;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asrmixer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/asrmixer/a;)Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->isInit()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/asrmixer/a;)Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->c(Lcom/vivo/speechsdk/module/asrmixer/a;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p1, 0x75ad

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->d(Lcom/vivo/speechsdk/module/asrmixer/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/asrmixer/a;)Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b(Lcom/vivo/speechsdk/module/asrmixer/a;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->start(Landroid/os/Bundle;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->d(Lcom/vivo/speechsdk/module/asrmixer/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/asrmixer/a;)Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/api/asr/IASRService;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/asrmixer/a;)Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->stop()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return v1
.end method
