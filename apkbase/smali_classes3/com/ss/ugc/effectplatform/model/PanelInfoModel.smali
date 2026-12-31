.class public Lcom/ss/ugc/effectplatform/model/PanelInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;
    }
.end annotation


# instance fields
.field public category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

.field public category_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;

.field public front_effect_id:Ljava/lang/String;

.field public panel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

.field public rear_effect_id:Ljava/lang/String;

.field public url_prefix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;",
            "Lcom/ss/ugc/effectplatform/model/EffectPanelModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;",
            ")V"
        }
    .end annotation

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category_list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url_prefix"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->category_list:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->panel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->extra:Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;ILkotlin/jvm/internal/e;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v4, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v3

    move-object p5, v5

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v4

    .line 5
    invoke-direct/range {p1 .. p9}, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;)V

    return-void
.end method


# virtual methods
.method public getCategory_effects()Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategory_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->category_list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffect_panel()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->panel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->extra:Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFront_effect_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRear_effect_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl_prefix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCategory_effects(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->category_effects:Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    .line 2
    .line 3
    return-void
.end method

.method public setCategory_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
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
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->category_list:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setEffect_panel(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->panel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setExtra(Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->extra:Lcom/ss/ugc/effectplatform/model/PanelInfoModel$Extra;

    .line 2
    .line 3
    return-void
.end method

.method public setFront_effect_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->front_effect_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRear_effect_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->rear_effect_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl_prefix(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->url_prefix:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/PanelInfoModel;->version:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
