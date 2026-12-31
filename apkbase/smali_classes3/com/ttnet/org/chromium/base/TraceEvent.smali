.class public Lcom/ttnet/org/chromium/base/TraceEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/TraceEvent$b;,
        Lcom/ttnet/org/chromium/base/TraceEvent$a;
    }
.end annotation


# static fields
.field public static volatile b:Z


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/base/TraceEvent;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/ttnet/org/chromium/base/w;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/w;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, LJ/N;->MajVTFsV(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static setEnabled(Z)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :cond_0
    :goto_0
    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->b:Z

    .line 12
    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    sput-boolean p0, Lcom/ttnet/org/chromium/base/TraceEvent;->b:Z

    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-boolean v1, Lcom/ttnet/org/chromium/base/TraceEvent;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/ttnet/org/chromium/base/w;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/w;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, LJ/N;->M5yUVmrW(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
