.class public Lcom/hankcs/hanlp/dependency/nnparser/State;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field buffer:I

.field deprels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field heads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field last_action:Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

.field left_2nd_most_child:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field left_most_child:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field nr_left_children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field nr_right_children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

.field ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

.field right_2nd_most_child:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field right_most_child:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field score:D

.field stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field top0:I

.field top1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dependency/nnparser/Dependency;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->clear()V

    .line 6
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    move-result p1

    const/4 v0, -0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 9
    invoke-static {p1, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    .line 10
    invoke-static {p1, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    .line 11
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 12
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 13
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 14
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->create(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public buffer_empty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public can_left_arc()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack_size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public can_right_arc()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack_size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public can_shift()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer_empty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public clear()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->score:D

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 14
    .line 15
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public copy(Lcom/hankcs/hanlp/dependency/nnparser/State;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->score:D

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->score:D

    .line 8
    .line 9
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 12
    .line 13
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 14
    .line 15
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 16
    .line 17
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 18
    .line 19
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 20
    .line 21
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 22
    .line 23
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 24
    .line 25
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->last_action:Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->last_action:Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public cost(Ljava/util/List;Ljava/util/List;)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ltz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v4, v0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x1

    .line 64
    sub-int/2addr v7, v8

    .line 65
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    new-array v6, v6, [Z

    .line 77
    .line 78
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    new-array v7, v7, [Z

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-ge v9, v10, :cond_2

    .line 90
    .line 91
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    aput-boolean v8, v6, v10

    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget v9, v0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 107
    .line 108
    :goto_2
    iget-object v10, v0, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ge v9, v10, :cond_7

    .line 115
    .line 116
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget v11, v0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 127
    .line 128
    if-ge v10, v11, :cond_3

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    aput-boolean v8, v7, v9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/util/List;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-ge v11, v12, :cond_6

    .line 152
    .line 153
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    aget-boolean v12, v6, v12

    .line 164
    .line 165
    if-nez v12, :cond_5

    .line 166
    .line 167
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    aget-boolean v12, v7, v12

    .line 178
    .line 179
    if-eqz v12, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    aput-boolean v8, v7, v9

    .line 193
    .line 194
    :cond_6
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int v7, v2, v6

    .line 206
    .line 207
    sub-int/2addr v7, v8

    .line 208
    const/4 v9, 0x3

    .line 209
    new-array v9, v9, [I

    .line 210
    .line 211
    const/4 v10, 0x2

    .line 212
    aput v7, v9, v10

    .line 213
    .line 214
    aput v6, v9, v8

    .line 215
    .line 216
    aput v2, v9, v3

    .line 217
    .line 218
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 219
    .line 220
    invoke-static {v11, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, [[[I

    .line 225
    .line 226
    array-length v11, v9

    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_a

    .line 229
    .line 230
    aget-object v13, v9, v12

    .line 231
    .line 232
    array-length v14, v13

    .line 233
    const/4 v15, 0x0

    .line 234
    :goto_7
    if-ge v15, v14, :cond_9

    .line 235
    .line 236
    aget-object v10, v13, v15

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    :goto_8
    array-length v3, v10

    .line 240
    if-ge v8, v3, :cond_8

    .line 241
    .line 242
    const/16 v3, 0x400

    .line 243
    .line 244
    aput v3, v10, v8

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v8, 0x1

    .line 253
    const/4 v10, 0x2

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v8, 0x1

    .line 259
    const/4 v10, 0x2

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    aget-object v8, v9, v3

    .line 262
    .line 263
    aget-object v8, v8, v3

    .line 264
    .line 265
    add-int/lit8 v10, v2, -0x1

    .line 266
    .line 267
    aput v3, v8, v10

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    :goto_9
    if-ge v8, v7, :cond_1a

    .line 271
    .line 272
    sub-int v11, v8, v2

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    add-int/2addr v11, v12

    .line 276
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    :goto_a
    add-int/lit8 v3, v8, 0x1

    .line 281
    .line 282
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-ge v11, v12, :cond_19

    .line 287
    .line 288
    sub-int v3, v8, v11

    .line 289
    .line 290
    if-ge v3, v10, :cond_11

    .line 291
    .line 292
    sub-int v12, v2, v3

    .line 293
    .line 294
    add-int/lit8 v13, v12, -0x2

    .line 295
    .line 296
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    const/4 v15, 0x1

    .line 307
    sub-int/2addr v12, v15

    .line 308
    :goto_b
    if-ge v12, v2, :cond_d

    .line 309
    .line 310
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    check-cast v15, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    add-int/lit8 v16, v3, 0x1

    .line 321
    .line 322
    aget-object v17, v9, v16

    .line 323
    .line 324
    aget-object v17, v17, v11

    .line 325
    .line 326
    move/from16 v18, v7

    .line 327
    .line 328
    aget v7, v17, v12

    .line 329
    .line 330
    aget-object v19, v9, v3

    .line 331
    .line 332
    aget-object v19, v19, v11

    .line 333
    .line 334
    aget v19, v19, v12

    .line 335
    .line 336
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    check-cast v20, Ljava/lang/Integer;

    .line 341
    .line 342
    move/from16 v21, v8

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-ne v8, v15, :cond_b

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    goto :goto_c

    .line 352
    :cond_b
    const/4 v8, 0x2

    .line 353
    :goto_c
    add-int v8, v19, v8

    .line 354
    .line 355
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    aput v7, v17, v12

    .line 360
    .line 361
    aget-object v7, v9, v16

    .line 362
    .line 363
    aget-object v7, v7, v11

    .line 364
    .line 365
    aget v8, v7, v13

    .line 366
    .line 367
    aget-object v16, v9, v3

    .line 368
    .line 369
    aget-object v16, v16, v11

    .line 370
    .line 371
    aget v16, v16, v12

    .line 372
    .line 373
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    check-cast v15, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    if-ne v15, v14, :cond_c

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    goto :goto_d

    .line 387
    :cond_c
    const/4 v15, 0x2

    .line 388
    :goto_d
    add-int v15, v16, v15

    .line 389
    .line 390
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    aput v8, v7, v13

    .line 395
    .line 396
    add-int/lit8 v12, v12, 0x1

    .line 397
    .line 398
    move/from16 v7, v18

    .line 399
    .line 400
    move/from16 v8, v21

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_d
    move/from16 v18, v7

    .line 404
    .line 405
    move/from16 v21, v8

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    :goto_e
    add-int/lit8 v8, v11, 0x1

    .line 409
    .line 410
    if-ge v7, v8, :cond_10

    .line 411
    .line 412
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    add-int v12, v2, v7

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    sub-int/2addr v12, v15

    .line 426
    add-int/lit8 v15, v3, 0x1

    .line 427
    .line 428
    aget-object v16, v9, v15

    .line 429
    .line 430
    aget-object v16, v16, v11

    .line 431
    .line 432
    move/from16 v17, v10

    .line 433
    .line 434
    aget v10, v16, v12

    .line 435
    .line 436
    aget-object v19, v9, v3

    .line 437
    .line 438
    aget-object v19, v19, v11

    .line 439
    .line 440
    aget v19, v19, v12

    .line 441
    .line 442
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v20

    .line 446
    check-cast v20, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-ne v0, v8, :cond_e

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    goto :goto_f

    .line 456
    :cond_e
    const/4 v0, 0x2

    .line 457
    :goto_f
    add-int v0, v19, v0

    .line 458
    .line 459
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    aput v0, v16, v12

    .line 464
    .line 465
    aget-object v0, v9, v15

    .line 466
    .line 467
    aget-object v0, v0, v11

    .line 468
    .line 469
    aget v10, v0, v13

    .line 470
    .line 471
    aget-object v15, v9, v3

    .line 472
    .line 473
    aget-object v15, v15, v11

    .line 474
    .line 475
    aget v12, v15, v12

    .line 476
    .line 477
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-ne v8, v14, :cond_f

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    goto :goto_10

    .line 491
    :cond_f
    const/4 v8, 0x2

    .line 492
    :goto_10
    add-int/2addr v12, v8

    .line 493
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    aput v8, v0, v13

    .line 498
    .line 499
    add-int/lit8 v7, v7, 0x1

    .line 500
    .line 501
    move-object/from16 v0, p0

    .line 502
    .line 503
    move/from16 v10, v17

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_10
    :goto_11
    move/from16 v17, v10

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_11
    move/from16 v18, v7

    .line 510
    .line 511
    move/from16 v21, v8

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :goto_12
    add-int/lit8 v0, v6, -0x1

    .line 515
    .line 516
    if-ge v11, v0, :cond_18

    .line 517
    .line 518
    add-int/lit8 v0, v11, 0x1

    .line 519
    .line 520
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    add-int v8, v2, v11

    .line 531
    .line 532
    sub-int v10, v2, v3

    .line 533
    .line 534
    const/4 v12, 0x1

    .line 535
    sub-int/2addr v10, v12

    .line 536
    :goto_13
    if-ge v10, v2, :cond_14

    .line 537
    .line 538
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    check-cast v12, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    aget-object v13, v9, v3

    .line 549
    .line 550
    aget-object v14, v13, v0

    .line 551
    .line 552
    aget v15, v14, v10

    .line 553
    .line 554
    aget-object v13, v13, v11

    .line 555
    .line 556
    aget v13, v13, v10

    .line 557
    .line 558
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    check-cast v16, Ljava/lang/Integer;

    .line 563
    .line 564
    move-object/from16 v19, v4

    .line 565
    .line 566
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-ne v4, v12, :cond_12

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    goto :goto_14

    .line 574
    :cond_12
    const/4 v4, 0x2

    .line 575
    :goto_14
    add-int/2addr v13, v4

    .line 576
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    aput v4, v14, v10

    .line 581
    .line 582
    aget-object v4, v9, v3

    .line 583
    .line 584
    aget-object v13, v4, v0

    .line 585
    .line 586
    aget v14, v13, v8

    .line 587
    .line 588
    aget-object v4, v4, v11

    .line 589
    .line 590
    aget v4, v4, v10

    .line 591
    .line 592
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-ne v12, v7, :cond_13

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    goto :goto_15

    .line 606
    :cond_13
    const/4 v12, 0x2

    .line 607
    :goto_15
    add-int/2addr v4, v12

    .line 608
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    aput v4, v13, v8

    .line 613
    .line 614
    add-int/lit8 v10, v10, 0x1

    .line 615
    .line 616
    move-object/from16 v4, v19

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_14
    move-object/from16 v19, v4

    .line 620
    .line 621
    const/4 v12, 0x1

    .line 622
    :goto_16
    if-ge v12, v0, :cond_17

    .line 623
    .line 624
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    add-int v10, v2, v12

    .line 635
    .line 636
    const/4 v13, 0x1

    .line 637
    sub-int/2addr v10, v13

    .line 638
    aget-object v13, v9, v3

    .line 639
    .line 640
    aget-object v14, v13, v0

    .line 641
    .line 642
    aget v15, v14, v10

    .line 643
    .line 644
    aget-object v13, v13, v11

    .line 645
    .line 646
    aget v13, v13, v10

    .line 647
    .line 648
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v16

    .line 652
    check-cast v16, Ljava/lang/Integer;

    .line 653
    .line 654
    move/from16 v20, v2

    .line 655
    .line 656
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-ne v2, v4, :cond_15

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    goto :goto_17

    .line 664
    :cond_15
    const/4 v2, 0x2

    .line 665
    :goto_17
    add-int/2addr v13, v2

    .line 666
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    aput v2, v14, v10

    .line 671
    .line 672
    aget-object v2, v9, v3

    .line 673
    .line 674
    aget-object v13, v2, v0

    .line 675
    .line 676
    aget v14, v13, v8

    .line 677
    .line 678
    aget-object v2, v2, v11

    .line 679
    .line 680
    aget v2, v2, v10

    .line 681
    .line 682
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-ne v4, v7, :cond_16

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    goto :goto_18

    .line 696
    :cond_16
    const/4 v4, 0x2

    .line 697
    :goto_18
    add-int/2addr v2, v4

    .line 698
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    aput v2, v13, v8

    .line 703
    .line 704
    add-int/lit8 v12, v12, 0x1

    .line 705
    .line 706
    move/from16 v2, v20

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :cond_17
    move/from16 v20, v2

    .line 710
    .line 711
    goto :goto_19

    .line 712
    :cond_18
    move/from16 v20, v2

    .line 713
    .line 714
    move-object/from16 v19, v4

    .line 715
    .line 716
    :goto_19
    add-int/lit8 v11, v11, 0x1

    .line 717
    .line 718
    move-object/from16 v0, p0

    .line 719
    .line 720
    move/from16 v10, v17

    .line 721
    .line 722
    move/from16 v7, v18

    .line 723
    .line 724
    move-object/from16 v4, v19

    .line 725
    .line 726
    move/from16 v2, v20

    .line 727
    .line 728
    move/from16 v8, v21

    .line 729
    .line 730
    goto/16 :goto_a

    .line 731
    .line 732
    :cond_19
    move-object/from16 v0, p0

    .line 733
    .line 734
    move v8, v3

    .line 735
    const/4 v3, 0x0

    .line 736
    goto/16 :goto_9

    .line 737
    .line 738
    :cond_1a
    move/from16 v17, v10

    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    const/4 v3, 0x0

    .line 742
    move-object/from16 v2, p0

    .line 743
    .line 744
    :goto_1a
    iget v4, v2, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 745
    .line 746
    if-ge v3, v4, :cond_1e

    .line 747
    .line 748
    iget-object v4, v2, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    const/4 v5, -0x1

    .line 761
    if-eq v4, v5, :cond_1b

    .line 762
    .line 763
    iget-object v4, v2, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 764
    .line 765
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-eq v4, v5, :cond_1c

    .line 774
    .line 775
    add-int/lit8 v0, v0, 0x2

    .line 776
    .line 777
    :cond_1b
    move-object/from16 v5, p2

    .line 778
    .line 779
    goto :goto_1b

    .line 780
    :cond_1c
    iget-object v4, v2, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 781
    .line 782
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    move-object/from16 v5, p2

    .line 787
    .line 788
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    if-eq v4, v7, :cond_1d

    .line 793
    .line 794
    add-int/lit8 v0, v0, 0x1

    .line 795
    .line 796
    :cond_1d
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_1e
    aget-object v1, v9, v17

    .line 800
    .line 801
    const/4 v3, 0x1

    .line 802
    sub-int/2addr v6, v3

    .line 803
    aget-object v1, v1, v6

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    aget v1, v1, v3

    .line 807
    .line 808
    add-int/2addr v1, v0

    .line 809
    return v1
.end method

.method public left_arc(Lcom/hankcs/hanlp/dependency/nnparser/State;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->can_left_arc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->copy(Lcom/hankcs/hanlp/dependency/nnparser/State;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 40
    .line 41
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 42
    .line 43
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 53
    .line 54
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 64
    .line 65
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, -0x1

    .line 78
    if-ne v1, v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 81
    .line 82
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 83
    .line 84
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 97
    .line 98
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 99
    .line 100
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ge v0, v1, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 113
    .line 114
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 115
    .line 116
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 126
    .line 127
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 128
    .line 129
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 140
    .line 141
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 142
    .line 143
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 144
    .line 145
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ge v0, v1, :cond_3

    .line 156
    .line 157
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 158
    .line 159
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 160
    .line 161
    iget v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    .line 171
    .line 172
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 173
    .line 174
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-int/2addr v3, v2

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->refresh_stack_information()V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_left_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->last_action:Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 202
    .line 203
    return v2
.end method

.method public refresh_stack_information()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 11
    .line 12
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 32
    .line 33
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 37
    .line 38
    add-int/lit8 v2, v0, -0x1

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x2

    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public right_arc(Lcom/hankcs/hanlp/dependency/nnparser/State;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->can_right_arc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->copy(Lcom/hankcs/hanlp/dependency/nnparser/State;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/std;->pop_back(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 18
    .line 19
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 20
    .line 21
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 31
    .line 32
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 42
    .line 43
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, -0x1

    .line 56
    if-ne v1, v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 59
    .line 60
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 61
    .line 62
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 73
    .line 74
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 87
    .line 88
    if-ge v0, v1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 91
    .line 92
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 104
    .line 105
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 106
    .line 107
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 118
    .line 119
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top0:I

    .line 132
    .line 133
    if-ge v0, v1, :cond_3

    .line 134
    .line 135
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 136
    .line 137
    iget v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    .line 147
    .line 148
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->top1:I

    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/4 v3, 0x1

    .line 161
    add-int/2addr v2, v3

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->refresh_stack_information()V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_right_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->last_action:Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 179
    .line 180
    return v3
.end method

.method public shift(Lcom/hankcs/hanlp/dependency/nnparser/State;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->can_shift()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/State;->copy(Lcom/hankcs/hanlp/dependency/nnparser/State;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/State;->refresh_stack_information()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 31
    .line 32
    invoke-static {}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_shift()Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->last_action:Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->previous:Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 39
    .line 40
    return v1
.end method

.method public stack_size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
