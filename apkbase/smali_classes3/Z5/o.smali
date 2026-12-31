.class public final LZ5/o;
.super Lokio/AsyncTimeout;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZ5/p;


# direct methods
.method public constructor <init>(LZ5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ5/o;->a:LZ5/p;

    .line 2
    .line 3
    invoke-direct {p0}, Lokio/AsyncTimeout;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final timedOut()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/o;->a:LZ5/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/p;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
