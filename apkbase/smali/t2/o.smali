.class public final Lt2/o;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;IDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/o;->i:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 5
    .line 6
    iput p2, p0, Lt2/o;->d:I

    .line 7
    .line 8
    iput-wide p3, p0, Lt2/o;->e:D

    .line 9
    .line 10
    iput-wide p5, p0, Lt2/o;->f:D

    .line 11
    .line 12
    iput-wide p7, p0, Lt2/o;->g:D

    .line 13
    .line 14
    iput-wide p9, p0, Lt2/o;->h:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-wide v6, p0, Lt2/o;->g:D

    .line 2
    .line 3
    iget-wide v8, p0, Lt2/o;->h:D

    .line 4
    .line 5
    iget-object v0, p0, Lt2/o;->i:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 6
    .line 7
    iget v1, p0, Lt2/o;->d:I

    .line 8
    .line 9
    iget-wide v2, p0, Lt2/o;->e:D

    .line 10
    .line 11
    iget-wide v4, p0, Lt2/o;->f:D

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNQEPacketLossComputed(IDDDD)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
