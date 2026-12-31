.class final Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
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
.field final synthetic val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

.field final synthetic val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

.field final synthetic val$wordNetOptimum:Lcom/hankcs/hanlp/seg/common/WordNet;


# direct methods
.method public constructor <init>([Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordNetOptimum:Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->hit(IILjava/lang/String;)V

    return-void
.end method

.method public hit(IILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, p1

    :goto_0
    if-ge v3, p2, :cond_0

    .line 3
    iget-object v4, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->isBadCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 6
    :cond_1
    sget-boolean v2, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    if-eqz v2, :cond_2

    .line 7
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "\u8bc6\u522b\u51fa\u673a\u6784\u540d\uff1a%s %s\n"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v0

    aput-object p3, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordArray:[Lcom/hankcs/hanlp/seg/common/Vertex;

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p3, v2

    add-int/2addr v0, v1

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordNetOptimum:Lcom/hankcs/hanlp/seg/common/WordNet;

    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    sget-object v1, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    sget v2, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary;->WORD_ID:I

    const-string v3, "\u672a##\u56e2"

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    iget-object p2, p0, Lcom/hankcs/hanlp/dictionary/nt/OrganizationDictionary$1;->val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

    invoke-virtual {p1, p3, v0, p2}, Lcom/hankcs/hanlp/seg/common/WordNet;->insert(ILcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    return-void
.end method
