.class public Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;
.super Lr2/x0;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/x0;"
    }
.end annotation


# instance fields
.field public bind_effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public collection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public cursor:I

.field public effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:Z

.field public message:Ljava/lang/String;

.field public status_code:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;-><init>(ZILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bind_effects"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->has_more:Z

    iput p2, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->cursor:I

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->effects:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->collection:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->bind_effects:Ljava/util/List;

    iput p6, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->status_code:I

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    const/4 p9, 0x0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v2, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    .line 5
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v3, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    .line 6
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object v4, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, p6

    :goto_2
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const/4 p7, 0x0

    :cond_6
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    move p7, v0

    .line 7
    invoke-direct/range {p1 .. p8}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;-><init>(ZILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public checkValue()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->getEffect_list()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public getBind_effects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->bind_effects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollection_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->collection:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEffect_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->effects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHas_more()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->has_more:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->getResponseData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;

    move-result-object v0

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->getStatus_code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getStatus_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->status_code:I

    .line 2
    .line 3
    return v0
.end method

.method public setBind_effects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->bind_effects:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setCollection_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->collection:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setCursor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->cursor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEffect_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->effects:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setHas_more(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->has_more:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;->status_code:I

    .line 2
    .line 3
    return-void
.end method
