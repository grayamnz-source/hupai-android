.class final Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;->segLongest([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "[",
        "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$lengths:[I

.field final synthetic val$wordNet:[[Lcom/hankcs/hanlp/dictionary/py/Pinyin;


# direct methods
.method public constructor <init>([I[[Lcom/hankcs/hanlp/dictionary/py/Pinyin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$1;->val$lengths:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$1;->val$wordNet:[[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, [Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$1;->hit(II[Lcom/hankcs/hanlp/dictionary/py/Pinyin;)V

    return-void
.end method

.method public hit(II[Lcom/hankcs/hanlp/dictionary/py/Pinyin;)V
    .locals 2

    sub-int/2addr p2, p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 2
    array-length v1, p3

    if-le v1, v0, :cond_0

    .line 3
    new-array v0, v0, [Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    const/4 v1, 0x0

    aget-object p3, p3, v1

    aput-object p3, v0, v1

    move-object p3, v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$1;->val$lengths:[I

    aget v1, v0, p1

    if-le p2, v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary$1;->val$wordNet:[[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    aput-object p3, v1, p1

    .line 6
    aput p2, v0, p1

    :cond_1
    return-void
.end method
