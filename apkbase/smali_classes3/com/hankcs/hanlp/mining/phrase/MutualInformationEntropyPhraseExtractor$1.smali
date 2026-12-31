.class Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/dictionary/stopword/Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor;->extractPhrase(Ljava/lang/String;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor$1;->this$0:Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 2
    .line 3
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->t:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
