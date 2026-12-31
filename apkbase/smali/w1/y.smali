.class public final Lw1/y;
.super Lz1/m0;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lz1/l0;

.field public final h:LD3/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lz1/m0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz1/m0;->e:Lz1/l0;

    .line 5
    .line 6
    iput-object v0, p0, Lw1/y;->g:Lz1/l0;

    .line 7
    .line 8
    new-instance v0, LD3/a;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p0, v1}, LD3/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lw1/y;->h:LD3/a;

    .line 15
    .line 16
    iput-object p1, p0, Lw1/y;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()LR/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->h:LD3/a;

    .line 2
    .line 3
    return-object v0
.end method
