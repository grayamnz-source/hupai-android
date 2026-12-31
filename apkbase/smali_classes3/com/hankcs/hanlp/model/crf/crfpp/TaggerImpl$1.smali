.class Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->initNbest()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$1;->this$0:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;)I
    .locals 2

    .line 2
    iget-wide v0, p1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->fx:D

    iget-wide p1, p2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->fx:D

    sub-double/2addr v0, p1

    double-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    check-cast p2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$1;->compare(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;)I

    move-result p1

    return p1
.end method
