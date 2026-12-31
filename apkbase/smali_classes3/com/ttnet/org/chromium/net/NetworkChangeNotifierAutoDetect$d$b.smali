.class Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;->c:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;->a:J

    iput p4, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;->c:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->b:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;->a:J

    .line 8
    .line 9
    iget v3, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d$b;->b:I

    .line 10
    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;->c(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
