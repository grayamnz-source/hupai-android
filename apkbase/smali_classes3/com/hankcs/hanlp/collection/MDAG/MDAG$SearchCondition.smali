.class final enum Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/MDAG/MDAG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchCondition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

.field public static final enum NO_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

.field public static final enum PREFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

.field public static final enum SUBSTRING_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

.field public static final enum SUFFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 2
    .line 3
    const-string v1, "NO_SEARCH_CONDITION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->NO_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 10
    .line 11
    new-instance v1, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 12
    .line 13
    const-string v3, "PREFIX_SEARCH_CONDITION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->PREFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 20
    .line 21
    new-instance v3, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 22
    .line 23
    const-string v5, "SUBSTRING_SEARCH_CONDITION"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->SUBSTRING_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 30
    .line 31
    new-instance v5, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 32
    .line 33
    const-string v7, "SUFFIX_SEARCH_CONDITION"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->SUFFIX_SEARCH_CONDITION:Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->$VALUES:[Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 53
    .line 54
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

.method public static valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;
    .locals 1

    .line 1
    const-class v0, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->$VALUES:[Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hankcs/hanlp/collection/MDAG/MDAG$SearchCondition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public satisfiesCondition(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/collection/MDAG/MDAG$1;->$SwitchMap$com$hankcs$hanlp$collection$MDAG$MDAG$SearchCondition:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    return v1
.end method
