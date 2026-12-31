.class public abstract Lcom/vivo/speechsdk/module/net/websocket/Internal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static instance:Lcom/vivo/speechsdk/module/net/websocket/Internal;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initializeInstanceForTests()V
    .locals 2

    .line 1
    new-instance v0, LV5/G;

    .line 2
    .line 3
    new-instance v1, LV5/F;

    .line 4
    .line 5
    invoke-direct {v1}, LV5/F;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, LV5/G;-><init>(LV5/F;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract addLenient(LV5/v;Ljava/lang/String;)V
.end method

.method public abstract addLenient(LV5/v;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract apply(LV5/n;Ljavax/net/ssl/SSLSocket;Z)V
.end method

.method public abstract code(LV5/S;)I
.end method

.method public abstract equalsNonHost(LV5/a;LV5/a;)Z
.end method

.method public abstract exchange(LV5/T;)LZ5/h;
.end method

.method public abstract initExchange(LV5/S;LZ5/h;)V
.end method

.method public abstract newWebSocketCall(LV5/G;LV5/J;)LV5/d;
.end method

.method public abstract realConnectionPool(LV5/l;)LZ5/t;
.end method
