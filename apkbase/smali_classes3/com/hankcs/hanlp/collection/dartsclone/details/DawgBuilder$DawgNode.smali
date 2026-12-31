.class Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DawgNode"
.end annotation


# instance fields
.field child:I

.field hasSibling:Z

.field isState:Z

.field label:B

.field sibling:I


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


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 3
    .line 4
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 5
    .line 6
    iput-byte v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->isState:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->hasSibling:Z

    .line 11
    .line 12
    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 2
    .line 3
    return-void
.end method

.method public unit()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->hasSibling:Z

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    shl-int/2addr v0, v1

    .line 17
    iget-boolean v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->isState:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    iget-boolean v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->hasSibling:Z

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    return v0
.end method
