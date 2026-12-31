.class public final Lcom/bytedance/ttnet/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttnet/i;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/i;->b:Z

    iput-boolean p3, p0, Lcom/bytedance/ttnet/i;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ttnet/i;->b:Z

    iget-boolean v1, p0, Lcom/bytedance/ttnet/i;->c:Z

    iget-object v2, p0, Lcom/bytedance/ttnet/i;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/bytedance/ttnet/TTNetInit;->access$000(Landroid/content/Context;ZZ)V

    return-void
.end method
