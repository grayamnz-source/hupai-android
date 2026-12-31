.class final Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "Lcom/hankcs/hanlp/dictionary/nr/NRPattern;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$offsetArray:[I

.field final synthetic val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

.field final synthetic val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

.field final synthetic val$wordNetOptimum:Lcom/hankcs/hanlp/seg/common/WordNet;


# direct methods
.method public constructor <init>([Lcom/hankcs/hanlp/seg/common/Vertex;[ILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$offsetArray:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$wordNetOptimum:Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public hit(IILcom/hankcs/hanlp/dictionary/nr/NRPattern;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, p1

    :goto_0
    if-ge v4, p2, :cond_0

    .line 3
    iget-object v5, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

    aget-object v5, v5, v4

    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    sget-object v3, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$2;->$SwitchMap$com$hankcs$hanlp$dictionary$nr$NRPattern:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_2

    return-void

    .line 7
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->isBadCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 8
    :cond_3
    sget-boolean v3, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    if-eqz v3, :cond_4

    .line 9
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v4, "\u8bc6\u522b\u51fa\u4eba\u540d\uff1a%s %s\n"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    aput-object p3, v0, v2

    invoke-virtual {v3, v4, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 10
    :cond_4
    iget-object p3, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$offsetArray:[I

    aget p1, p3, p1

    .line 11
    iget-object p3, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$wordNetOptimum:Lcom/hankcs/hanlp/seg/common/WordNet;

    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    sget-object v1, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary;->ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    sget v2, Lcom/hankcs/hanlp/dictionary/nr/NRConstant;->WORD_ID:I

    const-string v3, "\u672a##\u4eba"

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    iget-object p2, p0, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

    invoke-virtual {p3, p1, v0, p2}, Lcom/hankcs/hanlp/seg/common/WordNet;->insert(ILcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/nr/NRPattern;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/dictionary/nr/PersonDictionary$1;->hit(IILcom/hankcs/hanlp/dictionary/nr/NRPattern;)V

    return-void
.end method
