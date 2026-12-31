.class public final Lv7/a;
.super Ljava/util/IdentityHashMap;
.source "SourceFile"


# virtual methods
.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ls7/d;

    .line 2
    .line 3
    new-instance v0, Ls7/a;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ls7/a;-><init>(Ls7/d;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls7/d;

    .line 13
    .line 14
    return-object p1
.end method
