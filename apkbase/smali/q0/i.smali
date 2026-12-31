.class public final synthetic Lq0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq0/i;->a:I

    iput-object p2, p0, Lq0/i;->c:Ljava/lang/Object;

    iput p1, p0, Lq0/i;->b:I

    iput-object p3, p0, Lq0/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lq0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LH6/f;

    .line 9
    .line 10
    iget-object v0, v0, LH6/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lx1/b;

    .line 13
    .line 14
    iget v1, p0, Lq0/i;->b:I

    .line 15
    .line 16
    iget-object v2, p0, Lq0/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lx1/b;->b(ILjava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lq0/i;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lq0/l;

    .line 43
    .line 44
    iget-boolean v2, v1, Lq0/l;->d:Z

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    iget v3, p0, Lq0/i;->b:I

    .line 50
    .line 51
    if-eq v3, v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lq0/l;->b:LP/f;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, LP/f;->b(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v1, Lq0/l;->c:Z

    .line 60
    .line 61
    iget-object v2, p0, Lq0/i;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lq0/j;

    .line 64
    .line 65
    iget-object v1, v1, Lq0/l;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lq0/j;->invoke(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
