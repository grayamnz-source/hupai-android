.class public Lcom/hankcs/hanlp/seg/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public forceCustomDictionary:Z

.field public indexMode:I

.field public japaneseNameRecognize:Z

.field public nameRecognize:Z

.field public ner:Z

.field public normalization:Z

.field public numberQuantifierRecognize:Z

.field public offset:Z

.field public organizationRecognize:Z

.field public placeRecognize:Z

.field public speechTagging:Z

.field public threadNumber:I

.field public translatedNameRecognize:Z

.field public useCustomDictionary:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->forceCustomDictionary:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->numberQuantifierRecognize:Z

    .line 29
    .line 30
    iput v1, p0, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    .line 31
    .line 32
    sget-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->Normalization:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->normalization:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public isIndexMode()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public updateNerConfig()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iput-boolean v0, p0, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 26
    .line 27
    return-void
.end method
