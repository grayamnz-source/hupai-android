.class public final Landroidx/room/I;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/room/T;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/room/T;Ls5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/I;->c:Landroidx/room/T;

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
    .locals 1

    iput-object p1, p0, Landroidx/room/I;->b:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/I;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/I;->d:I

    iget-object p1, p0, Landroidx/room/I;->c:Landroidx/room/T;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/room/T;->a(Landroidx/room/T;Landroidx/room/r;Ls5/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
