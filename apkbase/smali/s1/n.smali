.class public abstract Ls1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LI0/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LI0/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LB6/d;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, v2}, LB6/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v2, Ls1/m;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, LI0/k;->b(Lkotlin/jvm/internal/d;LA5/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LI0/k;->c()Lw2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ls1/n;->a:Lw2/a;

    .line 28
    .line 29
    return-void
.end method
