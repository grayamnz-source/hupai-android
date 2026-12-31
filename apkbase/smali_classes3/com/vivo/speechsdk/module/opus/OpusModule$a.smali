.class Lcom/vivo/speechsdk/module/opus/OpusModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/opus/OpusModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/opus/OpusModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createDecoderService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/coder/IDecoder;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/OpusModule;->b(Lcom/vivo/speechsdk/module/opus/OpusModule;)Lcom/vivo/speechsdk/module/opus/OpusDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/opus/OpusDecoder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/opus/OpusDecoder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/vivo/speechsdk/module/opus/OpusModule;->d(Lcom/vivo/speechsdk/module/opus/OpusModule;Lcom/vivo/speechsdk/module/opus/OpusDecoder;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/OpusModule;->b(Lcom/vivo/speechsdk/module/opus/OpusModule;)Lcom/vivo/speechsdk/module/opus/OpusDecoder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public createEncoderService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/coder/IEncoder;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/OpusModule;->a(Lcom/vivo/speechsdk/module/opus/OpusModule;)Lcom/vivo/speechsdk/module/opus/OpusEncoder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/opus/OpusEncoder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/opus/OpusEncoder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/vivo/speechsdk/module/opus/OpusModule;->c(Lcom/vivo/speechsdk/module/opus/OpusModule;Lcom/vivo/speechsdk/module/opus/OpusEncoder;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;->this$0:Lcom/vivo/speechsdk/module/opus/OpusModule;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/OpusModule;->a(Lcom/vivo/speechsdk/module/opus/OpusModule;)Lcom/vivo/speechsdk/module/opus/OpusEncoder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
