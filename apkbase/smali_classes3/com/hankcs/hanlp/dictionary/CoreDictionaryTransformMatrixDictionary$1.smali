.class final Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary$1;
.super Lcom/hankcs/hanlp/dictionary/TransformMatrix;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ordinal(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
