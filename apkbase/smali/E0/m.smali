.class public final LE0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LE0/j;

.field public static final e:LE0/j;


# instance fields
.field public final a:LF0/a;

.field public b:LE0/k;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LE0/j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LE0/j;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LE0/m;->d:LE0/j;

    .line 13
    .line 14
    new-instance v0, LE0/j;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1, v2, v3}, LE0/j;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LE0/m;->e:LE0/j;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LF0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/m;->a:LF0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE0/m;->b:LE0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
