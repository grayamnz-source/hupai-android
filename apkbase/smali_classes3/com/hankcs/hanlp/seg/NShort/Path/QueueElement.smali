.class public Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;",
        ">;"
    }
.end annotation


# instance fields
.field public from:I

.field public index:I

.field public next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

.field public weight:D


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->from:I

    .line 5
    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->index:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    iget-wide v2, p1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->compareTo(Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;)I

    move-result p1

    return p1
.end method
