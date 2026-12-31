.class public final LZ6/n;
.super LV1/d;
.source "SourceFile"


# instance fields
.field public m:Ljava/util/ArrayList;

.field public final n:LW6/e;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/main/MainActivity;LW6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV1/d;-><init>(Lh/m;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, LZ6/n;->n:LW6/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(I)J
    .locals 2

    .line 1
    iget-object v0, p0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public final v(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-long v1, v1

    .line 24
    cmp-long v3, v1, p1

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final w(I)Lg0/s;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LZ6/j;

    .line 37
    .line 38
    invoke-direct {p1}, LZ6/j;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, LZ6/n;->n:LW6/e;

    .line 42
    .line 43
    iput-object v1, p1, LZ6/j;->n0:LW6/e;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lg0/s;->O(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :array_0
    .array-data 1
        0x55t
        0x6ct
        -0x46t
        0x23t
        -0x39t
        0x1ct
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x30t
        0x2t
        -0x23t
        0x4at
        -0x57t
        0x79t
        -0x6et
        -0x75t
    .end array-data
.end method
