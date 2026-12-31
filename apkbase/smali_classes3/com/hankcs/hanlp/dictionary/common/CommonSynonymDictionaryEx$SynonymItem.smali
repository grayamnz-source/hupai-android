.class public Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx$SynonymItem;
.super Lcom/hankcs/hanlp/corpus/synonym/Synonym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynonymItem"
.end annotation


# instance fields
.field public synonymMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/synonym/Synonym;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 4
    .line 5
    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;-><init>(Ljava/lang/String;JLcom/hankcs/hanlp/corpus/synonym/Synonym$Type;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx$SynonymItem;->synonymMap:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx$SynonymItem;->synonymMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
