.class public final Lo6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo6/f;->a:I

    iput-object p3, p0, Lo6/f;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lo6/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo6/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt6/n;

    .line 9
    .line 10
    iget-object v0, v0, Lt6/n;->b:Lt6/q;

    .line 11
    .line 12
    iget-object v0, v0, Lt6/q;->d:Ln/m;

    .line 13
    .line 14
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/chromium/net/NetworkChangeNotifier;

    .line 17
    .line 18
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lo6/f;->b:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v4, v5}, LJ/N;->MiJIMrTb(JLjava/lang/Object;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lo6/f;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/chromium/base/JavaHandlerThread;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/chromium/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lo6/f;->b:J

    .line 57
    .line 58
    invoke-static {v0, v1}, LJ/N;->MYwg$x8E(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
