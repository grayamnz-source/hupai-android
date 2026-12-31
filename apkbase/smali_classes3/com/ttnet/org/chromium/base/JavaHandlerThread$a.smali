.class Lcom/ttnet/org/chromium/base/JavaHandlerThread$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/JavaHandlerThread;->startAndInitialize(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$a;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/base/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$a;->a:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$a;->b:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, LJ/N;->M3RaWo13(JJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
