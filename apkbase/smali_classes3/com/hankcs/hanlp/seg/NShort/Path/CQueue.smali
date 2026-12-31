.class public Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

.field private pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;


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
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public CanGetNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public GetFirst()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 4
    .line 5
    return-object v0
.end method

.method public GetNext()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 10
    .line 11
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pLastAccess:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 5
    .line 6
    return-void
.end method

.method public deQueue()Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 10
    .line 11
    return-object v0
.end method

.method public enQueue(Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, v0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    .line 7
    .line 8
    iget-wide v4, p1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->weight:D

    .line 9
    .line 10
    cmpg-double v6, v2, v4

    .line 11
    .line 12
    if-gez v6, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 15
    .line 16
    move-object v7, v1

    .line 17
    move-object v1, v0

    .line 18
    move-object v0, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v0, p1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/CQueue;->pHead:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p1, v1, Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;->next:Lcom/hankcs/hanlp/seg/NShort/Path/QueueElement;

    .line 28
    .line 29
    :goto_1
    return-void
.end method
