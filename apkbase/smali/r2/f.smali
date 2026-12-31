.class public final Lr2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr2/g;


# direct methods
.method public constructor <init>(Lr2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/f;->a:Lr2/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr2/f;->a:Lr2/g;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/g;->c:Lr2/h;

    .line 4
    .line 5
    iget-object v1, v1, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 6
    .line 7
    const-class v2, Lr2/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Success to check models!"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-virtual {v1, v4, v2, v3}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lr2/g;->a:[Ljava/lang/String;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, v0, Lr2/g;->c:Lr2/h;

    .line 24
    .line 25
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, v1, v3

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lr2/h;->checkResourceDownload(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget-object v6, v4, Lr2/h;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    iget-object v4, v4, Lr2/h;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, v4, Lr2/h;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iget-object v0, v0, Lr2/g;->b:Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;->onCheckResult(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
