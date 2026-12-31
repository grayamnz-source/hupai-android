.class public final LZ5/q;
.super Ll6/f;
.source "SourceFile"


# instance fields
.field public final synthetic c:LZ5/h;


# direct methods
.method public constructor <init>(LZ5/h;Lokio/BufferedSource;Lokio/BufferedSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ5/q;->c:LZ5/h;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ll6/f;-><init>(Lokio/BufferedSource;Lokio/BufferedSink;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, LZ5/q;->c:LZ5/h;

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual/range {v0 .. v5}, LZ5/h;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    return-void
.end method
