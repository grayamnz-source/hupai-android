.class public Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;
.super Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/dictionary/stopword/Filter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
