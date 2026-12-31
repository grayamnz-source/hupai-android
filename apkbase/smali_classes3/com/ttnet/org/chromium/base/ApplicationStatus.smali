.class public Lcom/ttnet/org/chromium/base/ApplicationStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/ApplicationStatus$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;

.field public static b:Lcom/ttnet/org/chromium/base/ApplicationStatus$b;

.field public static final c:Lcom/ttnet/org/chromium/base/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    new-instance v0, Lcom/ttnet/org/chromium/base/m;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/m;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/base/m;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/m;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->c:Lcom/ttnet/org/chromium/base/m;

    new-instance v0, Lcom/ttnet/org/chromium/base/m;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/m;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ttnet/org/chromium/base/ApplicationStatus$b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->c:Lcom/ttnet/org/chromium/base/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/base/m;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static getStateForApplication()I
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ttnet/org/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static hasVisibleActivities()Z
    .locals 3
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private static registerThreadSafeNativeApplicationStateListener()V
    .locals 3
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/base/ApplicationStatus$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ApplicationStatus$a;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
