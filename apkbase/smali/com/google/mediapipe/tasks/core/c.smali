.class public final synthetic Lcom/google/mediapipe/tasks/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/mediapipe/tasks/core/TaskOptions;

.field public final synthetic c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/core/TaskOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/mediapipe/tasks/core/c;->a:I

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/c;->b:Lcom/google/mediapipe/tasks/core/TaskOptions;

    iput-object p2, p0, Lcom/google/mediapipe/tasks/core/c;->c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/mediapipe/tasks/core/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/c;->c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/c;->b:Lcom/google/mediapipe/tasks/core/TaskOptions;

    invoke-static {v1, v0, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->c(Lcom/google/mediapipe/tasks/core/TaskOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/c;->c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/c;->b:Lcom/google/mediapipe/tasks/core/TaskOptions;

    invoke-static {v1, v0, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->d(Lcom/google/mediapipe/tasks/core/TaskOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/tasks/core/c;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
