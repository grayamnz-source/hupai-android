.class public Lcom/hankcs/hanlp/tokenizer/SpeedTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SEGMENT:Lcom/hankcs/hanlp/seg/Segment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/tokenizer/SpeedTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static seg2sentence(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/SpeedTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg2sentence(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static seg2sentence(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/SpeedTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg2sentence(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static segment(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/SpeedTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg([C)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static segment([C)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/SpeedTokenizer;->SEGMENT:Lcom/hankcs/hanlp/seg/Segment;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg([C)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
