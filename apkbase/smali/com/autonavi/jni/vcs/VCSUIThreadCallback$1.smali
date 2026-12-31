.class Lcom/autonavi/jni/vcs/VCSUIThreadCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/jni/vcs/VCSUIThreadCallback;->post(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/jni/vcs/VCSUIThreadCallback;

.field final synthetic val$j:J


# direct methods
.method public constructor <init>(Lcom/autonavi/jni/vcs/VCSUIThreadCallback;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/VCSUIThreadCallback$1;->this$0:Lcom/autonavi/jni/vcs/VCSUIThreadCallback;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/autonavi/jni/vcs/VCSUIThreadCallback$1;->val$j:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VCSUIThreadCallback$1;->this$0:Lcom/autonavi/jni/vcs/VCSUIThreadCallback;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/autonavi/jni/vcs/VCSUIThreadCallback$1;->val$j:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/autonavi/jni/vcs/VCSUIThreadCallback;->runNative(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
