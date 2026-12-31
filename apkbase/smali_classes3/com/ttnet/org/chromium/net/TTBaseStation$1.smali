.class Lcom/ttnet/org/chromium/net/TTBaseStation$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/TTBaseStation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/TTBaseStation;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/TTBaseStation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/TTBaseStation$1;->a:Lcom/ttnet/org/chromium/net/TTBaseStation;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation$1;->a:Lcom/ttnet/org/chromium/net/TTBaseStation;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0xa

    .line 13
    .line 14
    const-string v2, "unknown"

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    const-string p1, "params"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "traceId"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string p1, "rType"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance p2, Lcom/ttnet/org/chromium/net/x;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-wide v3, v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 47
    .line 48
    invoke-static {v3, v4, v0, v2, p1}, LJ/N;->MsdsMkiz(JLjava/lang/Object;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/ttnet/org/chromium/net/x;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide p1, v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 62
    .line 63
    const/16 v1, -0x3e9

    .line 64
    .line 65
    :goto_0
    invoke-static {p1, p2, v0, v2, v1}, LJ/N;->MsdsMkiz(JLjava/lang/Object;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p1, Lcom/ttnet/org/chromium/net/x;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide p1, v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 75
    .line 76
    const/16 v1, -0x3ea

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    return-void
.end method
