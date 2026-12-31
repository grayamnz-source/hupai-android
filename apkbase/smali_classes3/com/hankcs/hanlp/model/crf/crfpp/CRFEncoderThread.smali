.class public Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public err:I

.field public expected:[D

.field public obj:D

.field public size:I

.field public start_i:I

.field public threadNum:I

.field public wSize:I

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;",
            ">;"
        }
    .end annotation
.end field

.field public zeroone:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->wSize:I

    .line 7
    .line 8
    new-array p1, p1, [D

    .line 9
    .line 10
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Integer;
    .locals 5

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    iput v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    .line 4
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    if-nez v2, :cond_0

    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->wSize:I

    new-array v2, v2, [D

    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 7
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->start_i:I

    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->size:I

    if-ge v0, v1, :cond_2

    .line 8
    iget-wide v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->x:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->expected:[D

    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->gradient([D)D

    move-result-wide v3

    add-double/2addr v3, v1

    iput-wide v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->obj:D

    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->eval()I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->x:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->clearNodes()V

    .line 11
    iget v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    if-eqz v1, :cond_1

    .line 12
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->zeroone:I

    .line 13
    :cond_1
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->threadNum:I

    add-int/2addr v0, v1

    goto :goto_0

    .line 14
    :cond_2
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->err:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/CRFEncoderThread;->call()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
