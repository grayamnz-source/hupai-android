.class public final Lf5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:I

.field public final synthetic f:LY1/d;


# direct methods
.method public constructor <init>(LY1/d;III[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/a;->f:LY1/d;

    .line 5
    .line 6
    iput p2, p0, Lf5/a;->a:I

    .line 7
    .line 8
    iput p3, p0, Lf5/a;->b:I

    .line 9
    .line 10
    iput p4, p0, Lf5/a;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lf5/a;->d:[B

    .line 13
    .line 14
    iput p6, p0, Lf5/a;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf5/a;->f:LY1/d;

    .line 2
    .line 3
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lb2/V;

    .line 7
    .line 8
    iget v4, p0, Lf5/a;->b:I

    .line 9
    .line 10
    iget v5, p0, Lf5/a;->c:I

    .line 11
    .line 12
    iget v3, p0, Lf5/a;->a:I

    .line 13
    .line 14
    iget-object v2, p0, Lf5/a;->d:[B

    .line 15
    .line 16
    iget v6, p0, Lf5/a;->e:I

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lb2/V;->A([BIIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
