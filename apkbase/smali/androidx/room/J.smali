.class public final Landroidx/room/J;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:Landroidx/room/T;

.field public b:LA1/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/room/T;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/room/T;Ls5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/J;->d:Landroidx/room/T;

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

    iput-object p1, p0, Landroidx/room/J;->c:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/J;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/J;->e:I

    iget-object p1, p0, Landroidx/room/J;->d:Landroidx/room/T;

    invoke-static {p1, p0}, Landroidx/room/T;->b(Landroidx/room/T;Ls5/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
