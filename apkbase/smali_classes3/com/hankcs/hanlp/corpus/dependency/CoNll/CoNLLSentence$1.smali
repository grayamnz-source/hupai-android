.class Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
        ">;"
    }
.end annotation


# instance fields
.field index:I

.field final synthetic this$0:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->this$0:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->this$0:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public next()Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->this$0:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    iget-object v0, v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->index:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;->next()Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "CoNLLSentence\u662f\u53ea\u8bfb\u5bf9\u8c61\uff0c\u4e0d\u5141\u8bb8\u5220\u9664"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
