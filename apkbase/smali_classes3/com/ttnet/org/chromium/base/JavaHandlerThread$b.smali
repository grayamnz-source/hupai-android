.class Lcom/ttnet/org/chromium/base/JavaHandlerThread$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/JavaHandlerThread;->quitThreadSafely(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/ttnet/org/chromium/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/JavaHandlerThread;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$b;->b:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$b;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$b;->b:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/ttnet/org/chromium/base/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$b;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1}, LJ/N;->MSKUcgE4(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
