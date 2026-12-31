.class public final Lt2/m;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/m;->e:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 5
    .line 6
    iput p2, p0, Lt2/m;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/m;->e:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    .line 2
    .line 3
    iget v1, p0, Lt2/m;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onNQEEffectiveConnectionTypeChanged(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
