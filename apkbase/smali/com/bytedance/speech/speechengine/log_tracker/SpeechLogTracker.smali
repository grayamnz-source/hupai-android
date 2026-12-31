.class public Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a:J

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, v0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->c:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->d:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->load()Ls2/c;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private native getInstanceToNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native writeLogToNative(JJLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a:J

    .line 2
    .line 3
    const-wide/16 v3, -0x1

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lw/e;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v3, p1

    .line 14
    move-object v0, p0

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->writeLogToNative(JJLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lw/e;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->getInstanceToNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method
