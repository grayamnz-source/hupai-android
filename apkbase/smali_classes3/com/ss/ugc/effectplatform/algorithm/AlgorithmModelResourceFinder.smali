.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;
.super Lr2/g0;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# static fields
.field public static final Companion:LG4/a;

.field public static final TAG:Ljava/lang/String; = "ResourceFinder"

.field public static final modelsNotFoundRecord:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final algorithmModelCache:Lr2/X;

.field public final buildInAssetsManager:Lr2/j0;

.field public final effectConfig:Lr2/v;

.field public effectHandle:J

.field public final eventListener:Lr2/D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:LG4/a;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->modelsNotFoundRecord:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lr2/X;Lr2/j0;Lr2/D;Lr2/v;)V
    .locals 0

    .line 1
    const-string p3, "algorithmModelCache"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "buildInAssetsManager"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "effectConfig"

    .line 12
    .line 13
    invoke-static {p4, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lr2/g0;-><init>(Lr2/X;Lr2/j0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->algorithmModelCache:Lr2/X;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->buildInAssetsManager:Lr2/j0;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectConfig:Lr2/v;

    .line 24
    .line 25
    return-void
.end method

.method public static final findResourceUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:LG4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "nameStr"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lr2/i0;->f:Lr2/i0;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, v2, Lr2/i0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    .line 31
    .line 32
    iget-object v4, v2, Lr2/i0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lr2/v;

    .line 35
    .line 36
    iget-object v5, v2, Lr2/i0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lr2/j0;

    .line 39
    .line 40
    iget-object v6, v2, Lr2/i0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lr2/X;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct {v3, v6, v5, v7, v4}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;-><init>(Lr2/X;Lr2/j0;Lr2/D;Lr2/v;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Lr2/i0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v3, v2, p0, p1}, Lr2/g0;->realFindResourceUri(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "findResourceUri name: "

    .line 56
    .line 57
    const-string v3, ", result: "

    .line 58
    .line 59
    const-string v4, ", time cost: "

    .line 60
    .line 61
    invoke-static {v2, p1, v3, p0, v4}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-long/2addr v2, v0

    .line 70
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " ms"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "message"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, LQ6/c;->b:Le/a;

    .line 88
    .line 89
    iget-object p1, p1, Le/a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lr2/t;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p1, "AlgorithmManager has not initialized,call AlgorithmManager#initialize first!"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_2
    const-string p0, "asset://not_initialized"

    .line 106
    .line 107
    :goto_1
    return-object p0
.end method

.method private final mobModelFound(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectConfig:Lr2/v;

    .line 2
    .line 3
    iget-object p1, p1, Lr2/v;->l:Le/a;

    .line 4
    .line 5
    iget-object p1, p1, Le/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method private final mobModelNotFound(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->modelsNotFoundRecord:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectConfig:Lr2/v;

    .line 16
    .line 17
    iget-object p1, p1, Lr2/v;->l:Le/a;

    .line 18
    .line 19
    iget-object p1, p1, Le/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static final modelNotFound(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->Companion:LG4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "nameStr"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "modelNotFound:nameStr="

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "message"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LQ6/c;->b:Le/a;

    .line 23
    .line 24
    iget-object v1, v1, Le/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lr2/t;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "EPKN.-ResourceFinder"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    sget-object v0, Lr2/i0;->f:Lr2/i0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lr2/i0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    .line 48
    .line 49
    iget-object v2, v0, Lr2/i0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lr2/v;

    .line 52
    .line 53
    iget-object v3, v0, Lr2/i0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lr2/j0;

    .line 56
    .line 57
    iget-object v4, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lr2/X;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v1, v4, v3, v5, v2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;-><init>(Lr2/X;Lr2/j0;Lr2/D;Lr2/v;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lr2/i0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_0
    const-string v0, "asset://not_found"

    .line 68
    .line 69
    invoke-virtual {v1, p0, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->onModelNotFound(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "AlgorithmManager has not initialized,call AlgorithmManager#initialize first!"

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public getBuiltInResourceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, "nameStr"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    :try_start_0
    invoke-static {p1, v1, v0}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    instance-of v2, v1, Lm5/f;

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v1, v3

    .line 36
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "model"

    .line 39
    .line 40
    invoke-static {v2}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->buildInAssetsManager:Lr2/j0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lr2/j0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "asset://"

    .line 102
    .line 103
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x2f

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_3
    invoke-super {p0, p1}, Lr2/g0;->getBuiltInResourceUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method public getEffectHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->effectHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isExactBuiltInResource(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const-string v1, "nameStr"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    :try_start_0
    invoke-static {p1, v1, v0}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    instance-of v2, v1, Lm5/f;

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v1, v3

    .line 36
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "model"

    .line 39
    .line 40
    invoke-static {v2}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->buildInAssetsManager:Lr2/j0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lr2/j0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_3
    invoke-super {p0, p1}, Lr2/g0;->isExactBuiltInResource(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method public onModelFound(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "modelName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->mobModelFound(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onModelNotFound(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "modelName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lr2/g0;->onModelNotFound(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;->mobModelNotFound(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
