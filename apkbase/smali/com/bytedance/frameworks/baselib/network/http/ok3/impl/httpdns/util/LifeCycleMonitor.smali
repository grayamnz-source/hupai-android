.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;
    }
.end annotation


# static fields
.field private static final ENTER_BACKGROUND_DELAY_TIME:I = 0x7530

.field private static mAppAlive:Z

.field private static sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;


# instance fields
.field private mListener:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$1;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$1;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$2;-><init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mRunnable:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mAppAlive:Z

    :cond_0
    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mAppAlive:Z

    return v0
.end method

.method public static synthetic access$002(Z)Z
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mAppAlive:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mListener:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;

    return-object p0
.end method

.method private static getActivity()Landroid/app/Activity;
    .locals 6

    const-string v0, "android.app.ActivityThread"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "currentActivityThread"

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mActivities"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "paused"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    return-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    sget-boolean p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mAppAlive:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    sget-boolean p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mAppAlive:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mAppAlive:Z

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mListener:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;->onEnterToForeground()V

    :cond_0
    sget-object p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public setAppStateChangedListener(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor;->mListener:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/LifeCycleMonitor$AppStateListener;

    return-void
.end method
