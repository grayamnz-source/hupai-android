.class Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->segSentence([C)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;

.field final synthetic val$natureArray:[Lcom/hankcs/hanlp/corpus/tag/Nature;

.field final synthetic val$wordNet:[I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;[I[Lcom/hankcs/hanlp/corpus/tag/Nature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->this$0:Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->val$wordNet:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->val$natureArray:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 2

    sub-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->val$wordNet:[I

    aget v1, v0, p1

    if-le p2, v1, :cond_0

    .line 3
    aput p2, v0, p1

    .line 4
    iget-object p2, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->this$0:Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;

    invoke-static {p2}, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;->access$000(Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment;)Lcom/hankcs/hanlp/seg/Config;

    move-result-object p2

    iget-boolean p2, p2, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->val$natureArray:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    iget-object p3, p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    aput-object p3, p2, p1

    :cond_0
    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/seg/Other/AhoCorasickDoubleArrayTrieSegment$1;->hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method
