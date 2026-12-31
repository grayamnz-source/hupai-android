.class public final synthetic Lu0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/k;
.implements Lq0/j;


# instance fields
.field public final synthetic a:Lu0/B;


# direct methods
.method public synthetic constructor <init>(Lu0/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/q;->a:Lu0/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ln0/l;)V
    .locals 0

    .line 1
    check-cast p1, Ln0/F;

    .line 2
    .line 3
    iget-object p2, p0, Lu0/q;->a:Lu0/B;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ln0/F;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/q;->a:Lu0/B;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/B;->K:Ln0/E;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ln0/F;->p(Ln0/E;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
