.class public Lcom/hankcs/hanlp/dependency/common/State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/dependency/common/State;",
        ">;"
    }
.end annotation


# instance fields
.field public cost:F

.field public edge:Lcom/hankcs/hanlp/dependency/common/Edge;

.field public id:I


# direct methods
.method public constructor <init>(FILcom/hankcs/hanlp/dependency/common/Edge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/common/State;->cost:F

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/dependency/common/State;->id:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/common/State;->edge:Lcom/hankcs/hanlp/dependency/common/Edge;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/dependency/common/State;)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/hankcs/hanlp/dependency/common/State;->cost:F

    iget p1, p1, Lcom/hankcs/hanlp/dependency/common/State;->cost:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/dependency/common/State;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/common/State;->compareTo(Lcom/hankcs/hanlp/dependency/common/State;)I

    move-result p1

    return p1
.end method
