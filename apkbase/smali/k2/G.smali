.class public final Lk2/G;
.super LV5/Q;
.source "SourceFile"


# instance fields
.field public final g:LV5/Q;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(LV5/Q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/G;->g:LV5/Q;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/G;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/G;->g:LV5/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, LV5/Q;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()LV5/B;
    .locals 1

    .line 1
    sget-object v0, LV5/B;->d:LH5/l;

    .line 2
    .line 3
    iget-object v0, p0, Lk2/G;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, LQ6/c;->O(Ljava/lang/String;)LV5/B;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/G;->g:LV5/Q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LV5/Q;->writeTo(Lokio/BufferedSink;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
