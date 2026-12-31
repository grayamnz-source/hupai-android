.class Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->train(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker$1;->this$0:Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handle(Lcom/hankcs/hanlp/corpus/document/Document;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/Document;->getSimpleSentenceList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    new-instance v2, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker$1;->this$0:Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/corpus/dictionary/CommonDictionaryMaker;->compute(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
