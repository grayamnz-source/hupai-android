.class public final Lf5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final synthetic e:LY1/d;


# direct methods
.method public constructor <init>(LY1/d;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/c;->e:LY1/d;

    .line 5
    .line 6
    iput p2, p0, Lf5/c;->a:I

    .line 7
    .line 8
    iput p3, p0, Lf5/c;->b:I

    .line 9
    .line 10
    iput p4, p0, Lf5/c;->c:I

    .line 11
    .line 12
    iput p5, p0, Lf5/c;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf5/c;->e:LY1/d;

    .line 2
    .line 3
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb2/V;

    .line 6
    .line 7
    iget v1, p0, Lf5/c;->a:I

    .line 8
    .line 9
    iget v2, p0, Lf5/c;->b:I

    .line 10
    .line 11
    iget v3, p0, Lf5/c;->c:I

    .line 12
    .line 13
    iget v4, p0, Lf5/c;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lb2/V;->H(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
