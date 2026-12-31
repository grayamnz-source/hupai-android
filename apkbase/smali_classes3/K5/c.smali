.class public final synthetic LK5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/I;


# instance fields
.field public final synthetic a:LK5/d;

.field public final synthetic b:LJ5/r0;


# direct methods
.method public synthetic constructor <init>(LK5/d;LJ5/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/c;->a:LK5/d;

    iput-object p2, p0, LK5/c;->b:LJ5/r0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LK5/c;->a:LK5/d;

    .line 2
    .line 3
    iget-object v0, v0, LK5/d;->c:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, LK5/c;->b:LJ5/r0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
