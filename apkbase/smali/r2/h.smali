.class public final Lr2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechResourceManager;


# static fields
.field public static final l:Lr2/h;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr2/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lr2/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lr2/h;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lr2/h;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lr2/h;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lr2/h;->f:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lr2/h;->g:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 24
    .line 25
    sput-object v0, Lr2/h;->l:Lr2/h;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "://"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-static {v4}, Lr2/h;->d(Ljava/io/File;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method


# virtual methods
.method public final b([Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V
    .locals 4

    .line 1
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const-string v0, "123189327619287461290782431488372412983472149837214"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lg3/b;->f:Lg3/b;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p0, Lr2/h;->g:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa6b

    .line 21
    .line 22
    :cond_0
    new-instance v3, Lr2/g;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, p2}, Lr2/g;-><init>(Lr2/h;[Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v0, v3}, Lg3/b;->f(I[Ljava/lang/String;Lr2/w;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string p2, "Please initialize AlgorithmRepository first!"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 40
    .line 41
    const-class v0, Lr2/h;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "Resource manager has not initialized."

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-virtual {p1, v3, v0, v2}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;->onCheckResult(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c([Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 2
    .line 3
    const-class v1, Lr2/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "There are "

    .line 10
    .line 11
    invoke-static {v2}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    array-length v3, p1

    .line 16
    const-string v4, " models need to be download. "

    .line 17
    .line 18
    invoke-static {v4, v3, v2}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lg3/b;->f:Lg3/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v1, p0, Lr2/h;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/16 v1, 0xa6b

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Lr2/d;

    .line 43
    .line 44
    invoke-direct {v2, p0, p2, p1}, Lr2/d;-><init>(Lr2/h;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, v2}, Lg3/b;->f(I[Ljava/lang/String;Lr2/w;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string p2, "Please initialize AlgorithmRepository first!"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    const-string p1, "Resource manager has not initialized."

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onFailed(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final checkResourceDownload()Z
    .locals 3

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr2/h;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    iget-object v1, p0, Lr2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object v1, p0, Lr2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v1}, Lr2/h;->checkResourceDownload(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 28
    iget-object v2, p0, Lr2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 29
    iget-object v2, p0, Lr2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lr2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final checkResourceDownload(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    const-class v1, Lr2/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkresourcedownload: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 2
    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 4
    sget-object v0, Lg3/b;->f:Lg3/b;

    if-eqz v0, :cond_4

    .line 5
    iget-boolean v3, p0, Lr2/h;->g:Z

    if-eqz v3, :cond_0

    const/16 v3, 0xa6b

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0, v3, p1}, Lg3/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    const-string v4, "asset://not_found"

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "asset://md5_error"

    .line 8
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lr2/h;->a:Ljava/lang/String;

    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-static {v0}, Lr2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v4}, Lr2/h;->e(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Unarchive mode "

    const-string v5, " failed!"

    .line 14
    invoke-static {v4, p1, v5}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v0, v3, v1, p1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 16
    :cond_3
    :goto_1
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to find valid model under: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please initialize AlgorithmRepository first!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return v2
.end method

.method public final checkResourceUpdate(Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lr2/h;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v1, p0, Lr2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v1, p0, Lr2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lr2/h;->b([Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V

    return-void
.end method

.method public final checkResourceUpdate(Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr2/h;->b([Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$CheckResouceUpdateListener;)V

    return-void
.end method

.method public final e(Ljava/io/File;Ljava/io/File;)Z
    .locals 9

    .line 1
    const-string v0, "Failed to close ZipInputStream."

    .line 2
    .line 3
    const-class v1, Lr2/h;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v5, Ljava/util/zip/ZipInputStream;

    .line 9
    .line 10
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    new-instance v7, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x2000

    .line 24
    .line 25
    :try_start_1
    new-array p1, p1, [B

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    new-instance v6, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-direct {v6, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v8, "Failed to mach path: "

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v7, " with: "

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, v2, v4, p2}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :catch_0
    nop

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :catch_1
    nop

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :catch_2
    nop

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_0
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    move-object v7, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :goto_1
    if-eqz v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_2

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 143
    .line 144
    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_2
    :try_start_2
    invoke-virtual {v5, p1}, Ljava/io/InputStream;->read([B)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, -0x1

    .line 152
    if-eq v6, v7, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4, p1, v3, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :goto_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :catch_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    :goto_4
    if-nez v7, :cond_6

    .line 174
    .line 175
    const-string p1, ""

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    :try_start_4
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_5
    iget-object p2, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v7, "Failed to ensure directory: "

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, v2, v4, p1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    const/4 v3, 0x1

    .line 210
    :goto_6
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 211
    .line 212
    .line 213
    goto :goto_11

    .line 214
    :goto_7
    move-object v4, v5

    .line 215
    goto :goto_b

    .line 216
    :goto_8
    move-object v4, v5

    .line 217
    goto :goto_d

    .line 218
    :goto_9
    move-object v4, v5

    .line 219
    goto :goto_f

    .line 220
    :goto_a
    move-object v4, v5

    .line 221
    goto :goto_10

    .line 222
    :catchall_2
    move-exception p1

    .line 223
    goto :goto_b

    .line 224
    :catch_4
    nop

    .line 225
    goto :goto_d

    .line 226
    :catch_5
    nop

    .line 227
    goto :goto_f

    .line 228
    :catch_6
    nop

    .line 229
    goto :goto_10

    .line 230
    :goto_b
    if-eqz v4, :cond_8

    .line 231
    .line 232
    :try_start_6
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :catch_7
    iget-object p2, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_c
    throw p1

    .line 246
    :goto_d
    if-eqz v4, :cond_9

    .line 247
    .line 248
    :goto_e
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 249
    .line 250
    .line 251
    goto :goto_11

    .line 252
    :goto_f
    if-eqz v4, :cond_9

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :goto_10
    if-eqz v4, :cond_9

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :catch_8
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, v2, p2, v0}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_11
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, "Decompress model status: "

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v1, 0x2

    .line 288
    invoke-virtual {p1, v1, p2, v0}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return v3
.end method

.method public final extractResource(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 2
    .line 3
    const-class v1, Lr2/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Resource name: "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    const-string v0, "aispeech_tts_"

    .line 33
    .line 34
    invoke-static {v0, p1}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lr2/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, p0, Lr2/h;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    move-object p1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, p0, Lr2/h;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "Extract model name: "

    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v4, v3, v5}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lg3/b;->f:Lg3/b;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const/16 v3, 0xa6b

    .line 89
    .line 90
    invoke-virtual {v0, v3, p1}, Lg3/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x5

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const-string v4, "asset://not_found"

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    const-string v4, "asset://md5_error"

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-static {v0}, Lr2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lr2/h;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v4, v5, p1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lr2/h;->d(Ljava/io/File;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "Failed to clear old models."

    .line 152
    .line 153
    invoke-virtual {p1, v3, v0, v1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5, v0}, Lr2/h;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v4, "Unarchive mode "

    .line 180
    .line 181
    const-string v5, " failed!"

    .line 182
    .line 183
    invoke-static {v4, p1, v5}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, v3, v1, p1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v2

    .line 191
    :cond_4
    const/4 p1, 0x1

    .line 192
    return p1

    .line 193
    :cond_5
    :goto_1
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v5, "Failed to find valid model under: "

    .line 202
    .line 203
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v3, v1, v0}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v2

    .line 217
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 218
    .line 219
    const-string v0, "Please initialize AlgorithmRepository first!"

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_7
    return v2
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 2
    .line 3
    const-class v1, Lr2/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Origin language name: "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "CN_EN"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Replace legacy language name."

    .line 42
    .line 43
    invoke-virtual {p1, v4, v0, v1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "ZH_CN"

    .line 47
    .line 48
    :cond_0
    const-string v0, "([a-zA-Z]+(-|_)[a-zA-Z]+)(_[a-zA-Z]+-[a-zA-Z]+)*"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const-string p1, ""

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "_"

    .line 73
    .line 74
    const-string v2, "-"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v1, "aispeech_tts_"

    .line 89
    .line 90
    invoke-static {v1}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final fetchResource(Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr2/h;->checkResourceDownload()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onSuccess()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lr2/h;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Lr2/b;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lr2/b;-><init>(Lr2/h;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lr2/h;->c([Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final fetchResourceByName(Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lr2/h;->c([Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 9

    .line 6
    new-instance v0, LU3/u;

    invoke-direct {v0}, LU3/u;-><init>()V

    .line 7
    iget-object v1, p0, Lr2/h;->j:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lr2/h;->getResourcePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    sget-object v2, LU3/t;->a:LU3/t;

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, LU3/v;

    invoke-direct {v3, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object v1, v0, LU3/u;->a:LW3/o;

    const-string v4, "base"

    invoke-virtual {v1, v4, v3}, LW3/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, LU3/p;

    invoke-direct {v3}, LU3/p;-><init>()V

    .line 11
    iget-object v4, p0, Lr2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 12
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lr2/h;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0xd

    .line 14
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 15
    new-instance v7, LU3/u;

    invoke-direct {v7}, LU3/u;-><init>()V

    .line 16
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v8, v2

    goto :goto_2

    .line 17
    :cond_2
    new-instance v8, LU3/v;

    invoke-direct {v8, v6}, LU3/v;-><init>(Ljava/lang/String;)V

    .line 18
    :goto_2
    iget-object v6, v7, LU3/u;->a:LW3/o;

    invoke-virtual {v6, v5, v8}, LW3/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v5, v3, LU3/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_3
    const-string v2, "voice"

    invoke-virtual {v1, v2, v3}, LW3/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, LU3/n;

    invoke-direct {v1}, LU3/n;-><init>()V

    .line 22
    invoke-virtual {v1, v0}, LU3/n;->f(LU3/s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResourcePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr2/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1, p1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final initResourceManager(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 56
    iget-object v2, p0, Lr2/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lr2/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lr2/h;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lr2/h;->f:Z

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lr2/h;->initResourceManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final initResourceManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lr2/h;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lr2/h;->k:Ljava/util/ArrayList;

    .line 3
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lr2/h;->j:Ljava/util/ArrayList;

    .line 4
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lr2/h;->i:Ljava/util/ArrayList;

    .line 5
    sget-object p6, Lr2/i0;->g:Lo/n;

    .line 6
    sget-object v1, Lr2/i0;->f:Lr2/i0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    const-class p2, Lr2/h;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ResourceManager already have been initialized."

    const/4 p4, 0x3

    .line 8
    invoke-virtual {p1, p4, p2, p3}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    .line 9
    :cond_1
    iput-boolean v2, p0, Lr2/h;->g:Z

    .line 10
    sget-object v1, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->d:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    iput-object v1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 11
    iput-object p3, v1, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->b:Ljava/lang/String;

    .line 12
    iput-object p2, v1, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, p1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->b(Landroid/content/Context;)V

    .line 14
    iget-object v1, p0, Lr2/h;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "https://sdk.bytespeech.com"

    .line 16
    :cond_2
    new-instance v3, Lr2/u;

    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lr2/u;->m:Ljava/util/HashMap;

    .line 19
    sget-object v4, Lr2/n;->a:Lr2/n;

    iput-object v4, v3, Lr2/u;->p:Lr2/n;

    .line 20
    iput-object v1, v3, Lr2/u;->n:Ljava/lang/String;

    .line 21
    iput-object p1, v3, Lr2/u;->o:Landroid/content/Context;

    .line 22
    const-string v1, ""

    .line 23
    iput-object v1, v3, Lr2/u;->a:Ljava/lang/String;

    .line 24
    const-string v1, "test"

    .line 25
    iput-object v1, v3, Lr2/u;->h:Ljava/lang/String;

    .line 26
    const-string v1, "1.1.7"

    .line 27
    iput-object v1, v3, Lr2/u;->b:Ljava/lang/String;

    .line 28
    const-string v1, "android"

    .line 29
    iput-object v1, v3, Lr2/u;->i:Ljava/lang/String;

    .line 30
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 31
    const-string v5, "deviceType"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object v1, v3, Lr2/u;->j:Ljava/lang/String;

    .line 33
    const-string v1, "deviceId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p2, v3, Lr2/u;->d:Ljava/lang/String;

    .line 35
    iput-object p3, v3, Lr2/u;->e:Ljava/lang/String;

    if-eqz p5, :cond_3

    const/4 p2, 0x2

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    .line 36
    :goto_1
    iput p2, v3, Lr2/u;->r:I

    .line 37
    const-string p2, "appVersion"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p4, v3, Lr2/u;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 40
    iput-object p1, v3, Lr2/u;->k:Ljava/lang/String;

    .line 41
    new-instance p1, LO5/v;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 42
    iput-object p1, v3, Lr2/u;->q:LO5/v;

    .line 43
    new-instance p1, Ln/m;

    new-instance p2, Lr2/m;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lr2/m;-><init>(I)V

    invoke-direct {p1, p2}, Ln/m;-><init>(Ljava/lang/Object;)V

    .line 44
    iput-object p1, v3, Lr2/u;->g:Ln/m;

    .line 45
    new-instance p1, Lr2/l;

    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, v3, Lr2/u;->f:Lr2/l;

    .line 48
    new-instance p1, Lr2/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr2/a;-><init>(I)V

    .line 49
    iput-object p1, v3, Lr2/u;->l:Lr2/a;

    .line 50
    iput-object v4, v3, Lr2/u;->p:Lr2/n;

    .line 51
    new-instance p1, Lr2/v;

    invoke-direct {p1, v3}, Lr2/v;-><init>(Lr2/u;)V

    .line 52
    const-class p2, Lr2/i0;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p6, p1}, Lo/n;->d(Lr2/v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    .line 53
    sget-object p1, Lr2/i0;->f:Lr2/i0;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0

    :catchall_0
    move-exception p1

    .line 54
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 55
    :catch_0
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    const-class p2, Lr2/h;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Speech Models root directory should be created in advance."

    const/4 p4, 0x5

    invoke-virtual {p1, p4, p2, p3}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEngineName(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTtsLanguage([Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr2/h;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lr2/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lr2/h;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lr2/h;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 45
    .line 46
    const-class v0, Lr2/h;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Invoke initResourceManager before set the language."

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final setTtsVoiceType([Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr2/h;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    const-string v3, "aispeech_tts_"

    .line 19
    .line 20
    invoke-static {v3, v2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lr2/h;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lr2/h;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 41
    .line 42
    const-class v0, Lr2/h;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Invoke initResourceManager before set voice types."

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final setUseOnlineModel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr2/h;->f:Z

    .line 2
    .line 3
    return-void
.end method
