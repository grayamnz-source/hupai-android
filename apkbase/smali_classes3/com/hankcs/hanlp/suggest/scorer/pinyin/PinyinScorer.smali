.class public Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinScorer;
.super Lcom/hankcs/hanlp/suggest/scorer/BaseScorer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/suggest/scorer/BaseScorer<",
        "Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/suggest/scorer/BaseScorer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic generateKey(Ljava/lang/String;)Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinScorer;->generateKey(Ljava/lang/String;)Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;

    move-result-object p1

    return-object p1
.end method

.method public generateKey(Ljava/lang/String;)Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method
