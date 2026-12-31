.class public final enum Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Algorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

.field public static final enum CRF_L1:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

.field public static final enum CRF_L2:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

.field public static final enum MIRA:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 2
    .line 3
    const-string v1, "CRF_L2"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L2:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 10
    .line 11
    new-instance v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 12
    .line 13
    const-string v3, "CRF_L1"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L1:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 20
    .line 21
    new-instance v3, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 22
    .line 23
    const-string v5, "MIRA"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->MIRA:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->$VALUES:[Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "crf"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    const-string v0, "crf-l2"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "crf-l1"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L1:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string v0, "mira"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->MIRA:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "invalid algorithm: "

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L2:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 57
    .line 58
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;
    .locals 1

    .line 1
    const-class v0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->$VALUES:[Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 8
    .line 9
    return-object v0
.end method
