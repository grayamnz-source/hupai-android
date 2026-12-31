.class public final LV5/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LV5/J;

.field public final b:LV5/H;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LV5/u;

.field public final f:LV5/w;

.field public final g:LV5/V;

.field public final h:LV5/T;

.field public final i:LV5/T;

.field public final j:LV5/T;

.field public final k:J

.field public final l:J

.field public final m:LZ5/h;

.field public final n:LV5/Y;

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(LV5/J;LV5/H;Ljava/lang/String;ILV5/u;LV5/w;LV5/V;LV5/T;LV5/T;LV5/T;JJLZ5/h;LV5/Y;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p7

    move-object/from16 v6, p16

    const-string v7, "request"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "protocol"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "message"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "body"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "trailersSource"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, LV5/T;->a:LV5/J;

    .line 3
    iput-object v2, v0, LV5/T;->b:LV5/H;

    .line 4
    iput-object v3, v0, LV5/T;->c:Ljava/lang/String;

    .line 5
    iput v4, v0, LV5/T;->d:I

    move-object v1, p5

    .line 6
    iput-object v1, v0, LV5/T;->e:LV5/u;

    move-object v1, p6

    .line 7
    iput-object v1, v0, LV5/T;->f:LV5/w;

    .line 8
    iput-object v5, v0, LV5/T;->g:LV5/V;

    move-object/from16 v1, p8

    .line 9
    iput-object v1, v0, LV5/T;->h:LV5/T;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, LV5/T;->i:LV5/T;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, LV5/T;->j:LV5/T;

    move-wide/from16 v1, p11

    .line 12
    iput-wide v1, v0, LV5/T;->k:J

    move-wide/from16 v1, p13

    .line 13
    iput-wide v1, v0, LV5/T;->l:J

    move-object/from16 v1, p15

    .line 14
    iput-object v1, v0, LV5/T;->m:LZ5/h;

    .line 15
    iput-object v6, v0, LV5/T;->n:LV5/Y;

    const/16 v1, 0xc8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v4, :cond_0

    const/16 v1, 0x12c

    if-ge v4, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-boolean v1, v0, LV5/T;->o:Z

    const/16 v1, 0x133

    if-eq v4, v1, :cond_1

    const/16 v1, 0x134

    if-eq v4, v1, :cond_1

    packed-switch v4, :pswitch_data_0

    const/4 v2, 0x0

    .line 17
    :cond_1
    :pswitch_0
    iput-boolean v2, v0, LV5/T;->p:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LV5/T;->g:LV5/V;

    .line 2
    .line 3
    invoke-virtual {v0}, LV5/V;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LV5/T;->f:LV5/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p2, p1

    .line 11
    :goto_0
    return-object p2
.end method

.method public final s()LV5/S;
    .locals 3

    .line 1
    new-instance v0, LV5/S;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, LV5/S;->c:I

    .line 8
    .line 9
    sget-object v1, LV5/V;->a:LV5/U;

    .line 10
    .line 11
    iput-object v1, v0, LV5/S;->g:LV5/V;

    .line 12
    .line 13
    sget-object v1, LV5/Y;->i0:LV5/p;

    .line 14
    .line 15
    iput-object v1, v0, LV5/S;->n:LV5/Y;

    .line 16
    .line 17
    iget-object v1, p0, LV5/T;->a:LV5/J;

    .line 18
    .line 19
    iput-object v1, v0, LV5/S;->a:LV5/J;

    .line 20
    .line 21
    iget-object v1, p0, LV5/T;->b:LV5/H;

    .line 22
    .line 23
    iput-object v1, v0, LV5/S;->b:LV5/H;

    .line 24
    .line 25
    iget v1, p0, LV5/T;->d:I

    .line 26
    .line 27
    iput v1, v0, LV5/S;->c:I

    .line 28
    .line 29
    iget-object v1, p0, LV5/T;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, LV5/S;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, LV5/T;->e:LV5/u;

    .line 34
    .line 35
    iput-object v1, v0, LV5/S;->e:LV5/u;

    .line 36
    .line 37
    iget-object v1, p0, LV5/T;->f:LV5/w;

    .line 38
    .line 39
    invoke-virtual {v1}, LV5/w;->e()LV5/v;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, LV5/S;->f:LV5/v;

    .line 44
    .line 45
    iget-object v1, p0, LV5/T;->g:LV5/V;

    .line 46
    .line 47
    iput-object v1, v0, LV5/S;->g:LV5/V;

    .line 48
    .line 49
    iget-object v1, p0, LV5/T;->h:LV5/T;

    .line 50
    .line 51
    iput-object v1, v0, LV5/S;->h:LV5/T;

    .line 52
    .line 53
    iget-object v1, p0, LV5/T;->i:LV5/T;

    .line 54
    .line 55
    iput-object v1, v0, LV5/S;->i:LV5/T;

    .line 56
    .line 57
    iget-object v1, p0, LV5/T;->j:LV5/T;

    .line 58
    .line 59
    iput-object v1, v0, LV5/S;->j:LV5/T;

    .line 60
    .line 61
    iget-wide v1, p0, LV5/T;->k:J

    .line 62
    .line 63
    iput-wide v1, v0, LV5/S;->k:J

    .line 64
    .line 65
    iget-wide v1, p0, LV5/T;->l:J

    .line 66
    .line 67
    iput-wide v1, v0, LV5/S;->l:J

    .line 68
    .line 69
    iget-object v1, p0, LV5/T;->m:LZ5/h;

    .line 70
    .line 71
    iput-object v1, v0, LV5/S;->m:LZ5/h;

    .line 72
    .line 73
    iget-object v1, p0, LV5/T;->n:LV5/Y;

    .line 74
    .line 75
    iput-object v1, v0, LV5/S;->n:LV5/Y;

    .line 76
    .line 77
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LV5/T;->b:LV5/H;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, LV5/T;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LV5/T;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LV5/T;->a:LV5/J;

    .line 39
    .line 40
    iget-object v1, v1, LV5/J;->a:LV5/y;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
