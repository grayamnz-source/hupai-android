.class public final La6/h;
.super LV5/V;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokio/BufferedSource;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, La6/h;->c:J

    .line 12
    .line 13
    iput-object p4, p0, La6/h;->d:Lokio/BufferedSource;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, La6/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final u()LV5/B;
    .locals 2

    .line 1
    iget-object v0, p0, La6/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LV5/B;->d:LH5/l;

    .line 6
    .line 7
    invoke-static {v0}, LQ6/c;->O(Ljava/lang/String;)LV5/B;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final w()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, La6/h;->d:Lokio/BufferedSource;

    .line 2
    .line 3
    return-object v0
.end method
