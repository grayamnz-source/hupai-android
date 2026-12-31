.class public Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/dependency/nnparser/action/ActionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static make_left_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static make_right_arc(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static make_shift()Lcom/hankcs/hanlp/dependency/nnparser/action/Action;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
