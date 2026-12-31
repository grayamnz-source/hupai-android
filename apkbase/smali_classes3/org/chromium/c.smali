.class public final Lorg/chromium/c;
.super Lcom/ttnet/org/chromium/net/y;
.source "SourceFile"


# static fields
.field public static volatile b:Lorg/chromium/c;


# instance fields
.field public a:Z


# direct methods
.method public static a()Lorg/chromium/c;
    .locals 3

    .line 1
    sget-object v0, Lorg/chromium/c;->b:Lorg/chromium/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lorg/chromium/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/chromium/c;->b:Lorg/chromium/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/chromium/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/y;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lorg/chromium/c;->a:Z

    .line 19
    .line 20
    sput-object v1, Lorg/chromium/c;->b:Lorg/chromium/c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_2
    sget-object v0, Lorg/chromium/c;->b:Lorg/chromium/c;

    .line 30
    .line 31
    return-object v0
.end method
