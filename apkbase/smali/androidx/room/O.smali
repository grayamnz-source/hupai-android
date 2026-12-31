.class public final Landroidx/room/O;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:Landroidx/room/r;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/room/T;

.field public h:I


# direct methods
.method public constructor <init>(Landroidx/room/T;Ls5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/O;->g:Landroidx/room/T;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls5/c;-><init>(Lq5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/O;->f:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/O;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/O;->h:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/room/O;->g:Landroidx/room/T;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Landroidx/room/T;->d(Landroidx/room/T;Landroidx/room/H;ILs5/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
