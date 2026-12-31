.class public interface abstract Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract idleAtTime()J
.end method

.method public abstract isAvailable(Landroid/net/Uri;)Z
.end method

.method public abstract isHealthy()Z
.end method

.method public abstract isIdle()Z
.end method

.method public abstract setIntoUse()V
.end method
