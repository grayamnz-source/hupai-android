.class public final LI0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LI0/h;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, LI0/h;

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/4 v1, -0x3

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, LI0/h;-><init>(IJJ)V

    .line 13
    .line 14
    .line 15
    sput-object v6, LI0/h;->d:LI0/h;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LI0/h;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, LI0/h;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, LI0/h;->c:J

    .line 9
    .line 10
    return-void
.end method
