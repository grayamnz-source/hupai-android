.class public Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field D:I

.field L:I

.field R:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->R:I

    .line 9
    .line 10
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->D:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get_possible_actions(Lcom/hankcs/hanlp/dependency/nnparser/State;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/State;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dependency/nnparser/action/Action;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->R:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer_empty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_shift()Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack_size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer_empty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->R:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_right_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack_size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-le p1, v1, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    .line 58
    .line 59
    if-ge p1, v0, :cond_4

    .line 60
    .line 61
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->R:I

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_left_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_right_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void

    .line 84
    :cond_5
    :goto_3
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public number_of_transitions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public set_number_of_relations(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public set_root_relation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public transform(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    filled-new-array {v1}, [I

    move-result-object v2

    .line 7
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionUtils;->is_shift(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-static {p1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionUtils;->is_left_arc(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;[I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    aget p1, v2, v1

    add-int/2addr p1, v0

    return p1

    .line 10
    :cond_1
    invoke-static {p1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionUtils;->is_right_arc(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;[I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    aget p1, v2, v1

    .line 12
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    return v1

    .line 13
    :cond_2
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->name()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->rel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    aput-object p1, v4, v0

    const-string p1, "unknown transition in transform(Action): %d-%d"

    invoke-virtual {v2, p1, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    const/4 p1, -0x1

    return p1
.end method

.method public transform(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 14
    invoke-static {}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_shift()Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    move-result-object p1

    return-object p1

    .line 15
    :cond_0
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->L:I

    add-int/lit8 v2, v1, 0x1

    if-ge p1, v2, :cond_1

    sub-int/2addr p1, v0

    .line 16
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_left_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    move-result-object p1

    return-object p1

    :cond_1
    mul-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v0

    if-ge p1, v2, :cond_2

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    .line 17
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_right_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    move-result-object p1

    return-object p1

    .line 18
    :cond_2
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "unknown transition in transform(int): %d"

    invoke-virtual {v1, p1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 19
    new-instance p1, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    invoke-direct {p1}, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;-><init>()V

    return-object p1
.end method

.method public transform(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dependency/nnparser/action/Action;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->transform(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public transform(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dependency/nnparser/action/Action;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->transform(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public transit(Lcom/hankcs/hanlp/dependency/nnparser/State;Lcom/hankcs/hanlp/dependency/nnparser/action/Action;Lcom/hankcs/hanlp/dependency/nnparser/State;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionUtils;->is_shift(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->shift(Lcom/hankcs/hanlp/dependency/nnparser/State;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, v1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionUtils;->is_left_arc(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;[I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    aget p2, v1, v0

    .line 23
    .line 24
    invoke-virtual {p3, p1, p2}, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_arc(Lcom/hankcs/hanlp/dependency/nnparser/State;I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, v1}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionUtils;->is_right_arc(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;[I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    aget p2, v1, v0

    .line 35
    .line 36
    invoke-virtual {p3, p1, p2}, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_arc(Lcom/hankcs/hanlp/dependency/nnparser/State;I)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->name()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2}, Lcom/hankcs/hanlp/dependency/nnparser/action/AbstractInexactAction;->rel()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p3, v1, v0

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    aput-object p2, v1, p3

    .line 65
    .line 66
    const-string p2, "unknown transition in transit: %d-%d"

    .line 67
    .line 68
    invoke-virtual {p1, p2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
