.class public final Lr2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/w;


# instance fields
.field public final synthetic a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lr2/h;


# direct methods
.method public constructor <init>(Lr2/h;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/d;->c:Lr2/h;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/d;->a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

    .line 7
    .line 8
    iput-object p3, p0, Lr2/d;->b:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lr2/c;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lr2/c;-><init>(Lr2/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Object;LB0/m0;)V
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lr2/d;->c:Lr2/h;

    .line 4
    .line 5
    iget-object p1, p1, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 6
    .line 7
    const-class v0, Lr2/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Failed download all modles!"

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, LB0/m0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lr2/d;->a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onFailed(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
