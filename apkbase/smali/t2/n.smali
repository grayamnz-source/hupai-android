.class public final Lt2/n;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/n;->g:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 5
    .line 6
    iput p2, p0, Lt2/n;->d:I

    .line 7
    .line 8
    iput p3, p0, Lt2/n;->e:I

    .line 9
    .line 10
    iput p4, p0, Lt2/n;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lt2/n;->e:I

    .line 2
    .line 3
    iget v1, p0, Lt2/n;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lt2/n;->g:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 6
    .line 7
    iget v3, p0, Lt2/n;->d:I

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNQERTTOrThroughputComputed(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
