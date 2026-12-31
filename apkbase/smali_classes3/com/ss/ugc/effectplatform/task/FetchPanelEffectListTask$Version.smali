.class public final Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "0"

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;Ljava/lang/String;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->copy(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Version(version="

    .line 2
    .line 3
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask$Version;->version:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
