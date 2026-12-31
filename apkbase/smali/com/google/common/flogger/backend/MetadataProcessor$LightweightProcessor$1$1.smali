.class Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/google/common/flogger/MetadataKey<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private i:I

.field final synthetic this$1:Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;


# direct methods
.method public constructor <init>(Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->this$1:Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->i:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->this$1:Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;->this$0:Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;->access$300(Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public next()Lcom/google/common/flogger/MetadataKey;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/flogger/MetadataKey<",
            "*>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->this$1:Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;

    iget-object v0, v0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1;->this$0:Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;

    invoke-static {v0}, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;->access$400(Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;)[I

    move-result-object v1

    iget v2, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->i:I

    aget v1, v1, v2

    and-int/lit8 v1, v1, 0x1f

    invoke-static {v0, v1}, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;->access$500(Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor;I)Lcom/google/common/flogger/MetadataKey;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/flogger/backend/MetadataProcessor$LightweightProcessor$1$1;->next()Lcom/google/common/flogger/MetadataKey;

    move-result-object v0

    return-object v0
.end method
