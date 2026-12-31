.class public final synthetic Lu0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/W;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:LB0/u;

.field public final synthetic d:LB0/z;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lu0/W;Landroid/util/Pair;LB0/u;LB0/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/V;->a:Lu0/W;

    iput-object p2, p0, Lu0/V;->b:Landroid/util/Pair;

    iput-object p3, p0, Lu0/V;->c:LB0/u;

    iput-object p4, p0, Lu0/V;->d:LB0/z;

    iput-object p5, p0, Lu0/V;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lu0/V;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/V;->a:Lu0/W;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/W;->b:LK3/m;

    .line 4
    .line 5
    iget-object v0, v0, LK3/m;->i:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lv0/d;

    .line 9
    .line 10
    iget-object v0, p0, Lu0/V;->b:Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, LB0/D;

    .line 24
    .line 25
    iget-object v4, p0, Lu0/V;->c:LB0/u;

    .line 26
    .line 27
    iget-object v5, p0, Lu0/V;->d:LB0/z;

    .line 28
    .line 29
    iget-object v6, p0, Lu0/V;->e:Ljava/io/IOException;

    .line 30
    .line 31
    iget-boolean v7, p0, Lu0/V;->f:Z

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Lv0/d;->r(ILB0/D;LB0/u;LB0/z;Ljava/io/IOException;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
