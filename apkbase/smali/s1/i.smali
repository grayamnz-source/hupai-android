.class public final Ls1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD4/e;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v0, Ls1/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    new-instance v0, LD4/e;

    invoke-direct {v0, p1}, LD4/e;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Ls1/i;->a:LD4/e;

    return-void
.end method

.method public constructor <init>(Ls1/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LD4/e;

    .line 3
    iget-object v1, p1, Ls1/h;->b:Ls1/t;

    .line 4
    iget-object v1, v1, Ls1/t;->b:LD0/y;

    .line 5
    iget v1, v1, LD0/y;->a:I

    .line 6
    invoke-direct {v0, p1, v1}, LD4/e;-><init>(Ls1/h;I)V

    iput-object v0, p0, Ls1/i;->a:LD4/e;

    return-void
.end method
