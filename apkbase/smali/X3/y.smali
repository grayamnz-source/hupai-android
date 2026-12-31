.class public final LX3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/D;


# instance fields
.field public final a:Lcom/google/gson/reflect/TypeToken;

.field public final b:Z

.field public final c:LU3/r;


# direct methods
.method public constructor <init>(LU3/r;Lcom/google/gson/reflect/TypeToken;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX3/y;->c:LU3/r;

    .line 5
    .line 6
    iput-object p2, p0, LX3/y;->a:Lcom/google/gson/reflect/TypeToken;

    .line 7
    .line 8
    iput-boolean p3, p0, LX3/y;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LX3/y;->a:Lcom/google/gson/reflect/TypeToken;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lcom/google/gson/reflect/TypeToken;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, LX3/y;->b:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, LX3/z;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    iget-object v4, p0, LX3/y;->c:LU3/r;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p2

    .line 34
    move-object v7, p0

    .line 35
    invoke-direct/range {v3 .. v8}, LX3/z;-><init>(LU3/r;LU3/n;Lcom/google/gson/reflect/TypeToken;LU3/D;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    throw v0
.end method
