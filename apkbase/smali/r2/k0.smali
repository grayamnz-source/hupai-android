.class public final Lr2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p1, Lr2/k0;

    .line 8
    .line 9
    iget-object v0, p0, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 10
    .line 11
    iget-object p1, p1, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type com.ss.ugc.effectplatform.model.LoadedModelList.ModelInfoState"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
