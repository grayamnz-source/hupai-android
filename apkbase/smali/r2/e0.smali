.class public abstract Lr2/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr2/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr2/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr2/o;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr2/e0;->a:Lr2/o;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Lr2/X;
    .locals 3

    .line 1
    const-string v0, "dirPath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    sget-object v0, Lr2/e0;->a:Lr2/o;

    .line 20
    .line 21
    iget-object v2, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 22
    .line 23
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v0, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lr2/X;

    .line 38
    .line 39
    :goto_1
    return-object v1
.end method
