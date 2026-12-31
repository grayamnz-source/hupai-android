.class public final LE0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, LE0/j;->a:I

    iput-wide p2, p0, LE0/j;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LI0/m;Lq0/r;)LE0/j;
    .locals 3

    .line 1
    iget-object v0, p1, Lq0/r;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2, v1}, LI0/m;->u([BIIZ)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lq0/r;->J(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lq0/r;->k()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lq0/r;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, LE0/j;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, LE0/j;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
