.class public abstract Lcom/google/common/flogger/parser/MessageBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final context:Lcom/google/common/flogger/backend/TemplateContext;

.field private maxIndex:I

.field private pmask:I


# direct methods
.method public constructor <init>(Lcom/google/common/flogger/backend/TemplateContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->pmask:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->maxIndex:I

    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/common/flogger/util/Checks;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/common/flogger/backend/TemplateContext;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/common/flogger/parser/MessageBuilder;->context:Lcom/google/common/flogger/backend/TemplateContext;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final addParameter(IILcom/google/common/flogger/parameter/Parameter;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/google/common/flogger/parameter/Parameter;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->pmask:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p3}, Lcom/google/common/flogger/parameter/Parameter;->getIndex()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    shl-int/2addr v1, v2

    .line 17
    or-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->pmask:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->maxIndex:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/google/common/flogger/parameter/Parameter;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->maxIndex:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/flogger/parser/MessageBuilder;->addParameterImpl(IILcom/google/common/flogger/parameter/Parameter;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract addParameterImpl(IILcom/google/common/flogger/parameter/Parameter;)V
.end method

.method public final build()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/flogger/parser/MessageBuilder;->getParser()Lcom/google/common/flogger/parser/MessageParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/common/flogger/parser/MessageParser;->parseImpl(Lcom/google/common/flogger/parser/MessageBuilder;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->pmask:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    and-int/2addr v2, v0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lcom/google/common/flogger/parser/MessageBuilder;->maxIndex:I

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/flogger/parser/MessageBuilder;->buildImpl()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    not-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    const-string v0, "unreferenced arguments [first missing index=%d]"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/google/common/flogger/parser/MessageBuilder;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/google/common/flogger/parser/ParseException;->generic(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0
.end method

.method public abstract buildImpl()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final getExpectedArgumentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->maxIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->context:Lcom/google/common/flogger/backend/TemplateContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/flogger/backend/TemplateContext;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getParser()Lcom/google/common/flogger/parser/MessageParser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/parser/MessageBuilder;->context:Lcom/google/common/flogger/backend/TemplateContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/flogger/backend/TemplateContext;->getParser()Lcom/google/common/flogger/parser/MessageParser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
