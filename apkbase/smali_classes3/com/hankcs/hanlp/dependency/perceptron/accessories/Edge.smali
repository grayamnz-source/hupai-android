.class public Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public headIndex:I

.field public relationId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;
    .locals 3

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->relationId:I

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    move-result-object v0

    return-object v0
.end method
