.class public Lcom/hankcs/hanlp/dependency/common/Edge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cost:F

.field public from:I

.field public label:Ljava/lang/String;

.field public to:I


# direct methods
.method public constructor <init>(IILjava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/common/Edge;->from:I

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/dependency/common/Edge;->to:I

    .line 7
    .line 8
    iput p4, p0, Lcom/hankcs/hanlp/dependency/common/Edge;->cost:F

    .line 9
    .line 10
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/common/Edge;->label:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
