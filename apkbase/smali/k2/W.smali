.class public final Lk2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll2/f;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk2/W;->a:Ll2/f;

    .line 5
    .line 6
    iput-object p1, p0, Lk2/W;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Object;Ll2/f;)Lk2/W;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ll2/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lk2/W;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lk2/W;-><init>(Ljava/lang/Object;Ll2/f;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "rawResponse must be successful response"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
