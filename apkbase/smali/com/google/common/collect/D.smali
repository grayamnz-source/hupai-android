.class public final synthetic Lcom/google/common/collect/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Ljava/util/function/Function;

.field public final synthetic d:Ljava/util/function/Function;

.field public final synthetic e:Ljava/util/function/BinaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/common/collect/D;->a:I

    iput-object p1, p0, Lcom/google/common/collect/D;->b:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/google/common/collect/D;->c:Ljava/util/function/Function;

    iput-object p3, p0, Lcom/google/common/collect/D;->d:Ljava/util/function/Function;

    iput-object p4, p0, Lcom/google/common/collect/D;->e:Ljava/util/function/BinaryOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/common/collect/D;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lcom/google/common/collect/TableCollectors$ImmutableTableCollectorState;

    iget-object v2, p0, Lcom/google/common/collect/D;->c:Ljava/util/function/Function;

    iget-object v3, p0, Lcom/google/common/collect/D;->d:Ljava/util/function/Function;

    iget-object v1, p0, Lcom/google/common/collect/D;->b:Ljava/util/function/Function;

    iget-object v4, p0, Lcom/google/common/collect/D;->e:Ljava/util/function/BinaryOperator;

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/TableCollectors;->a(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Lcom/google/common/collect/TableCollectors$ImmutableTableCollectorState;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    move-object v10, p1

    check-cast v10, Lcom/google/common/collect/Table;

    iget-object v7, p0, Lcom/google/common/collect/D;->c:Ljava/util/function/Function;

    iget-object v8, p0, Lcom/google/common/collect/D;->d:Ljava/util/function/Function;

    iget-object v6, p0, Lcom/google/common/collect/D;->b:Ljava/util/function/Function;

    iget-object v9, p0, Lcom/google/common/collect/D;->e:Ljava/util/function/BinaryOperator;

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lcom/google/common/collect/TableCollectors;->c(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Lcom/google/common/collect/Table;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/D;->a:I

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
