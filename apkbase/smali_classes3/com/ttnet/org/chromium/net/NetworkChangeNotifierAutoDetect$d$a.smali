.class Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->a:J

    iput p4, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->b:I

    iput-boolean p5, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->b:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->a:J

    .line 8
    .line 9
    iget v4, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->b:I

    .line 10
    .line 11
    invoke-interface {v1, v4, v2, v3}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;->c(IJ)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$a;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->b:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->b:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [J

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-wide v2, v1, v4

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;->b([J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
