.class public final Lcom/tianscar/soundtouch/SoundTouch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, LP4/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianscar/soundtouch/SoundTouch;->createInstance()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method

.method private static native clear(J)V
.end method

.method private static native createInstance()J
.end method

.method private static native destroyInstance(J)V
.end method

.method private static native flush(J)V
.end method

.method private static native getSetting(JI)I
.end method

.method private static native isEmpty(J)I
.end method

.method private static native numSamples(J)J
.end method

.method private static native numUnprocessedSamples(J)J
.end method

.method private static native putSamples(J[FII)V
.end method

.method private static native putSamples_i16(J[SII)V
.end method

.method private static native receiveSamples(J[FII)I
.end method

.method private static native receiveSamples_i16(J[SII)I
.end method

.method private static native setChannels(JJ)V
.end method

.method private static native setPitch(JF)V
.end method

.method private static native setPitchOctaves(JF)V
.end method

.method private static native setPitchSemiTones(JF)V
.end method

.method private static native setRate(JF)V
.end method

.method private static native setRateChange(JF)V
.end method

.method private static native setSampleRate(JJ)V
.end method

.method private static native setSetting(JII)I
.end method

.method private static native setTempo(JF)V
.end method

.method private static native setTempoChange(JF)V
.end method


# virtual methods
.method public final A(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tianscar/soundtouch/SoundTouch;->setPitch(JF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tianscar/soundtouch/SoundTouch;->setRate(JF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, LP4/a;->a(J)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tianscar/soundtouch/SoundTouch;->setSampleRate(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tianscar/soundtouch/SoundTouch;->setTempo(JF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "The native instance has been disposed. Please create a new SoundTouch object for use."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tianscar/soundtouch/SoundTouch;->destroyInstance(J)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final u([SI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    int-to-long v1, v0

    .line 6
    invoke-static {v1, v2}, LP4/a;->a(J)V

    .line 7
    .line 8
    .line 9
    int-to-long v1, p2

    .line 10
    invoke-static {v1, v2}, LP4/a;->a(J)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, v0, p2}, Lcom/tianscar/soundtouch/SoundTouch;->putSamples_i16(J[SII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w([SI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    const-string v0, "outBuffer cannot be null."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    int-to-long v1, v0

    .line 11
    invoke-static {v1, v2}, LP4/a;->a(J)V

    .line 12
    .line 13
    .line 14
    int-to-long v1, p2

    .line 15
    invoke-static {v1, v2}, LP4/a;->a(J)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, p1, v0, p2}, Lcom/tianscar/soundtouch/SoundTouch;->receiveSamples_i16(J[SII)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianscar/soundtouch/SoundTouch;->f()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    invoke-static {v0, v1}, LP4/a;->a(J)V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tianscar/soundtouch/SoundTouch;->a:J

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/tianscar/soundtouch/SoundTouch;->setChannels(JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
