.class public final LV5/O;
.super LV5/Q;
.source "SourceFile"


# instance fields
.field public final synthetic g:LV5/B;

.field public final synthetic h:I

.field public final synthetic i:[B

.field public final synthetic j:I


# direct methods
.method public constructor <init>(LV5/B;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV5/O;->g:LV5/B;

    .line 5
    .line 6
    iput p3, p0, LV5/O;->h:I

    .line 7
    .line 8
    iput-object p2, p0, LV5/O;->i:[B

    .line 9
    .line 10
    iput p4, p0, LV5/O;->j:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget v0, p0, LV5/O;->h:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final contentType()LV5/B;
    .locals 1

    .line 1
    iget-object v0, p0, LV5/O;->g:LV5/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LV5/O;->j:I

    .line 7
    .line 8
    iget v1, p0, LV5/O;->h:I

    .line 9
    .line 10
    iget-object v2, p0, LV5/O;->i:[B

    .line 11
    .line 12
    invoke-interface {p1, v2, v0, v1}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    .line 13
    .line 14
    .line 15
    return-void
.end method
