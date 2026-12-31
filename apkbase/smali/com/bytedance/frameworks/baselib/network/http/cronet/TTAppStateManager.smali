.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TTAppStateManager"

.field private static volatile sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

.field private static volatile sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->NormalStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->Default:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppDelayState()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    return-object v0
.end method

.method public static getAppStartUpState()I
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->state:I

    return v0
.end method

.method public static setAppDelayState(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    return-void
.end method

.method public static setAppStartUpState(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Set app start-up state: "

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->getValue()I

    move-result v3

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/TTDelayStateManager;->setAppStartUpState(I)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    move-result-object v3

    if-eqz v3, :cond_0

    iget p0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->state:I

    sget-object v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p0, :cond_0

    const/4 v2, 0x2

    if-gt p0, v2, :cond_0

    invoke-static {v3}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "setAppStartUpState"

    :try_start_1
    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-virtual {v2, v3, v4, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
