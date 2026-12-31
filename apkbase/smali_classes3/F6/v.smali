.class public final LF6/v;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:LR6/g;

.field public final synthetic e:LF6/w;


# direct methods
.method public constructor <init>(LF6/w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LR6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF6/v;->e:LF6/w;

    .line 2
    .line 3
    iput-object p2, p0, LF6/v;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LF6/v;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, LF6/v;->c:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iput-object p5, p0, LF6/v;->d:LR6/g;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF6/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LF6/v;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LF6/v;->c:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x8

    .line 1
    iget-object v1, p0, LF6/v;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF6/v;->e:LF6/w;

    iget-object v2, v1, LF6/w;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LF6/w;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    .line 3
    invoke-static {v1, v0, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, LF6/v;->d:LR6/g;

    check-cast v0, Lc2/a;

    invoke-virtual {v0, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, LF6/v;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x8t
        -0x46t
        0x22t
        -0x4dt
        0x6ct
        0x64t
        -0x1t
        0x56t
        0x1t
        -0x5at
        0x6ct
        -0x5ft
        0x65t
        0x68t
        -0x20t
        0x5at
        0x1ft
        -0x11t
        0x6ct
        -0x5ct
        0x6ct
        0x64t
        -0x11t
        0x54t
        0x5bt
        -0x51t
        0x23t
        -0x60t
        0x24t
        0x6et
        -0x16t
        0x1ft
        0x1et
        -0x53t
        0x2bt
        -0x52t
        0x6at
        0x64t
        -0x54t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        -0x3dt
        0x4ct
        -0x39t
        0x4t
        0x1t
        -0x74t
        0x3ft
    .end array-data

    :array_2
    .array-data 1
        0x2dt
        -0x6bt
        -0x70t
        0x73t
        0x6at
        0x22t
        0x1t
        0x4ct
        0x3et
        -0x28t
        -0x23t
        0x60t
        0x25t
        0x10t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x70t
        -0x47t
        -0x50t
        0x5t
        0x5t
        0x4bt
        0x62t
        0x29t
    .end array-data

    :array_4
    .array-data 1
        -0x44t
        -0x14t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x1ft
        -0x3et
        -0x29t
        0x16t
        0x4ct
        -0x11t
        0x35t
        0x5ft
    .end array-data
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x2

    const/16 v1, 0xe

    const/16 v2, 0x28

    const/16 v3, 0x8

    .line 9
    iget-object v4, p0, LF6/v;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF6/v;->e:LF6/w;

    iget-object v4, v2, LF6/w;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v1, [B

    fill-array-data v4, :array_2

    new-array v5, v3, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LF6/w;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v2, v3, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p2, v0, [B

    fill-array-data p2, :array_6

    new-array v0, v3, [B

    fill-array-data v0, :array_7

    .line 11
    invoke-static {p2, v0, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p2, p0, LF6/v;->d:LR6/g;

    check-cast p2, Lc2/a;

    invoke-virtual {p2, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, LF6/v;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x12t
        0x11t
        -0x38t
        0x27t
        0x7at
        0x7dt
        0x26t
        0x24t
        0x1bt
        0xdt
        -0x7at
        0x35t
        0x73t
        0x71t
        0x39t
        0x28t
        0x5t
        0x44t
        -0x7at
        0x30t
        0x7at
        0x7dt
        0x36t
        0x26t
        0x41t
        0x4t
        -0x37t
        0x34t
        0x32t
        0x77t
        0x33t
        0x6dt
        0x4t
        0x6t
        -0x3ft
        0x3at
        0x7ct
        0x7dt
        0x75t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x61t
        0x68t
        -0x5at
        0x53t
        0x12t
        0x18t
        0x55t
        0x4dt
    .end array-data

    :array_2
    .array-data 1
        -0xbt
        0x45t
        -0x4et
        -0x75t
        0x20t
        0x6ct
        0x6t
        0x35t
        -0x1at
        0x8t
        -0x1t
        -0x68t
        0x6ft
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x58t
        0x69t
        -0x6et
        -0x3t
        0x4ft
        0x5t
        0x65t
        0x50t
    .end array-data

    :array_4
    .array-data 1
        -0x70t
        0x2t
        0x62t
        -0xet
        -0x61t
        -0x28t
        -0x71t
        0x28t
        -0x72t
        0x41t
        0x26t
        -0xet
        -0x33t
        -0xft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x33t
        0x2et
        0x42t
        -0x69t
        -0x13t
        -0x56t
        -0x20t
        0x5at
    .end array-data

    :array_6
    .array-data 1
        0x12t
        -0x4bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        -0x65t
        0x28t
        -0x75t
        -0xft
        -0x17t
        0x61t
        -0xft
    .end array-data
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onStop(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, LF6/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, LF6/v;->d:LR6/g;

    .line 13
    .line 14
    check-cast p1, Lc2/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lc2/a;->t()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LF6/v;->c:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
