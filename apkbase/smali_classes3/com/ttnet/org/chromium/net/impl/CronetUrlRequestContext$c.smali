.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onUrlDispatchComplete(Lcom/ttnet/org/chromium/net/impl/URLDispatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/URLDispatch;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/URLDispatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$c;->a:Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$c;->a:Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->d:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    .line 7
    .line 8
    return-void
.end method
