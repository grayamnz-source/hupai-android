.class Lcom/ttnet/org/chromium/base/task/l$b;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/task/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lcom/ttnet/org/chromium/base/task/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/l;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/task/l;->i:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lcom/ttnet/org/chromium/base/task/l;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/task/l$b;->a:J

    .line 9
    .line 10
    return-void
.end method
