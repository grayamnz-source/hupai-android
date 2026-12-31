.class public abstract Lcom/google/common/flogger/parameter/Parameter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final index:I

.field private final options:Lcom/google/common/flogger/backend/FormatOptions;


# direct methods
.method public constructor <init>(Lcom/google/common/flogger/backend/FormatOptions;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/google/common/flogger/parameter/Parameter;->index:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/common/flogger/parameter/Parameter;->options:Lcom/google/common/flogger/backend/FormatOptions;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "invalid index: "

    .line 16
    .line 17
    invoke-static {p2, v0}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "format options cannot be null"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method public abstract accept(Lcom/google/common/flogger/parameter/ParameterVisitor;Ljava/lang/Object;)V
.end method

.method public final accept(Lcom/google/common/flogger/parameter/ParameterVisitor;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/flogger/parameter/Parameter;->getIndex()I

    move-result v0

    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/flogger/parameter/Parameter;->getIndex()I

    move-result v0

    aget-object p2, p2, v0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/common/flogger/parameter/Parameter;->accept(Lcom/google/common/flogger/parameter/ParameterVisitor;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/common/flogger/parameter/ParameterVisitor;->visitNull()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/google/common/flogger/parameter/ParameterVisitor;->visitMissing()V

    :goto_0
    return-void
.end method

.method public abstract getFormat()Ljava/lang/String;
.end method

.method public final getFormatOptions()Lcom/google/common/flogger/backend/FormatOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/parameter/Parameter;->options:Lcom/google/common/flogger/backend/FormatOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/flogger/parameter/Parameter;->index:I

    .line 2
    .line 3
    return v0
.end method
