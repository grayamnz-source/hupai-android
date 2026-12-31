.class public final synthetic LB0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;
.implements LR6/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/G;->b:Ljava/lang/Object;

    iput-object p3, p0, LB0/G;->c:Ljava/lang/Object;

    iput-object p4, p0, LB0/G;->d:Ljava/lang/Object;

    iput p2, p0, LB0/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LB0/M;

    .line 3
    .line 4
    iget-object p1, p0, LB0/G;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LB0/L;

    .line 7
    .line 8
    iget v1, p1, LB0/L;->a:I

    .line 9
    .line 10
    iget-object v2, p0, LB0/G;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, LB0/u;

    .line 14
    .line 15
    iget-object v2, p0, LB0/G;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, LB0/z;

    .line 19
    .line 20
    iget v5, p0, LB0/G;->a:I

    .line 21
    .line 22
    iget-object v2, p1, LB0/L;->b:LB0/D;

    .line 23
    .line 24
    invoke-interface/range {v0 .. v5}, LB0/M;->z(ILB0/D;LB0/u;LB0/z;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public done()V
    .locals 4

    .line 1
    iget-object v0, p0, LB0/G;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg7/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LB0/G;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LO6/g;

    .line 11
    .line 12
    invoke-virtual {v1}, LO6/g;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, LO6/g;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, LB0/G;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, LO6/j;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 26
    .line 27
    invoke-interface {v3, v2, v1}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lorg/nobody/multitts/tts/role/VoicePair;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lorg/nobody/multitts/tts/role/VoicePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lorg/nobody/multitts/tts/role/VoicePair;->add(Lorg/nobody/multitts/tts/role/VoicePair;)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, LB0/G;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lz1/J;->j(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
