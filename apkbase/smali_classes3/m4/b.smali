.class public final Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/SynthesisCallback;


# instance fields
.field public final synthetic a:LR6/g;


# direct methods
.method public constructor <init>(LR6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/b;->a:LR6/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final audioAvailable([BII)I
    .locals 0

    .line 1
    iget-object p2, p0, Lm4/b;->a:LR6/g;

    .line 2
    .line 3
    check-cast p2, Lc2/a;

    .line 4
    .line 5
    invoke-virtual {p2, p3, p1}, Lc2/a;->w(I[B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final done()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/b;->a:LR6/g;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2/a;->t()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final error()V
    .locals 2

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm4/b;->a:LR6/g;

    check-cast v1, Lc2/a;

    invoke-virtual {v1, v0}, Lc2/a;->u(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x61t
        -0x5et
        0x70t
        0x5dt
        0x2ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4t
        -0x30t
        0x2t
        0x32t
        0x5dt
        0x6at
        0x43t
        -0x18t
    .end array-data
.end method

.method public final error(I)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lm4/b;->a:LR6/g;

    check-cast v0, Lc2/a;

    invoke-virtual {v0, p1}, Lc2/a;->u(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x48t
        -0x7t
        0xdt
        0x1ft
        0x5dt
        0x43t
        -0x1dt
        -0x6ft
        -0x47t
        -0x12t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        -0x75t
        0x7ft
        0x70t
        0x2ft
        0x63t
        -0x80t
        -0x2t
    .end array-data
.end method

.method public final getMaxBufferSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/b;->a:LR6/g;

    .line 2
    .line 3
    check-cast v0, Lc2/a;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LR6/p;

    .line 8
    .line 9
    iget-object v0, v0, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/speech/tts/SynthesisCallback;->getMaxBufferSize()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final hasFinished()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final hasStarted()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final start(III)I
    .locals 0

    .line 1
    iget-object p1, p0, Lm4/b;->a:LR6/g;

    .line 2
    .line 3
    check-cast p1, Lc2/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lc2/a;->v()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method
