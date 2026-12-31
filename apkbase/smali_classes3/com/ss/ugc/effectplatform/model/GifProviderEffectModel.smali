.class public Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public gifs:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

.field public search_tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->search_tips:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->gifs:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;ILkotlin/jvm/internal/e;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V

    return-void
.end method


# virtual methods
.method public getGifs()Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->gifs:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearch_tips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->search_tips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGifs(Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->gifs:Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;

    .line 2
    .line 3
    return-void
.end method

.method public setSearch_tips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->search_tips:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
