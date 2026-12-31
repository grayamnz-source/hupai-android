.class public Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;",
        ">;"
    }
.end annotation


# instance fields
.field public cost:D

.field public vertex:I


# direct methods
.method public constructor <init>(DI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->cost:D

    .line 5
    .line 6
    iput p3, p0, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->vertex:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->cost:D

    iget-wide v2, p1, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->cost:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->compareTo(Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;)I

    move-result p1

    return p1
.end method
