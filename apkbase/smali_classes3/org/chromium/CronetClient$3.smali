.class Lorg/chromium/CronetClient$3;
.super Lcom/ttnet/org/chromium/net/h0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/CronetClient;->getMappingRequestState(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/h0$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatus(I)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/chromium/c;->a()Lorg/chromium/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/chromium/CronetClient$3;->val$key:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/chromium/CronetAppProviderManager;->onMappingRequestStatus(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
