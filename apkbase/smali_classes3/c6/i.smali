.class public final synthetic Lc6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:Lc6/r;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lc6/r;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/i;->a:Lc6/r;

    iput p2, p0, Lc6/i;->b:I

    iput-wide p3, p0, Lc6/i;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/i;->a:Lc6/r;

    .line 2
    .line 3
    iget v1, p0, Lc6/i;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lc6/i;->c:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Lc6/r;->x:Lc6/A;

    .line 8
    .line 9
    invoke-virtual {v4, v1, v2, v3}, Lc6/A;->F(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Lc6/a;->d:Lc6/a;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 20
    .line 21
    return-object v0
.end method
