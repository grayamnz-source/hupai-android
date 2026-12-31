.class Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$VocabWordComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VocabWordComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hankcs/hanlp/mining/word2vec/VocabWord;",
        ">;"
    }
.end annotation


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
.method public compare(Lcom/hankcs/hanlp/mining/word2vec/VocabWord;Lcom/hankcs/hanlp/mining/word2vec/VocabWord;)I
    .locals 0

    .line 2
    iget p2, p2, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    iget p1, p1, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    check-cast p2, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/Word2VecTraining$VocabWordComparator;->compare(Lcom/hankcs/hanlp/mining/word2vec/VocabWord;Lcom/hankcs/hanlp/mining/word2vec/VocabWord;)I

    move-result p1

    return p1
.end method
