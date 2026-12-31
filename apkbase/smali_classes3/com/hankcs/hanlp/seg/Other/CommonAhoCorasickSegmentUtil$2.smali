.class final Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil;->segmentReverseOrder([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/util/LinkedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic val$charArray:[C

.field final synthetic val$wordNet:[Lcom/hankcs/hanlp/seg/common/ResultTerm;


# direct methods
.method public constructor <init>([Lcom/hankcs/hanlp/seg/common/ResultTerm;[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;->val$wordNet:[Lcom/hankcs/hanlp/seg/common/ResultTerm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;->val$charArray:[C

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hit(IILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;->val$wordNet:[Lcom/hankcs/hanlp/seg/common/ResultTerm;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/ResultTerm;->word:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int v1, p2, p1

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;->val$wordNet:[Lcom/hankcs/hanlp/seg/common/ResultTerm;

    .line 18
    .line 19
    new-instance v1, Lcom/hankcs/hanlp/seg/common/ResultTerm;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/Other/CommonAhoCorasickSegmentUtil$2;->val$charArray:[C

    .line 24
    .line 25
    sub-int v4, p2, p1

    .line 26
    .line 27
    invoke-direct {v2, v3, p1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, p3, p1}, Lcom/hankcs/hanlp/seg/common/ResultTerm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    aput-object v1, v0, p2

    .line 34
    .line 35
    :cond_1
    return-void
.end method
