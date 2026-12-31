.class Lorg/chromium/CronetClient$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/CronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/util/concurrent/Executor;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/chromium/CronetClient;


# direct methods
.method public constructor <init>(Lorg/chromium/CronetClient;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$2;->this$0:Lorg/chromium/CronetClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compressData([BIII)[B
    .locals 1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager;->b([BII)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public decompressData([BII)[B
    .locals 1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    invoke-static {p1, p2}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager;->a([BI)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
