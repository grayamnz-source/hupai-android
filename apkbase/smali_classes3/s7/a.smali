.class public final Ls7/a;
.super Ls7/d;
.source "SourceFile"


# instance fields
.field public final l:Ls7/d;


# direct methods
.method public constructor <init>(Ls7/d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ls7/d;->a:Ls7/i;

    .line 2
    .line 3
    iget-object v1, p1, Ls7/d;->b:Ln7/a;

    .line 4
    .line 5
    iget-object v2, p1, Ls7/d;->c:Ln7/a;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Ls7/d;-><init>(Ls7/i;Ln7/a;Ln7/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls7/a;->l:Ls7/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ls7/e;
    .locals 1

    .line 1
    sget-object v0, Ls7/e;->d:Ls7/e;

    .line 2
    .line 3
    return-object v0
.end method
