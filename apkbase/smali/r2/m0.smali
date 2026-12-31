.class public abstract Lr2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/I;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr2/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/m0;->b:Lr2/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "0"

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/m0;->b:Lr2/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lr2/o;

    .line 12
    .line 13
    iget-object v2, v2, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v2, v2, Lr2/w;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lr2/m0;->a()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lr2/o;

    .line 31
    .line 32
    iget-object v1, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lr2/w;

    .line 39
    .line 40
    :cond_1
    return-void
.end method
