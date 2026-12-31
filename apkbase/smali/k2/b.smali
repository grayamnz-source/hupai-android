.class public final Lk2/b;
.super Lk2/h;
.source "SourceFile"


# instance fields
.field public a:Z


# virtual methods
.method public final headerConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0

    .line 1
    const-class p2, Ll2/c;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lk2/a;->c:Lk2/a;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final objectConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0

    .line 1
    const-class p2, Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lk2/a;->d:Lk2/a;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0

    .line 1
    const-class p2, Lp2/k;

    .line 2
    .line 3
    invoke-static {p1}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lk2/a;->e:Lk2/a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0

    .line 1
    const-class p3, Lp2/j;

    .line 2
    .line 3
    if-ne p1, p3, :cond_1

    .line 4
    .line 5
    const-class p1, Lm2/E;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lk2/b0;->k([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lk2/a;->f:Lk2/a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lk2/a;->b:Lk2/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-class p2, Ljava/lang/String;

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lk2/a;->h:Lk2/a;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    const-class p2, Ljava/lang/Void;

    .line 27
    .line 28
    if-ne p1, p2, :cond_3

    .line 29
    .line 30
    sget-object p1, Lk2/a;->k:Lk2/a;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iget-boolean p2, p0, Lk2/b;->a:Z

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    :try_start_0
    const-class p2, Lm5/k;

    .line 38
    .line 39
    if-ne p1, p2, :cond_4

    .line 40
    .line 41
    sget-object p1, Lk2/a;->j:Lk2/a;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_0
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lk2/b;->a:Z

    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0

    .line 1
    const-class p2, Ljava/lang/String;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lk2/a;->g:Lk2/a;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
