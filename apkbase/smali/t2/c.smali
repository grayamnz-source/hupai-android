.class public final Lt2/c;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/c;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/c;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/c;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lt2/c;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/ttnet/TTNetInit;->onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
