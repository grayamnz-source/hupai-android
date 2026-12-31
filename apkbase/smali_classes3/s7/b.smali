.class public abstract Ls7/b;
.super Ls7/d;
.source "SourceFile"


# instance fields
.field public l:Li7/a;


# direct methods
.method public constructor <init>(Ls7/i;Ln7/a;Li7/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ls7/d;-><init>(Ls7/i;Ln7/a;Ln7/a;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p3}, Ls7/b;->e(Li7/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/List;
.end method

.method public final e(Li7/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ls7/b;->l:Li7/a;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Flow style must be provided."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
