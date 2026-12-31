.class synthetic Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$bytedance$retrofit2$RetrofitMetrics$EncryptType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lk2/N;->values()[Lk2/N;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine$1;->$SwitchMap$com$bytedance$retrofit2$RetrofitMetrics$EncryptType:[I

    const/4 v1, 0x1

    const/4 v2, 0x3

    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine$1;->$SwitchMap$com$bytedance$retrofit2$RetrofitMetrics$EncryptType:[I

    const/4 v3, 0x2

    aput v3, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine$1;->$SwitchMap$com$bytedance$retrofit2$RetrofitMetrics$EncryptType:[I

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
