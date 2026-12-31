.class public Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;
.super Ljava/io/IOException;
.source "SourceFile"

# interfaces
.implements Lq2/a;


# static fields
.field private static final INTERNET_DISCONNECTED:I = -0x6a

.field private static final serialVersionUID:J = -0x650cadb8cd632a53L


# instance fields
.field private shouldReport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->shouldReport:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->shouldReport:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->shouldReport:Z

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->shouldReport:Z

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getCronetInternalErrorCode()I
    .locals 1

    const/16 v0, -0x6a

    return v0
.end method

.method public setShouldReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->shouldReport:Z

    return-void
.end method

.method public shouldReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->shouldReport:Z

    return v0
.end method
