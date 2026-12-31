.class public final Lt2/l;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/l;->f:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/l;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lt2/l;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/l;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lt2/l;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lt2/l;->f:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onCronetMappingRequestStatus(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
