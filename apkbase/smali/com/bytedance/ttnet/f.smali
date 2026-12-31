.class public final Lcom/bytedance/ttnet/f;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/ttnet/f;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bytedance/ttnet/f;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ttnet/f;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadLocalConfig()V

    iget-boolean v1, p0, Lcom/bytedance/ttnet/f;->e:Z

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/ttnet/TTNetInit;->access$000(Landroid/content/Context;ZZ)V

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    sget-object v1, Ly2/b;->e:Ly2/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ttnet/config/AppConfig;->tryRefreshConfig(Ly2/b;Z)V

    return-void
.end method
