.class Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$b;->a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$b;->a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 2
    .line 3
    iget v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->b(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
