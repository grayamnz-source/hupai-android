.class public Lcom/hankcs/hanlp/dependency/nnparser/option/ConfigOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DEPRL_DESCRIPTION_PATH:Ljava/lang/String;

.field public static PATH:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->NNParserModelPath:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/hankcs/hanlp/dependency/nnparser/option/ConfigOption;->PATH:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/hankcs/hanlp/dependency/nnparser/option/ConfigOption;->PATH:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ".description.txt"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/hankcs/hanlp/dependency/nnparser/option/ConfigOption;->DEPRL_DESCRIPTION_PATH:Ljava/lang/String;

    .line 19
    .line 20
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
