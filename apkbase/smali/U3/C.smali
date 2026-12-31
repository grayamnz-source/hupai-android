.class public abstract LU3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()LU3/B;
    .locals 1

    .line 1
    instance-of v0, p0, LU3/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LU3/B;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LU3/B;-><init>(LU3/C;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, LU3/B;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract b(Lb4/a;)Ljava/lang/Object;
.end method

.method public abstract c(Lb4/b;Ljava/lang/Object;)V
.end method
