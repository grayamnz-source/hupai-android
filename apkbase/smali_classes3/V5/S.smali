.class public final LV5/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LV5/J;

.field public b:LV5/H;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:LV5/u;

.field public f:LV5/v;

.field public g:LV5/V;

.field public h:LV5/T;

.field public i:LV5/T;

.field public j:LV5/T;

.field public k:J

.field public l:J

.field public m:LZ5/h;

.field public n:LV5/Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LV5/S;->c:I

    .line 6
    .line 7
    sget-object v0, LV5/V;->a:LV5/U;

    .line 8
    .line 9
    iput-object v0, p0, LV5/S;->g:LV5/V;

    .line 10
    .line 11
    sget-object v0, LV5/Y;->i0:LV5/p;

    .line 12
    .line 13
    iput-object v0, p0, LV5/S;->n:LV5/Y;

    .line 14
    .line 15
    new-instance v0, LV5/v;

    .line 16
    .line 17
    invoke-direct {v0}, LV5/v;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LV5/S;->f:LV5/v;

    .line 21
    .line 22
    return-void
.end method

.method public static b(LV5/T;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, LV5/T;->h:LV5/T;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, LV5/T;->i:LV5/T;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, LV5/T;->j:LV5/T;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()LV5/T;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, LV5/S;->c:I

    .line 4
    .line 5
    if-ltz v5, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, LV5/S;->a:LV5/J;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, LV5/S;->b:LV5/H;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v0, LV5/S;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v6, v0, LV5/S;->e:LV5/u;

    .line 20
    .line 21
    iget-object v1, v0, LV5/S;->f:LV5/v;

    .line 22
    .line 23
    invoke-virtual {v1}, LV5/v;->c()LV5/w;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, LV5/S;->g:LV5/V;

    .line 28
    .line 29
    iget-object v9, v0, LV5/S;->h:LV5/T;

    .line 30
    .line 31
    iget-object v10, v0, LV5/S;->i:LV5/T;

    .line 32
    .line 33
    iget-object v11, v0, LV5/S;->j:LV5/T;

    .line 34
    .line 35
    iget-wide v12, v0, LV5/S;->k:J

    .line 36
    .line 37
    iget-wide v14, v0, LV5/S;->l:J

    .line 38
    .line 39
    iget-object v1, v0, LV5/S;->m:LZ5/h;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, LV5/S;->n:LV5/Y;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    new-instance v18, LV5/T;

    .line 48
    .line 49
    move-object/from16 v1, v18

    .line 50
    .line 51
    invoke-direct/range {v1 .. v17}, LV5/T;-><init>(LV5/J;LV5/H;Ljava/lang/String;ILV5/u;LV5/w;LV5/V;LV5/T;LV5/T;LV5/T;JJLZ5/h;LV5/Y;)V

    .line 52
    .line 53
    .line 54
    return-object v18

    .line 55
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "message == null"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "protocol == null"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "request == null"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "code < 0: "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v2, v0, LV5/S;->c:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method
