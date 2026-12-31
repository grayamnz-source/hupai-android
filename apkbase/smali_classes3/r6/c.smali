.class public final Lr6/c;
.super Lr6/g;
.source "SourceFile"


# instance fields
.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;I)V
    .locals 2

    .line 1
    const-string v0, "SingleThreadTaskRunnerImpl"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, p2, v1, v0}, Lr6/g;-><init>(IILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr6/c;->l:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/c;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lr6/g;->e:LD3/A;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
