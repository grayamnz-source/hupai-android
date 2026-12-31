.class public Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public cursor:I

.field public extra:Ljava/lang/String;

.field public has_more:Z

.field public search_tips:Ljava/lang/String;

.field public sticker_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;"
        }
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "sticker_list"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->search_tips:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->cursor:I

    iput-boolean p3, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->has_more:Z

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->sticker_list:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->subtitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    .line 3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v3, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_3

    :cond_4
    move-object v4, p5

    :goto_3
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_4

    :cond_5
    move-object p7, p6

    :goto_4
    move-object p1, p0

    move-object p2, p8

    move p3, v2

    move p4, v1

    move-object p5, v3

    move-object p6, v4

    .line 4
    invoke-direct/range {p1 .. p7}, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->extra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHas_more()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->has_more:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSearch_tips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->search_tips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSticker_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->sticker_list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCursor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->cursor:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->extra:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHas_more(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->has_more:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSearch_tips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->search_tips:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSticker_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffect;",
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
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->sticker_list:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
