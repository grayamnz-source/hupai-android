.class public final Lr2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/w;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;

.field public final synthetic c:Lr2/h;


# direct methods
.method public constructor <init>(Lr2/h;[Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/g;->c:Lr2/h;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/g;->a:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr2/g;->b:Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;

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
    new-instance p1, Lr2/f;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lr2/f;-><init>(Lr2/g;)V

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
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lr2/e;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lr2/e;-><init>(Lr2/g;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
