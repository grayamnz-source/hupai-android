.class Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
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


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

.field final synthetic val$attributeList:Ljava/util/List;

.field final synthetic val$normalized:Ljava/lang/String;

.field final synthetic val$offset:[I

.field final synthetic val$sentence:Ljava/lang/String;

.field final synthetic val$wordList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;[ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->this$0:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$offset:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$sentence:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$normalized:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$wordList:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$attributeList:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$offset:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->this$0:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    iget-object v3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$sentence:Ljava/lang/String;

    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$normalized:Ljava/lang/String;

    iget-object v4, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$offset:[I

    aget v4, v4, v1

    invoke-virtual {v3, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$wordList:Ljava/util/List;

    invoke-virtual {v2, v0, v3, v4}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$attributeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$wordList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$attributeList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$wordList:Ljava/util/List;

    iget-object v2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$sentence:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$attributeList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->val$offset:[I

    aput p2, p1, v1

    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;->hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method
