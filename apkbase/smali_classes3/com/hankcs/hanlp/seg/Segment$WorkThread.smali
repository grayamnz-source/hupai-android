.class Lcom/hankcs/hanlp/seg/Segment$WorkThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/seg/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WorkThread"
.end annotation


# instance fields
.field from:I

.field sentenceArray:[Ljava/lang/String;

.field termListArray:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hankcs/hanlp/seg/Segment;

.field to:I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;[Ljava/lang/String;[Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->this$0:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->sentenceArray:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->termListArray:[Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->from:I

    .line 11
    .line 12
    iput p5, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->to:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->from:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->to:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->termListArray:[Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->this$0:Lcom/hankcs/hanlp/seg/Segment;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/Segment$WorkThread;->sentenceArray:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/seg/Segment;->segSentence([C)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
