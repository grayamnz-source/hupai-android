.class final Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;->segLongest([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$lengthNet:[I

.field final synthetic val$wordNet:[Ljava/lang/String;


# direct methods
.method public constructor <init>([I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary$1;->val$lengthNet:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary$1;->val$wordNet:[Ljava/lang/String;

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
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary$1;->hit(IILjava/lang/String;)V

    return-void
.end method

.method public hit(IILjava/lang/String;)V
    .locals 2

    sub-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary$1;->val$lengthNet:[I

    aget v1, v0, p1

    if-le p2, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary$1;->val$wordNet:[Ljava/lang/String;

    aput-object p3, v1, p1

    .line 4
    aput p2, v0, p1

    :cond_0
    return-void
.end method
