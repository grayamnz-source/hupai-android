.class public Lcom/ss/ugc/effectplatform/model/ProviderEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    }
.end annotation


# instance fields
.field public click_url:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

.field public thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

.field public title:Ljava/lang/String;

.field public user_name:Ljava/lang/String;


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

    invoke-direct/range {v0 .. v9}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->user_name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->click_url:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p9, v0

    goto :goto_0

    :cond_1
    move-object p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object v3, p5

    :goto_3
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    move-object v4, p6

    :goto_4
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v1

    move-object p6, v2

    move-object p7, v3

    move-object p8, v4

    move-object p9, v0

    .line 3
    invoke-direct/range {p2 .. p9}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getClick_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->click_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSticker_info()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->user_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClick_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->click_url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSticker_info(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUser_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->user_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
