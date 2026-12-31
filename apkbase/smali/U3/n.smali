.class public final LU3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:LU3/i;

.field public static final u:LU3/h;

.field public static final v:LU3/A;

.field public static final w:LU3/A;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:LW3/c;

.field public final d:LX3/l;

.field public final e:Ljava/util/List;

.field public final f:LW3/e;

.field public final g:LU3/h;

.field public final h:Ljava/util/Map;

.field public final i:Z

.field public final j:LU3/i;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:LU3/A;

.field public final q:LU3/A;

.field public final r:Ljava/util/List;

.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LU3/i;->d:LU3/i;

    .line 2
    .line 3
    sput-object v0, LU3/n;->t:LU3/i;

    .line 4
    .line 5
    sget-object v0, LU3/h;->a:LU3/a;

    .line 6
    .line 7
    sput-object v0, LU3/n;->u:LU3/h;

    .line 8
    .line 9
    sget-object v0, LU3/A;->a:LU3/w;

    .line 10
    .line 11
    sput-object v0, LU3/n;->v:LU3/A;

    .line 12
    .line 13
    sget-object v0, LU3/A;->b:LU3/x;

    .line 14
    .line 15
    sput-object v0, LU3/n;->w:LU3/A;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    sget-object v1, LW3/e;->c:LW3/e;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    const/4 v8, 0x2

    const/4 v9, 0x2

    .line 7
    sget-object v2, LU3/n;->u:LU3/h;

    const/4 v4, 0x1

    sget-object v5, LU3/n;->t:LU3/i;

    const/4 v6, 0x1

    const/4 v7, 0x1

    sget-object v13, LU3/n;->v:LU3/A;

    sget-object v14, LU3/n;->w:LU3/A;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, LU3/n;-><init>(LW3/e;LU3/h;Ljava/util/Map;ZLU3/i;ZIIILjava/util/List;Ljava/util/List;Ljava/util/List;LU3/A;LU3/A;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LW3/e;LU3/h;Ljava/util/Map;ZLU3/i;ZIIILjava/util/List;Ljava/util/List;Ljava/util/List;LU3/A;LU3/A;Ljava/util/List;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v8, Ljava/lang/ThreadLocal;

    invoke-direct {v8}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v8, v0, LU3/n;->a:Ljava/lang/ThreadLocal;

    .line 10
    new-instance v8, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v8, v0, LU3/n;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    iput-object v1, v0, LU3/n;->f:LW3/e;

    move-object v8, p2

    .line 12
    iput-object v8, v0, LU3/n;->g:LU3/h;

    .line 13
    iput-object v2, v0, LU3/n;->h:Ljava/util/Map;

    .line 14
    new-instance v9, LW3/c;

    invoke-direct {v9, p3, v3, v7}, LW3/c;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    iput-object v9, v0, LU3/n;->c:LW3/c;

    move/from16 v2, p4

    .line 15
    iput-boolean v2, v0, LU3/n;->i:Z

    move-object/from16 v2, p5

    .line 16
    iput-object v2, v0, LU3/n;->j:LU3/i;

    .line 17
    iput-boolean v3, v0, LU3/n;->k:Z

    .line 18
    iput v4, v0, LU3/n;->s:I

    move/from16 v2, p8

    .line 19
    iput v2, v0, LU3/n;->l:I

    move/from16 v2, p9

    .line 20
    iput v2, v0, LU3/n;->m:I

    move-object/from16 v2, p10

    .line 21
    iput-object v2, v0, LU3/n;->n:Ljava/util/List;

    move-object/from16 v2, p11

    .line 22
    iput-object v2, v0, LU3/n;->o:Ljava/util/List;

    .line 23
    iput-object v5, v0, LU3/n;->p:LU3/A;

    .line 24
    iput-object v6, v0, LU3/n;->q:LU3/A;

    .line 25
    iput-object v7, v0, LU3/n;->r:Ljava/util/List;

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    sget-object v3, LX3/f0;->A:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v3, LU3/A;->a:LU3/w;

    if-ne v5, v3, :cond_0

    .line 29
    sget-object v3, LX3/q;->c:LX3/o;

    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, LX3/o;

    const/4 v10, 0x1

    invoke-direct {v3, v5, v10}, LX3/o;-><init>(Ljava/lang/Object;I)V

    .line 31
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p12

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    sget-object v3, LX3/f0;->p:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v3, LX3/f0;->g:LX3/X;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v3, LX3/f0;->d:LX3/X;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v3, LX3/f0;->e:LX3/X;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v3, LX3/f0;->f:LX3/X;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    .line 39
    sget-object v3, LX3/f0;->k:LX3/C;

    goto :goto_1

    .line 40
    :cond_1
    new-instance v3, LU3/k;

    invoke-direct {v3}, LU3/k;-><init>()V

    .line 41
    :goto_1
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 42
    new-instance v5, LX3/X;

    const-class v10, Ljava/lang/Long;

    invoke-direct {v5, v4, v10, v3}, LX3/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU3/C;)V

    .line 43
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 45
    new-instance v5, LU3/j;

    const/4 v10, 0x0

    .line 46
    invoke-direct {v5, v10}, LU3/j;-><init>(I)V

    .line 47
    new-instance v10, LX3/X;

    const-class v11, Ljava/lang/Double;

    invoke-direct {v10, v4, v11, v5}, LX3/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU3/C;)V

    .line 48
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 50
    new-instance v5, LU3/j;

    const/4 v10, 0x1

    .line 51
    invoke-direct {v5, v10}, LU3/j;-><init>(I)V

    .line 52
    new-instance v10, LX3/X;

    const-class v11, Ljava/lang/Float;

    invoke-direct {v10, v4, v11, v5}, LX3/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU3/C;)V

    .line 53
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object v4, LU3/A;->b:LU3/x;

    if-ne v6, v4, :cond_2

    .line 55
    sget-object v4, LX3/p;->b:LX3/o;

    goto :goto_2

    .line 56
    :cond_2
    new-instance v4, LX3/p;

    invoke-direct {v4, v6}, LX3/p;-><init>(LU3/A;)V

    .line 57
    new-instance v5, LX3/o;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LX3/o;-><init>(Ljava/lang/Object;I)V

    move-object v4, v5

    .line 58
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v4, LX3/f0;->h:LX3/V;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v4, LX3/f0;->i:LX3/V;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v4, LU3/l;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, LU3/l;-><init>(LU3/C;I)V

    .line 62
    invoke-virtual {v4}, LU3/C;->a()LU3/B;

    move-result-object v4

    .line 63
    new-instance v5, LX3/V;

    const-class v6, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v10, 0x0

    invoke-direct {v5, v6, v4, v10}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v4, LU3/l;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LU3/l;-><init>(LU3/C;I)V

    .line 66
    invoke-virtual {v4}, LU3/C;->a()LU3/B;

    move-result-object v3

    .line 67
    new-instance v4, LX3/V;

    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v3, LX3/f0;->j:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v3, LX3/f0;->l:LX3/X;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v3, LX3/f0;->q:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v3, LX3/f0;->r:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v3, LX3/f0;->m:LX3/H;

    .line 74
    new-instance v4, LX3/V;

    const-class v5, Ljava/math/BigDecimal;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v3, LX3/f0;->n:LX3/I;

    .line 77
    new-instance v4, LX3/V;

    const-class v5, Ljava/math/BigInteger;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v3, LX3/f0;->o:LX3/J;

    .line 80
    new-instance v4, LX3/V;

    const-class v5, LW3/k;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v3, LX3/f0;->s:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object v3, LX3/f0;->t:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v3, LX3/f0;->v:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v3, LX3/f0;->w:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v3, LX3/f0;->y:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v3, LX3/f0;->u:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v3, LX3/f0;->b:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v3, LX3/h;->c:LX3/e;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v3, LX3/f0;->x:LX3/o;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget-boolean v3, La4/f;->a:Z

    if-eqz v3, :cond_3

    .line 92
    sget-object v3, La4/f;->e:La4/b$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v3, La4/f;->d:La4/a$a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v3, La4/f;->f:La4/c;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_3
    sget-object v3, LX3/b;->c:LX3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object v3, LX3/f0;->a:LX3/V;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v3, LX3/d;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v4}, LX3/d;-><init>(LW3/c;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v3, LX3/d;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v4}, LX3/d;-><init>(LW3/c;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v3, LX3/l;

    invoke-direct {v3, v9}, LX3/l;-><init>(LW3/c;)V

    iput-object v3, v0, LU3/n;->d:LX3/l;

    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    sget-object v4, LX3/f0;->B:LX3/i;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v4, LX3/w;

    move-object p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, p2

    move-object/from16 p6, p1

    move-object/from16 p7, v3

    move-object/from16 p8, p15

    invoke-direct/range {p3 .. p8}, LX3/w;-><init>(LW3/c;LU3/h;LW3/e;LX3/l;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LU3/n;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lb4/a;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lb4/a;-><init>(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "AssertionError (GSON 2.13.1): "

    .line 21
    .line 22
    const-string v2, "Type adapter \'"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput v3, p1, Lb4/a;->o:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lb4/a;->S()I

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, p2}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, LW3/i;->l(Ljava/lang/Class;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v7, Ljava/lang/ClassCastException;

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "\' returned wrong type; requested "

    .line 68
    .line 69
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, " but got instance of "

    .line 80
    .line 81
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, "\nVerify that the adapter was registered for the correct type."

    .line 92
    .line 93
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {v7, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v7
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    goto :goto_9

    .line 106
    :catch_0
    move-exception p2

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception p2

    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception p2

    .line 111
    goto :goto_3

    .line 112
    :catch_3
    move-exception p2

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    :goto_0
    iput v4, p1, Lb4/a;->o:I

    .line 115
    .line 116
    move-object v0, v6

    .line 117
    goto :goto_5

    .line 118
    :goto_1
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :goto_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 141
    .line 142
    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :goto_3
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 147
    .line 148
    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :goto_4
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iput v4, p1, Lb4/a;->o:I

    .line 155
    .line 156
    :goto_5
    if-eqz v0, :cond_4

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {p1}, Lb4/a;->S()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/16 p2, 0xa

    .line 163
    .line 164
    if-ne p1, p2, :cond_3

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_3
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 168
    .line 169
    const-string p2, "JSON document was not fully consumed."

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
    :try_end_2
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 175
    :catch_4
    move-exception p1

    .line 176
    goto :goto_6

    .line 177
    :catch_5
    move-exception p1

    .line 178
    goto :goto_7

    .line 179
    :goto_6
    new-instance p2, Lcom/google/gson/JsonIOException;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :goto_7
    new-instance p2, Lcom/google/gson/JsonSyntaxException;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw p2

    .line 191
    :cond_4
    :goto_8
    return-object v0

    .line 192
    :cond_5
    :try_start_3
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 193
    .line 194
    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :goto_9
    iput v4, p1, Lb4/a;->o:I

    .line 199
    .line 200
    throw p2
.end method

.method public final c(Lcom/google/gson/reflect/TypeToken;)LU3/C;
    .locals 8

    .line 1
    const-string v0, "type must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/n;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LU3/C;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v1, p0, LU3/n;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LU3/C;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    :try_start_0
    new-instance v4, LU3/m;

    .line 48
    .line 49
    invoke-direct {v4}, LU3/m;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, LU3/n;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, LU3/D;

    .line 73
    .line 74
    invoke-interface {v6, p0, p1}, LU3/D;->a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    iget-object v5, v4, LU3/m;->a:LU3/C;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    iput-object v6, v4, LU3/m;->a:LU3/C;

    .line 85
    .line 86
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 93
    .line 94
    const-string v0, "Delegate is already set"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz v6, :cond_8

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-object v6

    .line 113
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "GSON (2.13.1) cannot handle "

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :goto_2
    if-eqz v3, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 136
    .line 137
    .line 138
    :cond_9
    throw p1
.end method

.method public final d(LU3/D;Lcom/google/gson/reflect/TypeToken;)LU3/C;
    .locals 6

    .line 1
    const-string v0, "skipPast must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "type must not be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LU3/n;->d:LX3/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, LX3/l;->c:LX3/k;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v0, LX3/l;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, LU3/D;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-ne v4, p1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class v4, LV3/a;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, LV3/a;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v4}, LV3/a;->value()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, LU3/D;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v5, v0, LX3/l;->a:LW3/c;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5, v4, v2}, LW3/c;->b(Lcom/google/gson/reflect/TypeToken;Z)LW3/p;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, LW3/p;->j()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, LU3/D;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, LU3/D;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    :cond_4
    if-ne v4, p1, :cond_5

    .line 89
    .line 90
    :goto_0
    move-object p1, v0

    .line 91
    :cond_5
    :goto_1
    iget-object v0, p0, LU3/n;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, LU3/D;

    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    if-ne v3, p1, :cond_6

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-interface {v3, p0, p2}, LU3/D;->a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_8
    if-nez v1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0, p2}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "GSON cannot serialize or deserialize "

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final e(Ljava/io/Writer;)Lb4/b;
    .locals 1

    .line 1
    new-instance v0, Lb4/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb4/b;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LU3/n;->j:LU3/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lb4/b;->H(LU3/i;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, LU3/n;->i:Z

    .line 12
    .line 13
    iput-boolean p1, v0, Lb4/b;->i:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1}, Lb4/b;->I(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v0, Lb4/b;->k:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public final f(LU3/s;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, LU3/n;->e(Ljava/io/Writer;)Lb4/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, p1, v1}, LU3/n;->h(LU3/s;Lb4/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, LU3/t;->a:LU3/t;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LU3/n;->f(LU3/s;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/StringWriter;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, v1}, LU3/n;->e(Ljava/io/Writer;)Lb4/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, p1, v0, v2}, LU3/n;->i(Ljava/lang/Object;Ljava/lang/Class;Lb4/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final h(LU3/s;Lb4/b;)V
    .locals 6

    .line 1
    const-string v0, "AssertionError (GSON 2.13.1): "

    .line 2
    .line 3
    iget v1, p2, Lb4/b;->h:I

    .line 4
    .line 5
    iget-boolean v2, p2, Lb4/b;->i:Z

    .line 6
    .line 7
    iget-boolean v3, p2, Lb4/b;->k:Z

    .line 8
    .line 9
    iget-boolean v4, p0, LU3/n;->i:Z

    .line 10
    .line 11
    iput-boolean v4, p2, Lb4/b;->i:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-boolean v4, p2, Lb4/b;->k:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iput v4, p2, Lb4/b;->h:I

    .line 21
    .line 22
    :cond_0
    :try_start_0
    sget-object v4, LX3/f0;->z:LX3/m;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, LX3/m;->e(LU3/s;Lb4/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lb4/b;->I(I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p2, Lb4/b;->i:Z

    .line 34
    .line 35
    iput-boolean v3, p2, Lb4/b;->k:Z

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    new-instance v4, Ljava/lang/AssertionError;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v4, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v4

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p1

    .line 64
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_0
    invoke-virtual {p2, v1}, Lb4/b;->I(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p2, Lb4/b;->i:Z

    .line 74
    .line 75
    iput-boolean v3, p2, Lb4/b;->k:Z

    .line 76
    .line 77
    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Class;Lb4/b;)V
    .locals 5

    .line 1
    const-string v0, "AssertionError (GSON 2.13.1): "

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v1, p3, Lb4/b;->h:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, p3, Lb4/b;->h:I

    .line 18
    .line 19
    :cond_0
    iget-boolean v2, p3, Lb4/b;->i:Z

    .line 20
    .line 21
    iget-boolean v3, p3, Lb4/b;->k:Z

    .line 22
    .line 23
    iget-boolean v4, p0, LU3/n;->i:Z

    .line 24
    .line 25
    iput-boolean v4, p3, Lb4/b;->i:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput-boolean v4, p3, Lb4/b;->k:Z

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p2, p3, p1}, LU3/C;->c(Lb4/b;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Lb4/b;->I(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p3, Lb4/b;->i:Z

    .line 37
    .line 38
    iput-boolean v3, p3, Lb4/b;->k:Z

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    new-instance p2, Lcom/google/gson/JsonIOException;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :goto_0
    invoke-virtual {p3, v1}, Lb4/b;->I(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p3, Lb4/b;->i:Z

    .line 77
    .line 78
    iput-boolean v3, p3, Lb4/b;->k:Z

    .line 79
    .line 80
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LU3/n;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",instanceCreators:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LU3/n;->c:LW3/c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "}"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
