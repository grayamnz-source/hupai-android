.class public final Lcom/bytedance/ttnet/config/b;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ly2/b;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/bytedance/ttnet/config/AppConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/AppConfig;Ly2/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/ttnet/config/b;->f:Lcom/bytedance/ttnet/config/AppConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/ttnet/config/b;->d:Ly2/b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bytedance/ttnet/config/b;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ttnet/config/b;->d:Ly2/b;

    iget-boolean v1, p0, Lcom/bytedance/ttnet/config/b;->e:Z

    iget-object v2, p0, Lcom/bytedance/ttnet/config/b;->f:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ttnet/config/AppConfig;->updateConfig(Ly2/b;Z)V

    return-void
.end method
