.class Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;->getPhraseByScore()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$4;->this$0:Lcom/hankcs/hanlp/corpus/occurrence/Occurrence;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)I
    .locals 2

    .line 2
    iget-wide v0, p1, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->score:D

    iget-wide p1, p2, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->score:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    neg-int p1, p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;

    check-cast p2, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/corpus/occurrence/Occurrence$4;->compare(Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;)I

    move-result p1

    return p1
.end method
