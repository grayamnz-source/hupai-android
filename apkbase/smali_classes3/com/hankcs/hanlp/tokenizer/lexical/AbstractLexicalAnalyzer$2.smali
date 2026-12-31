.class Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
.field final synthetic this$0:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

.field final synthetic val$normalized:Ljava/lang/String;

.field final synthetic val$offset:[I

.field final synthetic val$sentence:Ljava/lang/String;

.field final synthetic val$wordList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;[ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->this$0:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$offset:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$sentence:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$normalized:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$wordList:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 4

    .line 2
    iget-object p3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$offset:[I

    const/4 v0, 0x0

    aget p3, p3, v0

    if-eq p1, p3, :cond_0

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->this$0:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    iget-object v2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$sentence:Ljava/lang/String;

    invoke-virtual {v2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$normalized:Ljava/lang/String;

    iget-object v3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$offset:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$wordList:Ljava/util/List;

    invoke-virtual {v1, p3, v2, v3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$wordList:Ljava/util/List;

    iget-object v1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$sentence:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->val$offset:[I

    aput p2, p1, v0

    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;->hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method
