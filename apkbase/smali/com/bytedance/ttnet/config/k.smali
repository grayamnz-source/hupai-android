.class public final Lcom/bytedance/ttnet/config/k;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bytedance/ttnet/config/m;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/m;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/ttnet/config/k;->a:Lcom/bytedance/ttnet/config/m;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/k;->a:Lcom/bytedance/ttnet/config/m;

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->Default:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/config/m;->b(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V

    return-void
.end method
