.class public final Landroidx/room/N;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:Landroidx/room/T;

.field public b:Landroidx/room/r;

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/room/T;

.field public j:I


# direct methods
.method public constructor <init>(Landroidx/room/T;Ls5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/N;->i:Landroidx/room/T;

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

    iput-object p1, p0, Landroidx/room/N;->h:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/N;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/N;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/room/N;->i:Landroidx/room/T;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Landroidx/room/T;->c(Landroidx/room/T;Landroidx/room/H;ILs5/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
