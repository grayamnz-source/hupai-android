.class Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QueueElement"
.end annotation


# instance fields
.field fx:D

.field gx:D

.field next:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

.field node:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

.field final synthetic this$0:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->this$0:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
