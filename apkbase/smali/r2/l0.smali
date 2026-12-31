.class public final Lr2/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ln/m;

.field public b:Lr2/o;


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/l0;->a:Ln/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/m;->n()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lr2/k0;

    .line 22
    .line 23
    iget-object v2, v1, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object p1, v1, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "modelName "

    .line 45
    .line 46
    const-string v2, " doesn\'t exist"

    .line 47
    .line 48
    invoke-static {v1, p1, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
