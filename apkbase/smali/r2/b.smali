.class public final Lr2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

.field public final synthetic b:Lr2/h;


# direct methods
.method public constructor <init>(Lr2/h;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/b;->b:Lr2/h;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/b;->a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/b;->a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onFailed(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/b;->b:Lr2/h;

    .line 2
    .line 3
    iget-object v0, v0, Lr2/h;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr2/b;->a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onSuccess()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
