.class public final synthetic Lu0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/E;


# instance fields
.field public final synthetic a:LK3/m;


# direct methods
.method public synthetic constructor <init>(LK3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/S;->a:LK3/m;

    return-void
.end method


# virtual methods
.method public final a(LB0/a;Ln0/K;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/S;->a:LK3/m;

    .line 2
    .line 3
    iget-object p1, p1, LK3/m;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lu0/I;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    iget-object p1, p1, Lu0/I;->h:Lq0/v;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lq0/v;->d(I)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x16

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lq0/v;->e(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
