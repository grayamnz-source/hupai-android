.class public final Lk2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/K;

.field public final synthetic b:I

.field public final c:Lk2/e;


# direct methods
.method public constructor <init>(Lk2/K;Lk2/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk2/n;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk2/n;->a:Lk2/K;

    .line 7
    .line 8
    iput-object p2, p0, Lk2/n;->c:Lk2/e;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lk2/M;Ljava/lang/reflect/Method;Lk2/P;)Lk2/n;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lk2/P;->m:J

    .line 2
    new-instance v6, Lk2/J;

    invoke-direct {v6, v0, v1, v2}, Lk2/J;-><init>(Lk2/M;Ljava/lang/reflect/Method;Lk2/P;)V

    .line 3
    iget-object v7, v6, Lk2/J;->c:[Ljava/lang/annotation/Annotation;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    const-string v11, "HEAD"

    iget-object v15, v6, Lk2/J;->b:Ljava/lang/reflect/Method;

    if-ge v9, v8, :cond_13

    aget-object v12, v7, v9

    .line 4
    instance-of v13, v12, Lm2/c;

    if-eqz v13, :cond_0

    .line 5
    move-object v10, v12

    check-cast v10, Lm2/c;

    invoke-interface {v10}, Lm2/c;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "DELETE"

    invoke-virtual {v6, v11, v10, v4}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 6
    :cond_0
    instance-of v13, v12, Lm2/h;

    if-eqz v13, :cond_1

    .line 7
    move-object v10, v12

    check-cast v10, Lm2/h;

    invoke-interface {v10}, Lm2/h;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "GET"

    invoke-virtual {v6, v11, v10, v4}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 8
    :cond_1
    instance-of v13, v12, Lm2/i;

    if-eqz v13, :cond_2

    .line 9
    move-object v10, v12

    check-cast v10, Lm2/i;

    invoke-interface {v10}, Lm2/i;->value()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10, v4}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 10
    :cond_2
    instance-of v11, v12, Lm2/s;

    if-eqz v11, :cond_3

    .line 11
    move-object v10, v12

    check-cast v10, Lm2/s;

    invoke-interface {v10}, Lm2/s;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "PATCH"

    invoke-virtual {v6, v11, v10, v5}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 12
    :cond_3
    instance-of v11, v12, Lm2/t;

    if-eqz v11, :cond_4

    .line 13
    move-object v10, v12

    check-cast v10, Lm2/t;

    invoke-interface {v10}, Lm2/t;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "POST"

    invoke-virtual {v6, v11, v10, v5}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 14
    :cond_4
    instance-of v11, v12, Lm2/u;

    if-eqz v11, :cond_5

    .line 15
    move-object v10, v12

    check-cast v10, Lm2/u;

    invoke-interface {v10}, Lm2/u;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "PUT"

    invoke-virtual {v6, v11, v10, v5}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 16
    :cond_5
    instance-of v11, v12, Lm2/r;

    if-eqz v11, :cond_6

    .line 17
    move-object v10, v12

    check-cast v10, Lm2/r;

    invoke-interface {v10}, Lm2/r;->value()Ljava/lang/String;

    move-result-object v10

    const-string v11, "OPTIONS"

    invoke-virtual {v6, v11, v10, v4}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 18
    :cond_6
    instance-of v11, v12, Lm2/j;

    if-eqz v11, :cond_7

    .line 19
    move-object v10, v12

    check-cast v10, Lm2/j;

    .line 20
    invoke-interface {v10}, Lm2/j;->method()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lm2/j;->path()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, Lm2/j;->hasBody()Z

    move-result v10

    invoke-virtual {v6, v11, v13, v10}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    .line 21
    :cond_7
    instance-of v11, v12, Lm2/n;

    if-eqz v11, :cond_9

    .line 22
    move-object v11, v12

    check-cast v11, Lm2/n;

    invoke-interface {v11}, Lm2/n;->value()[Ljava/lang/String;

    move-result-object v11

    .line 23
    array-length v13, v11

    if-eqz v13, :cond_8

    .line 24
    invoke-virtual {v6, v11}, Lk2/J;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v6, Lk2/J;->z:Ljava/util/ArrayList;

    goto :goto_1

    .line 25
    :cond_8
    new-array v0, v4, [Ljava/lang/Object;

    .line 26
    const-string v1, "@Headers annotation is empty."

    invoke-static {v15, v10, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 27
    throw v0

    .line 28
    :cond_9
    instance-of v11, v12, Lm2/q;

    const-string v13, "Only one encoding annotation is allowed."

    if-eqz v11, :cond_b

    .line 29
    iget-boolean v11, v6, Lk2/J;->w:Z

    if-nez v11, :cond_a

    .line 30
    iput-boolean v5, v6, Lk2/J;->x:Z

    goto :goto_1

    .line 31
    :cond_a
    new-array v0, v4, [Ljava/lang/Object;

    .line 32
    invoke-static {v15, v10, v13, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_b
    instance-of v11, v12, Lm2/g;

    if-eqz v11, :cond_d

    .line 35
    iget-boolean v11, v6, Lk2/J;->x:Z

    if-nez v11, :cond_c

    .line 36
    iput-boolean v5, v6, Lk2/J;->w:Z

    goto :goto_1

    .line 37
    :cond_c
    new-array v0, v4, [Ljava/lang/Object;

    .line 38
    invoke-static {v15, v10, v13, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_d
    instance-of v10, v12, Lm2/E;

    if-eqz v10, :cond_e

    .line 41
    iput-boolean v5, v6, Lk2/J;->i:Z

    goto :goto_1

    .line 42
    :cond_e
    instance-of v10, v12, Lm2/y;

    if-eqz v10, :cond_f

    .line 43
    move-object v10, v12

    check-cast v10, Lm2/y;

    invoke-interface {v10}, Lm2/y;->value()I

    move-result v10

    iput v10, v6, Lk2/J;->g:I

    goto :goto_1

    .line 44
    :cond_f
    instance-of v10, v12, Lm2/D;

    if-eqz v10, :cond_10

    .line 45
    move-object v10, v12

    check-cast v10, Lm2/D;

    invoke-interface {v10}, Lm2/D;->value()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lk2/J;->h:Ljava/lang/String;

    goto :goto_1

    .line 46
    :cond_10
    instance-of v10, v12, Lm2/C;

    if-eqz v10, :cond_11

    .line 47
    move-object v10, v12

    check-cast v10, Lm2/C;

    invoke-interface {v10}, Lm2/C;->value()I

    move-result v10

    iput v10, v6, Lk2/J;->k:I

    .line 48
    :cond_11
    :goto_1
    sget-boolean v10, Lk2/F;->b:Z

    if-eqz v10, :cond_12

    .line 49
    invoke-virtual {v6, v12}, Lk2/J;->e(Ljava/lang/annotation/Annotation;)V

    :cond_12
    add-int/2addr v9, v5

    goto/16 :goto_0

    .line 50
    :cond_13
    iget-object v8, v6, Lk2/J;->u:Ljava/lang/String;

    if-eqz v8, :cond_87

    .line 51
    iget-boolean v8, v6, Lk2/J;->v:Z

    if-nez v8, :cond_16

    iget-boolean v8, v6, Lk2/J;->j:Z

    if-nez v8, :cond_16

    .line 52
    iget-boolean v8, v6, Lk2/J;->x:Z

    if-nez v8, :cond_15

    .line 53
    iget-boolean v8, v6, Lk2/J;->w:Z

    if-nez v8, :cond_14

    goto :goto_2

    .line 54
    :cond_14
    new-array v0, v4, [Ljava/lang/Object;

    .line 55
    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v15, v10, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 56
    throw v0

    .line 57
    :cond_15
    new-array v0, v4, [Ljava/lang/Object;

    .line 58
    const-string v1, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v15, v10, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 59
    throw v0

    .line 60
    :cond_16
    :goto_2
    iget-object v8, v6, Lk2/J;->d:[[Ljava/lang/annotation/Annotation;

    array-length v9, v8

    .line 61
    new-array v12, v9, [Lk2/b0;

    iput-object v12, v6, Lk2/J;->D:[Lk2/b0;

    add-int/lit8 v14, v9, -0x1

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v9, :cond_71

    .line 62
    iget-object v12, v6, Lk2/J;->D:[Lk2/b0;

    iget-object v10, v6, Lk2/J;->e:[Ljava/lang/reflect/Type;

    aget-object v10, v10, v13

    aget-object v3, v8, v13

    if-ne v13, v14, :cond_17

    const/16 v22, 0x1

    goto :goto_4

    :cond_17
    const/16 v22, 0x0

    :goto_4
    if-eqz v3, :cond_6e

    .line 63
    array-length v4, v3

    const/4 v5, 0x0

    const/16 v23, 0x0

    :goto_5
    if-ge v5, v4, :cond_6d

    move/from16 v24, v4

    aget-object v4, v3, v5

    move-object/from16 v25, v8

    .line 64
    instance-of v8, v4, Lm2/G;

    move/from16 v26, v9

    const-string v9, "@Path parameters may not be used with @Url."

    move-object/from16 v27, v12

    const-class v12, Ljava/lang/String;

    if-eqz v8, :cond_20

    .line 65
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 66
    iget-boolean v8, v6, Lk2/J;->s:Z

    if-nez v8, :cond_1f

    .line 67
    iget-boolean v8, v6, Lk2/J;->o:Z

    if-nez v8, :cond_1e

    .line 68
    iget-boolean v8, v6, Lk2/J;->p:Z

    if-nez v8, :cond_1d

    .line 69
    iget-object v8, v6, Lk2/J;->y:Ljava/lang/String;

    if-nez v8, :cond_1c

    .line 70
    iget-boolean v8, v6, Lk2/J;->q:Z

    if-nez v8, :cond_1b

    .line 71
    iget-boolean v8, v6, Lk2/J;->r:Z

    if-nez v8, :cond_1a

    const/4 v8, 0x1

    .line 72
    iput-boolean v8, v6, Lk2/J;->s:Z

    if-eq v10, v12, :cond_18

    .line 73
    const-class v8, Ljava/net/URI;

    if-eq v10, v8, :cond_18

    instance-of v8, v10, Ljava/lang/Class;

    if-eqz v8, :cond_19

    move-object v8, v10

    check-cast v8, Ljava/lang/Class;

    .line 74
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.net.Uri"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_18
    const/4 v8, 0x0

    goto :goto_6

    .line 75
    :cond_19
    const-string v0, "@Url must be String, java.net.URI, or android.net.Uri type."

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 76
    :goto_6
    new-instance v9, Lk2/v;

    .line 77
    invoke-direct {v9, v8}, Lk2/v;-><init>(Z)V

    move/from16 v21, v5

    move-object v0, v9

    move-object/from16 v18, v11

    move v9, v13

    move/from16 v20, v14

    move-object v11, v15

    move-object/from16 v19, v27

    goto/16 :goto_15

    :cond_1a
    const/4 v8, 0x0

    .line 78
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v8, 0x0

    .line 79
    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v8, 0x0

    .line 80
    iget-object v0, v6, Lk2/J;->u:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v8, 0x0

    .line 81
    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v8, 0x0

    .line 82
    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v9, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v8, 0x0

    .line 83
    const-string v0, "Multiple @Url method annotations found."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 84
    :cond_20
    instance-of v8, v4, Lm2/x;

    move/from16 v28, v14

    iget-object v14, v6, Lk2/J;->a:Lk2/M;

    if-eqz v8, :cond_26

    .line 85
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 86
    iget-boolean v8, v6, Lk2/J;->p:Z

    if-nez v8, :cond_25

    .line 87
    iget-boolean v8, v6, Lk2/J;->s:Z

    if-nez v8, :cond_24

    .line 88
    iget-object v8, v6, Lk2/J;->y:Ljava/lang/String;

    if-eqz v8, :cond_23

    .line 89
    iget-boolean v8, v6, Lk2/J;->q:Z

    if-nez v8, :cond_22

    .line 90
    iget-boolean v8, v6, Lk2/J;->r:Z

    if-nez v8, :cond_21

    const/4 v8, 0x1

    .line 91
    iput-boolean v8, v6, Lk2/J;->o:Z

    .line 92
    move-object v8, v4

    check-cast v8, Lm2/x;

    .line 93
    invoke-interface {v8}, Lm2/x;->value()Ljava/lang/String;

    move-result-object v9

    .line 94
    invoke-virtual {v6, v13, v9}, Lk2/J;->h(ILjava/lang/String;)V

    .line 95
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v20

    .line 96
    new-instance v12, Lk2/B;

    iget-object v14, v6, Lk2/J;->b:Ljava/lang/reflect/Method;

    invoke-interface {v8}, Lm2/x;->encode()Z

    move-result v21

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move/from16 v18, v13

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Lk2/B;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lk2/i;Z)V

    move/from16 v21, v5

    move-object/from16 v18, v11

    move-object v0, v12

    :goto_7
    move v9, v13

    move-object v11, v15

    move-object/from16 v19, v27

    move/from16 v20, v28

    goto/16 :goto_15

    .line 97
    :cond_21
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v1, 0x0

    .line 98
    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v1, 0x0

    .line 99
    iget-object v0, v6, Lk2/J;->u:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v15, v13, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v1, 0x0

    .line 100
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v9, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v1, 0x0

    .line 101
    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 102
    :cond_26
    instance-of v8, v4, Lm2/z;

    const-string v9, "<String>)"

    const-string v1, " must include generic type (e.g., "

    move-object/from16 v18, v11

    const-class v11, Ljava/lang/Iterable;

    if-eqz v8, :cond_2a

    .line 103
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 104
    move-object v8, v4

    check-cast v8, Lm2/z;

    .line 105
    invoke-interface {v8}, Lm2/z;->value()Ljava/lang/String;

    move-result-object v12

    .line 106
    invoke-interface {v8}, Lm2/z;->encode()Z

    move-result v8

    .line 107
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    .line 108
    iput-boolean v2, v6, Lk2/J;->p:Z

    .line 109
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_28

    .line 110
    instance-of v11, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v11, :cond_27

    .line 111
    move-object v0, v10

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    .line 112
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 113
    invoke-virtual {v14, v0, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 114
    new-instance v9, Lk2/x;

    invoke-direct {v9, v12, v0, v8, v2}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 115
    new-instance v0, Lk2/s;

    invoke-direct {v0, v9, v1}, Lk2/s;-><init>(Lk2/b0;I)V

    :goto_8
    move/from16 v21, v5

    goto/16 :goto_7

    .line 116
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 119
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 121
    invoke-virtual {v14, v0, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 122
    new-instance v1, Lk2/x;

    const/4 v2, 0x1

    invoke-direct {v1, v12, v0, v8, v2}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 123
    new-instance v0, Lk2/s;

    invoke-direct {v0, v1, v2}, Lk2/s;-><init>(Lk2/b0;I)V

    goto :goto_8

    :cond_29
    const/4 v2, 0x1

    .line 124
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 125
    new-instance v1, Lk2/x;

    invoke-direct {v1, v12, v0, v8, v2}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    move-object v0, v1

    goto :goto_8

    :cond_2a
    const/4 v2, 0x1

    .line 126
    instance-of v0, v4, Lm2/B;

    if-eqz v0, :cond_2e

    .line 127
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 128
    move-object v0, v4

    check-cast v0, Lm2/B;

    .line 129
    invoke-interface {v0}, Lm2/B;->encoded()Z

    move-result v0

    .line 130
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    .line 131
    iput-boolean v2, v6, Lk2/J;->q:Z

    .line 132
    invoke-virtual {v11, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 133
    instance-of v2, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_2b

    .line 134
    move-object v1, v10

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 135
    invoke-static {v2, v1}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 136
    invoke-virtual {v14, v1, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v1

    .line 137
    new-instance v8, Lk2/C;

    invoke-direct {v8, v1, v0}, Lk2/C;-><init>(Lk2/i;Z)V

    .line 138
    new-instance v0, Lk2/s;

    invoke-direct {v0, v8, v2}, Lk2/s;-><init>(Lk2/b0;I)V

    goto/16 :goto_8

    .line 139
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 142
    :cond_2c
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 143
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 144
    invoke-virtual {v14, v1, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v1

    .line 145
    new-instance v2, Lk2/C;

    invoke-direct {v2, v1, v0}, Lk2/C;-><init>(Lk2/i;Z)V

    .line 146
    new-instance v0, Lk2/s;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lk2/s;-><init>(Lk2/b0;I)V

    goto/16 :goto_8

    .line 147
    :cond_2d
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v1

    .line 148
    new-instance v2, Lk2/C;

    invoke-direct {v2, v1, v0}, Lk2/C;-><init>(Lk2/i;Z)V

    move-object v0, v2

    goto/16 :goto_8

    .line 149
    :cond_2e
    instance-of v0, v4, Lm2/A;

    const-string v2, "Map must include generic types (e.g., Map<String, String>)"

    const-class v8, Ljava/util/Map;

    if-eqz v0, :cond_32

    .line 150
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 151
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    .line 152
    iput-boolean v1, v6, Lk2/J;->r:Z

    .line 153
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_31

    .line 154
    invoke-static {v10, v0, v8}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 155
    instance-of v8, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_30

    .line 156
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 157
    invoke-static {v2, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v12, v8, :cond_2f

    .line 158
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 159
    invoke-virtual {v14, v0, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 160
    new-instance v1, Lk2/u;

    move-object v2, v4

    check-cast v2, Lm2/A;

    invoke-interface {v2}, Lm2/A;->encode()Z

    move-result v16

    const/16 v17, 0x2

    move-object/from16 v19, v27

    move-object v12, v1

    move v9, v13

    move-object v13, v15

    move/from16 v20, v28

    move v14, v9

    move-object v11, v15

    move-object v15, v0

    invoke-direct/range {v12 .. v17}, Lk2/u;-><init>(Ljava/lang/reflect/Method;ILk2/i;ZI)V

    move-object v0, v1

    move/from16 v21, v5

    goto/16 :goto_15

    :cond_2f
    move v9, v13

    move-object v11, v15

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    move v9, v13

    move-object v11, v15

    const/4 v1, 0x0

    .line 162
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v2, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    move v9, v13

    move-object v11, v15

    const/4 v1, 0x0

    .line 163
    const-string v0, "@QueryMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v19, v27

    move/from16 v20, v28

    .line 164
    instance-of v0, v4, Lm2/k;

    if-eqz v0, :cond_36

    .line 165
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 166
    move-object v0, v4

    check-cast v0, Lm2/k;

    .line 167
    invoke-interface {v0}, Lm2/k;->value()Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 169
    invoke-virtual {v11, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_34

    .line 170
    instance-of v8, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_33

    .line 171
    move-object v1, v10

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 172
    invoke-static {v2, v1}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 173
    invoke-virtual {v14, v1, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v1

    .line 174
    new-instance v8, Lk2/y;

    invoke-direct {v8, v0, v1, v2}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    .line 175
    new-instance v0, Lk2/s;

    invoke-direct {v0, v8, v2}, Lk2/s;-><init>(Lk2/b0;I)V

    :goto_9
    move/from16 v21, v5

    :goto_a
    move v9, v13

    move-object v11, v15

    goto/16 :goto_15

    .line 176
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 178
    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_35

    .line 180
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 181
    invoke-virtual {v14, v2, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v2

    .line 182
    new-instance v8, Lk2/y;

    invoke-direct {v8, v0, v2, v1}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    .line 183
    new-instance v0, Lk2/s;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v2}, Lk2/s;-><init>(Lk2/b0;I)V

    goto :goto_9

    .line 184
    :cond_35
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v2

    .line 185
    new-instance v8, Lk2/y;

    invoke-direct {v8, v0, v2, v1}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    move/from16 v21, v5

    :goto_b
    move-object v0, v8

    goto :goto_a

    .line 186
    :cond_36
    instance-of v0, v4, Lm2/l;

    move/from16 v21, v5

    const-string v5, "type == null"

    if-eqz v0, :cond_3c

    .line 187
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 188
    const-class v1, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 189
    invoke-static {v10, v0, v1}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 190
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3a

    .line 191
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    .line 192
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 193
    const-class v1, Ll2/c;

    if-ne v1, v0, :cond_39

    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {v0, v5}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object v1, v14, Lk2/M;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v2, :cond_38

    .line 197
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/h;

    invoke-virtual {v8, v0, v3, v14}, Lk2/h;->headerConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;

    move-result-object v8

    if-eqz v8, :cond_37

    .line 198
    new-instance v0, Lk2/t;

    const/4 v1, 0x2

    invoke-direct {v0, v8, v1}, Lk2/t;-><init>(Lk2/i;I)V

    goto/16 :goto_a

    :cond_37
    const/4 v8, 0x1

    add-int/2addr v5, v8

    goto :goto_c

    .line 199
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not locate header converter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 200
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@HeaderList keys must be of type retrofit.client.Header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v1, 0x0

    .line 201
    const-string v0, "List must include generic types (e.g., List<Header>)"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v1, 0x0

    .line 202
    const-string v0, "@HeaderList parameter type must be List."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 203
    :cond_3c
    instance-of v0, v4, Lm2/m;

    if-eqz v0, :cond_40

    .line 204
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 205
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 206
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 207
    invoke-static {v10, v0, v8}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 208
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3e

    .line 209
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    .line 210
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    if-ne v12, v2, :cond_3d

    const/4 v1, 0x1

    .line 211
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 212
    invoke-virtual {v14, v0, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 213
    new-instance v1, Lk2/z;

    invoke-direct {v1, v15, v13, v0}, Lk2/z;-><init>(Ljava/lang/reflect/Method;ILk2/i;)V

    move-object v0, v1

    goto/16 :goto_a

    .line 214
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v1, 0x0

    .line 215
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v2, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v1, 0x0

    .line 216
    const-string v0, "@HeaderMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 217
    :cond_40
    instance-of v0, v4, Lm2/e;

    if-eqz v0, :cond_45

    .line 218
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 219
    iget-boolean v0, v6, Lk2/J;->w:Z

    if-eqz v0, :cond_44

    .line 220
    move-object v0, v4

    check-cast v0, Lm2/e;

    .line 221
    invoke-interface {v0}, Lm2/e;->value()Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-interface {v0}, Lm2/e;->encode()Z

    move-result v0

    const/4 v5, 0x1

    .line 223
    iput-boolean v5, v6, Lk2/J;->l:Z

    .line 224
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    .line 225
    invoke-virtual {v11, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_42

    .line 226
    instance-of v8, v10, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_41

    .line 227
    move-object v1, v10

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    .line 228
    invoke-static {v5, v1}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 229
    invoke-virtual {v14, v1, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v1

    .line 230
    new-instance v8, Lk2/x;

    invoke-direct {v8, v2, v1, v0, v5}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 231
    new-instance v0, Lk2/s;

    invoke-direct {v0, v8, v5}, Lk2/s;-><init>(Lk2/b0;I)V

    goto/16 :goto_a

    .line 232
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 235
    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v1, 0x0

    .line 236
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_43

    .line 237
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 238
    invoke-virtual {v14, v5, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v5

    .line 239
    new-instance v8, Lk2/x;

    invoke-direct {v8, v2, v5, v0, v1}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 240
    new-instance v0, Lk2/s;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v2}, Lk2/s;-><init>(Lk2/b0;I)V

    goto/16 :goto_a

    .line 241
    :cond_43
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v5

    .line 242
    new-instance v8, Lk2/x;

    invoke-direct {v8, v2, v5, v0, v1}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    goto/16 :goto_b

    :cond_44
    const/4 v1, 0x0

    .line 243
    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v15, v13, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 244
    :cond_45
    instance-of v0, v4, Lm2/f;

    if-eqz v0, :cond_4a

    .line 245
    invoke-virtual {v6, v13, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 246
    iget-boolean v0, v6, Lk2/J;->w:Z

    if-eqz v0, :cond_49

    .line 247
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 248
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 249
    invoke-static {v10, v0, v8}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 250
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_47

    .line 251
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x0

    .line 252
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    if-ne v12, v2, :cond_46

    const/4 v1, 0x1

    .line 253
    invoke-static {v1, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 254
    invoke-virtual {v14, v0, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 255
    iput-boolean v1, v6, Lk2/J;->l:Z

    .line 256
    new-instance v1, Lk2/u;

    move-object v2, v4

    check-cast v2, Lm2/f;

    invoke-interface {v2}, Lm2/f;->encode()Z

    move-result v16

    const/16 v17, 0x1

    move-object v12, v1

    move v9, v13

    move-object v13, v15

    move v14, v9

    move-object v11, v15

    move-object v15, v0

    invoke-direct/range {v12 .. v17}, Lk2/u;-><init>(Ljava/lang/reflect/Method;ILk2/i;ZI)V

    :goto_d
    move-object v0, v1

    goto/16 :goto_15

    :cond_46
    move v9, v13

    move-object v11, v15

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    move v9, v13

    move-object v11, v15

    const/4 v1, 0x0

    .line 258
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v2, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    move v9, v13

    move-object v11, v15

    const/4 v1, 0x0

    .line 259
    const-string v0, "@FieldMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    move v9, v13

    move-object v11, v15

    const/4 v1, 0x0

    .line 260
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    move v9, v13

    move-object v11, v15

    .line 261
    instance-of v0, v4, Lm2/v;

    if-eqz v0, :cond_4d

    .line 262
    iget-boolean v0, v6, Lk2/J;->x:Z

    if-eqz v0, :cond_4c

    .line 263
    move-object v0, v4

    check-cast v0, Lm2/v;

    const/4 v1, 0x1

    .line 264
    iput-boolean v1, v6, Lk2/J;->m:Z

    .line 265
    invoke-interface {v0}, Lm2/v;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lm2/v;->encoding()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v1, v2}, Lk2/J;->g(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Lk2/b0;

    move-result-object v1

    if-eqz v1, :cond_4b

    goto :goto_d

    .line 266
    :cond_4b
    invoke-interface {v0}, Lm2/v;->value()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-virtual {v14, v10, v3, v7}, Lk2/M;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v1

    .line 268
    new-instance v2, Lk2/A;

    invoke-direct {v2, v11, v9, v0, v1}, Lk2/A;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lk2/i;)V

    :goto_e
    move-object v0, v2

    goto/16 :goto_15

    .line 269
    :cond_4c
    const-string v0, "@Part parameters can only be used with multipart encoding."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 270
    :cond_4d
    instance-of v0, v4, Lm2/w;

    const-class v1, LV5/Q;

    if-eqz v0, :cond_54

    .line 271
    invoke-virtual {v6, v9, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 272
    iget-boolean v0, v6, Lk2/J;->x:Z

    if-eqz v0, :cond_53

    const/4 v5, 0x1

    .line 273
    iput-boolean v5, v6, Lk2/J;->m:Z

    .line 274
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_52

    .line 276
    invoke-static {v10, v0, v8}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 277
    instance-of v8, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_51

    .line 278
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 279
    invoke-static {v2, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v12, v8, :cond_50

    .line 280
    invoke-static {v5, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 281
    invoke-static {v2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 282
    move-object v1, v4

    check-cast v1, Lm2/w;

    .line 283
    new-instance v2, Lk2/w;

    invoke-interface {v1}, Lm2/w;->encoding()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Lk2/w;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    :cond_4e
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_4f

    goto :goto_e

    .line 284
    :cond_4f
    invoke-static {v5, v0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 285
    invoke-virtual {v14, v0, v3, v7}, Lk2/M;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0

    .line 286
    move-object v1, v4

    check-cast v1, Lm2/w;

    .line 287
    new-instance v2, Lk2/A;

    invoke-interface {v1}, Lm2/w;->encoding()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v11, v9, v0, v1}, Lk2/A;-><init>(Ljava/lang/reflect/Method;ILk2/i;Ljava/lang/String;)V

    goto :goto_e

    .line 288
    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@PartMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v1, 0x0

    .line 289
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v2, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const/4 v1, 0x0

    .line 290
    const-string v0, "@PartMap parameter type must be Map."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v1, 0x0

    .line 291
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 292
    :cond_54
    instance-of v0, v4, Lm2/b;

    if-eqz v0, :cond_59

    .line 293
    invoke-virtual {v6, v9, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 294
    iget-boolean v0, v6, Lk2/J;->w:Z

    if-nez v0, :cond_58

    iget-boolean v0, v6, Lk2/J;->x:Z

    if-nez v0, :cond_58

    .line 295
    iget-boolean v0, v6, Lk2/J;->n:Z

    if-nez v0, :cond_57

    .line 296
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 297
    sget-object v0, Lk2/v;->c:Lk2/v;

    goto :goto_10

    :cond_55
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_56

    const/4 v1, 0x1

    .line 298
    iput-boolean v1, v6, Lk2/J;->n:Z

    goto/16 :goto_15

    :cond_56
    const/4 v1, 0x1

    .line 299
    :try_start_0
    invoke-virtual {v14, v10, v3, v7}, Lk2/M;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    iput-boolean v1, v6, Lk2/J;->n:Z

    .line 301
    new-instance v2, Lk2/u;

    iget-boolean v5, v6, Lk2/J;->j:Z

    invoke-direct {v2, v11, v9, v5, v0}, Lk2/u;-><init>(Ljava/lang/reflect/Method;IZLk2/i;)V

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 302
    const-string v0, "Unable to create @Body converter for %s"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v1, v3

    invoke-static {v11, v2, v9, v0, v1}, Lk2/b0;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v3, 0x0

    .line 303
    const-string v0, "Multiple @Body method annotations found."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v3, 0x0

    .line 304
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 305
    :cond_59
    instance-of v0, v4, Lm2/p;

    if-eqz v0, :cond_5e

    .line 306
    iget-boolean v0, v6, Lk2/J;->t:Z

    if-nez v0, :cond_5d

    const/4 v1, 0x1

    .line 307
    iput-boolean v1, v6, Lk2/J;->t:Z

    .line 308
    move-object v0, v4

    check-cast v0, Lm2/p;

    .line 309
    invoke-interface {v0}, Lm2/p;->value()Ljava/lang/String;

    move-result-object v0

    .line 310
    sget-object v1, Lk2/J;->G:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 311
    iget-object v1, v6, Lk2/J;->C:Ljava/lang/String;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_5a
    const/4 v1, 0x1

    goto :goto_11

    .line 312
    :cond_5b
    iget-object v1, v6, Lk2/J;->u:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "Method \"%s\" does not contain \"{%s}\"."

    invoke-static {v11, v9, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 313
    :goto_11
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v2

    .line 314
    new-instance v5, Lk2/y;

    invoke-direct {v5, v0, v2, v1}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    move-object v0, v5

    goto/16 :goto_15

    :cond_5c
    const/4 v1, 0x1

    .line 315
    sget-object v2, Lk2/J;->F:Ljava/util/regex/Pattern;

    .line 316
    invoke-virtual {v2}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object v0, v3, v1

    .line 317
    const-string v0, "@Method parameter name must match %s. Found: %s"

    invoke-static {v11, v9, v0, v3}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v4, 0x0

    .line 318
    const-string v0, "Multiple @Method method annotations found."

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 319
    :cond_5e
    instance-of v0, v4, Lm2/o;

    if-eqz v0, :cond_5f

    .line 320
    :try_start_1
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 321
    new-instance v1, Lk2/t;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lk2/t;-><init>(Lk2/i;I)V

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 322
    const-string v0, "Unable to create @MaxLength converter for %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v2, v8

    invoke-static {v11, v1, v9, v0, v2}, Lk2/b0;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    const/4 v8, 0x0

    .line 323
    instance-of v0, v4, Lm2/a;

    if-eqz v0, :cond_60

    .line 324
    :try_start_2
    invoke-virtual {v14, v10, v3}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    new-instance v1, Lk2/t;

    invoke-direct {v1, v0, v8}, Lk2/t;-><init>(Lk2/i;I)V

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 326
    const-string v0, "Unable to create @AddCommonParam converter for %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v10, v2, v8

    invoke-static {v11, v1, v9, v0, v2}, Lk2/b0;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 327
    :cond_60
    instance-of v0, v4, Lm2/d;

    if-eqz v0, :cond_63

    .line 328
    :try_start_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-static {v10, v5}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    iget-object v0, v14, Lk2/M;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_62

    .line 331
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/h;

    invoke-virtual {v5, v10, v3, v14}, Lk2/h;->objectConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_61

    .line 332
    new-instance v0, Lk2/t;

    const/4 v8, 0x1

    invoke-direct {v0, v5, v8}, Lk2/t;-><init>(Lk2/i;I)V

    goto/16 :goto_15

    :cond_61
    const/4 v8, 0x1

    add-int/2addr v2, v8

    goto :goto_12

    .line 333
    :cond_62
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not locate object converter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    .line 334
    const-string v1, "Unable to create @ExtraInfo converter for %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    invoke-static {v11, v0, v9, v1, v2}, Lk2/b0;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 335
    :cond_63
    instance-of v0, v4, Ln2/a;

    if-eqz v0, :cond_65

    .line 336
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 337
    const-class v1, Ln2/b;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 338
    new-instance v0, Lk2/v;

    const/4 v1, 0x2

    .line 339
    invoke-direct {v0, v1}, Lk2/v;-><init>(I)V

    goto :goto_15

    .line 340
    :cond_64
    const-string v0, "Unable to create @QueryObject for %s not QueryParamObject type"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_65
    const/4 v1, 0x1

    .line 341
    instance-of v0, v4, Lm2/F;

    if-eqz v0, :cond_69

    .line 342
    invoke-virtual {v6, v9, v10}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 343
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v13, v9, -0x1

    :goto_13
    if-ltz v13, :cond_68

    .line 344
    iget-object v1, v6, Lk2/J;->D:[Lk2/b0;

    aget-object v1, v1, v13

    .line 345
    instance-of v2, v1, Lk2/D;

    if-eqz v2, :cond_67

    check-cast v1, Lk2/D;

    iget-object v1, v1, Lk2/D;->b:Ljava/lang/Class;

    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    goto :goto_14

    .line 347
    :cond_66
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@Tag type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    add-int/2addr v13, v2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 349
    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    :goto_14
    add-int/lit8 v13, v13, -0x1

    goto :goto_13

    .line 350
    :cond_68
    new-instance v1, Lk2/D;

    invoke-direct {v1, v0}, Lk2/D;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_d

    :cond_69
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_6a

    .line 351
    sget-boolean v1, Lk2/F;->b:Z

    if-eqz v1, :cond_6a

    .line 352
    invoke-virtual {v6, v9, v10, v3, v4}, Lk2/J;->f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lk2/b0;

    move-result-object v0

    :cond_6a
    if-nez v0, :cond_6b

    :goto_16
    const/4 v1, 0x1

    goto :goto_17

    :cond_6b
    if-nez v23, :cond_6c

    move-object/from16 v23, v0

    goto :goto_16

    :goto_17
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v13, v9

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move/from16 v14, v20

    move/from16 v4, v24

    move-object/from16 v8, v25

    move/from16 v9, v26

    goto/16 :goto_5

    .line 353
    :cond_6c
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6d
    move-object/from16 v25, v8

    move/from16 v26, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move v9, v13

    move/from16 v20, v14

    move-object v11, v15

    goto :goto_18

    :cond_6e
    move-object/from16 v25, v8

    move/from16 v26, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move v9, v13

    move/from16 v20, v14

    move-object v11, v15

    const/16 v23, 0x0

    :goto_18
    if-nez v23, :cond_70

    if-eqz v22, :cond_6f

    .line 354
    :try_start_5
    invoke-static {v10}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lq5/d;

    if-ne v0, v1, :cond_6f

    const/4 v1, 0x1

    .line 355
    iput-boolean v1, v6, Lk2/J;->E:Z
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_4

    const/16 v23, 0x0

    goto :goto_19

    .line 356
    :catch_4
    :cond_6f
    const-string v0, "No Retrofit annotation found."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v0, v1}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 357
    :cond_70
    :goto_19
    aput-object v23, v19, v9

    const/4 v1, 0x1

    add-int/lit8 v13, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v15, v11

    move-object/from16 v11, v18

    move/from16 v14, v20

    move-object/from16 v8, v25

    move/from16 v9, v26

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_71
    move-object/from16 v18, v11

    move-object v11, v15

    const/4 v1, 0x1

    .line 358
    iget-object v0, v6, Lk2/J;->y:Ljava/lang/String;

    if-nez v0, :cond_73

    iget-boolean v0, v6, Lk2/J;->s:Z

    if-eqz v0, :cond_72

    goto :goto_1a

    .line 359
    :cond_72
    iget-object v0, v6, Lk2/J;->u:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 360
    const-string v0, "Missing either @%s URL or @Url parameter."

    const/4 v2, 0x0

    invoke-static {v11, v2, v0, v1}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 361
    throw v0

    .line 362
    :cond_73
    :goto_1a
    iget-boolean v0, v6, Lk2/J;->w:Z

    if-nez v0, :cond_75

    iget-boolean v1, v6, Lk2/J;->x:Z

    if-nez v1, :cond_75

    iget-boolean v1, v6, Lk2/J;->v:Z

    if-nez v1, :cond_75

    iget-boolean v1, v6, Lk2/J;->j:Z

    if-nez v1, :cond_75

    iget-boolean v1, v6, Lk2/J;->n:Z

    if-nez v1, :cond_74

    goto :goto_1b

    :cond_74
    const/4 v1, 0x0

    .line 363
    new-array v0, v1, [Ljava/lang/Object;

    .line 364
    const-string v1, "Non-body HTTP method cannot contain @Body."

    const/4 v2, 0x0

    invoke-static {v11, v2, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 365
    throw v0

    :cond_75
    :goto_1b
    if-eqz v0, :cond_77

    .line 366
    iget-boolean v0, v6, Lk2/J;->l:Z

    if-eqz v0, :cond_76

    goto :goto_1c

    :cond_76
    const/4 v1, 0x0

    .line 367
    new-array v0, v1, [Ljava/lang/Object;

    .line 368
    const-string v1, "Form-encoded method must contain at least one @Field."

    const/4 v2, 0x0

    invoke-static {v11, v2, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 369
    throw v0

    .line 370
    :cond_77
    :goto_1c
    iget-boolean v0, v6, Lk2/J;->x:Z

    if-eqz v0, :cond_79

    iget-boolean v0, v6, Lk2/J;->m:Z

    if-eqz v0, :cond_78

    goto :goto_1d

    :cond_78
    const/4 v1, 0x0

    .line 371
    new-array v0, v1, [Ljava/lang/Object;

    .line 372
    const-string v1, "Multipart method must contain at least one @Part."

    const/4 v2, 0x0

    invoke-static {v11, v2, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 373
    throw v0

    .line 374
    :cond_79
    :goto_1d
    new-instance v0, Lk2/K;

    invoke-direct {v0, v6}, Lk2/K;-><init>(Lk2/J;)V

    .line 375
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 376
    invoke-static {v1}, Lk2/b0;->j(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-nez v2, :cond_86

    .line 377
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_85

    .line 378
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-object/from16 v3, p2

    iput-wide v1, v3, Lk2/P;->n:J

    .line 379
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    .line 380
    iget-boolean v2, v0, Lk2/K;->a:Z

    const-class v3, Lk2/W;

    if-eqz v2, :cond_7d

    .line 381
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v4

    .line 382
    array-length v5, v4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 383
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    .line 384
    instance-of v6, v4, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_7a

    .line 385
    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v5

    .line 386
    :cond_7a
    invoke-static {v4}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v3, :cond_7b

    instance-of v6, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_7b

    .line 387
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v5, v4}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v6, 0x1

    goto :goto_1e

    :cond_7b
    const/4 v6, 0x0

    .line 388
    :goto_1e
    new-instance v7, Lk2/Z;

    const-class v8, Lk2/c;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/reflect/Type;

    aput-object v4, v10, v5

    const/4 v4, 0x0

    invoke-direct {v7, v4, v8, v10}, Lk2/Z;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 389
    const-class v4, Lk2/Q;

    invoke-static {v1, v4}, Lk2/b0;->k([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7c

    goto :goto_1f

    .line 390
    :cond_7c
    array-length v4, v1

    add-int/2addr v4, v9

    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    .line 391
    sget-object v8, Lk2/S;->a:Lk2/S;

    aput-object v8, v4, v5

    .line 392
    array-length v8, v1

    invoke-static {v1, v5, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    :goto_1f
    move-object/from16 v4, p0

    goto :goto_20

    .line 393
    :cond_7d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v7

    const/4 v6, 0x0

    goto :goto_1f

    .line 394
    :goto_20
    :try_start_6
    invoke-virtual {v4, v7, v1}, Lk2/M;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/e;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 395
    invoke-interface {v1}, Lk2/e;->i()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 396
    const-class v7, LV5/T;

    const-string v8, "\'"

    if-eq v5, v7, :cond_84

    if-eq v5, v3, :cond_83

    .line 397
    const-class v3, Ll2/f;

    if-eq v5, v3, :cond_82

    .line 398
    iget-object v3, v0, Lk2/K;->l:Ljava/lang/String;

    move-object/from16 v7, v18

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    :cond_7e
    move-object/from16 v3, p1

    goto :goto_21

    :cond_7f
    const/4 v3, 0x0

    .line 399
    new-array v0, v3, [Ljava/lang/Object;

    .line 400
    const-string v1, "HEAD method must use Void as response type."

    move-object/from16 v3, p1

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 401
    throw v0

    .line 402
    :goto_21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    .line 403
    :try_start_7
    invoke-virtual {v4, v5, v7}, Lk2/M;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 404
    iput-object v3, v0, Lk2/K;->k:Lk2/i;

    if-nez v2, :cond_80

    .line 405
    new-instance v2, Lk2/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lk2/n;-><init>(Lk2/K;Lk2/e;I)V

    goto :goto_22

    :cond_80
    if-eqz v6, :cond_81

    .line 406
    new-instance v2, Lk2/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lk2/n;-><init>(Lk2/K;Lk2/e;I)V

    goto :goto_22

    .line 407
    :cond_81
    new-instance v2, Lk2/n;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v4}, Lk2/n;-><init>(Lk2/K;Lk2/e;I)V

    :goto_22
    return-object v2

    :catch_5
    move-exception v0

    const/4 v4, 0x1

    move-object v1, v0

    .line 408
    const-string v0, "Unable to create converter for %s"

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v2, v4

    invoke-static {v3, v1, v0, v2}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_82
    move-object/from16 v3, p1

    const/4 v4, 0x0

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-static {v5}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not a valid response body type."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 411
    invoke-static {v3, v2, v0, v1}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 412
    throw v0

    :cond_83
    move-object/from16 v3, p1

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 413
    new-array v0, v4, [Ljava/lang/Object;

    .line 414
    const-string v1, "Response must include generic type (e.g., SsResponse<String>)"

    invoke-static {v3, v2, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 415
    throw v0

    :cond_84
    move-object/from16 v3, p1

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    invoke-static {v5}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 418
    invoke-static {v3, v2, v0, v1}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 419
    throw v0

    :catch_6
    move-exception v0

    move-object/from16 v3, p1

    const/4 v2, 0x0

    move-object v1, v0

    .line 420
    const-string v0, "Unable to create call adapter for %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v7, v4, v2

    invoke-static {v3, v1, v0, v4}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_85
    move-object/from16 v3, p1

    const/4 v2, 0x0

    .line 421
    new-array v0, v2, [Ljava/lang/Object;

    .line 422
    const-string v1, "Service methods cannot return void."

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 423
    throw v0

    :cond_86
    move-object/from16 v3, p1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 424
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v2

    .line 425
    const-string v1, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {v3, v5, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 426
    throw v0

    :cond_87
    move-object v5, v10

    move-object v11, v15

    const/4 v2, 0x0

    .line 427
    new-array v0, v2, [Ljava/lang/Object;

    .line 428
    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v11, v5, v1, v0}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 429
    throw v0
.end method
