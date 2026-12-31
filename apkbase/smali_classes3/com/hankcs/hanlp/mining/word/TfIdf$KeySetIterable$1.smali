.class Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Iterable<",
        "TKEY;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;->this$0:Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;->this$0:Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;->access$000(Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public next()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TKEY;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;->this$0:Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;

    invoke-static {v0}, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;->access$000(Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;->next()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 0

    return-void
.end method
