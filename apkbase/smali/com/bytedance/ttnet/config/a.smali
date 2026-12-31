.class public final Lcom/bytedance/ttnet/config/a;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/bytedance/ttnet/config/AppConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/AppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/ttnet/config/a;->d:Lcom/bytedance/ttnet/config/AppConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/a;->d:Lcom/bytedance/ttnet/config/AppConfig;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->tryLoadDomainConfig4OtherProcess()V

    return-void
.end method
