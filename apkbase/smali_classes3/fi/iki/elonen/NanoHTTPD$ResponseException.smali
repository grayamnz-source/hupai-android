.class public final Lfi/iki/elonen/NanoHTTPD$ResponseException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lk5/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lk5/f;->d:Lk5/f;

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$ResponseException;->a:Lk5/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lk5/f;->f:Lk5/f;

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$ResponseException;->a:Lk5/f;

    return-void
.end method


# virtual methods
.method public final a()Lk5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$ResponseException;->a:Lk5/f;

    .line 2
    .line 3
    return-object v0
.end method
