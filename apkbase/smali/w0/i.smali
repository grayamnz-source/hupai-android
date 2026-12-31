.class public final synthetic Lw0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG0/F;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LG0/F;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/i;->a:LG0/F;

    iput-boolean p2, p0, Lw0/i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/i;->a:LG0/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 9
    .line 10
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 11
    .line 12
    iget-boolean v1, v0, Lu0/B;->S:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Lw0/i;->b:Z

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v2, v0, Lu0/B;->S:Z

    .line 20
    .line 21
    new-instance v1, Lu0/w;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lu0/w;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    iget-object v0, v0, Lu0/B;->m:Lq0/m;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lq0/m;->e(ILq0/j;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
