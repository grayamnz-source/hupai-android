.class Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Node"
.end annotation


# instance fields
.field code:I

.field depth:I

.field left:I

.field right:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;-><init>()V

    return-void
.end method
