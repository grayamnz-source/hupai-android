.class Lcom/hankcs/hanlp/seg/WordBasedSegment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateWordNet(Lcom/hankcs/hanlp/seg/common/WordNet;)V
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
.field final synthetic this$0:Lcom/hankcs/hanlp/seg/WordBasedSegment;

.field final synthetic val$charArray:[C

.field final synthetic val$wordNetStorage:Lcom/hankcs/hanlp/seg/common/WordNet;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/WordBasedSegment;Lcom/hankcs/hanlp/seg/common/WordNet;[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;->this$0:Lcom/hankcs/hanlp/seg/WordBasedSegment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;->val$wordNetStorage:Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;->val$charArray:[C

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
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;->val$wordNetStorage:Lcom/hankcs/hanlp/seg/common/WordNet;

    add-int/lit8 v1, p1, 0x1

    new-instance v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;->val$charArray:[C

    sub-int/2addr p2, p1

    invoke-direct {v3, v4, p1, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {v2, v3, p3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    invoke-virtual {v0, v1, v2}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILcom/hankcs/hanlp/seg/common/Vertex;)V

    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;->hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method
