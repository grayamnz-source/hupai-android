.class public Lcom/vivo/speechsdk/module/record/FileRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/record/IRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/record/FileRecord$a;,
        Lcom/vivo/speechsdk/module/record/FileRecord$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;

.field public static final h:I = 0x1

.field public static final i:I = 0x0

.field private static final j:I = 0x64

.field private static final k:I = 0x65

.field private static final l:I = 0x66

.field private static final m:I = 0x67

.field private static final n:I = 0x68

.field private static final o:I = 0x69

.field private static final p:I = 0x2c

.field private static final q:I = 0x28


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/vivo/speechsdk/module/api/record/RecordListener;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/record/FileRecord;->g:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x58t
        -0x49t
        -0x1ct
        0x15t
        0x76t
        0x67t
        0x10t
        0x36t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x31t
        -0x25t
        -0x7ft
        0x47t
        0x13t
        0x4t
        0x7ft
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 7
    .line 8
    new-instance v0, Lcom/vivo/speechsdk/module/record/FileRecord$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/record/FileRecord$a;-><init>(Lcom/vivo/speechsdk/module/record/FileRecord;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput p2, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->b:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->c:Ljava/lang/String;

    .line 18
    .line 19
    mul-int p3, p3, p4

    .line 20
    .line 21
    mul-int p3, p3, p5

    .line 22
    .line 23
    div-int/lit8 p3, p3, 0x8

    .line 24
    .line 25
    div-int/lit8 p3, p3, 0x19

    .line 26
    .line 27
    iput p3, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->a:I

    .line 28
    .line 29
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/record/FileRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->a:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/record/FileRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->b:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/record/FileRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/record/FileRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/record/FileRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->e:Lcom/vivo/speechsdk/module/api/record/RecordListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/record/FileRecord;)V
    .locals 1

    .line 1
    const/16 v0, 0x68

    iput v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    return-void
.end method


# virtual methods
.method public declared-synchronized init()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    iput v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public declared-synchronized isInit()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x69

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x69

    .line 9
    .line 10
    iput v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized start(Lcom/vivo/speechsdk/module/api/record/RecordListener;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->e:Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 3
    .line 4
    iget p1, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 5
    .line 6
    const/16 v0, 0x65

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x68

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x66

    .line 15
    .line 16
    iput p1, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 17
    .line 18
    invoke-static {}, La5/e;->a()La5/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->f:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 3
    .line 4
    const/16 v1, 0x69

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x68

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x66

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x67

    .line 17
    .line 18
    iput v0, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iput v1, p0, Lcom/vivo/speechsdk/module/record/FileRecord;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
