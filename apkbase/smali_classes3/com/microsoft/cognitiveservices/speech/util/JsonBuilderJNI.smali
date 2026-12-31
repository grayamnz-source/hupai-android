.class public final Lcom/microsoft/cognitiveservices/speech/util/JsonBuilderJNI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addItem(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;IILjava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/cognitiveservices/speech/util/JsonBuilderJNI;->builderAdd(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static asJsonCopy(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/microsoft/cognitiveservices/speech/util/JsonBuilderJNI;->builderAsJsonCopy(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final native builderAdd(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;IILjava/lang/String;)I
.end method

.method private static final native builderAsJsonCopy(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;I)Ljava/lang/String;
.end method

.method private static final native builderSet(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;ILjava/lang/String;ZID)I
.end method

.method public static createBuilder()Lcom/microsoft/cognitiveservices/speech/util/JsonBuilder;
    .locals 5

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    invoke-static {v0}, Lcom/microsoft/cognitiveservices/speech/util/JsonBuilderJNI;->createJsonBuilderHandle(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)I

    move-result v1

    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    move-result-wide v3

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->JSONBUILDER:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    invoke-direct {v2, v3, v4, v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/JsonBuilder;

    invoke-direct {v0, v2, v1}, Lcom/microsoft/cognitiveservices/speech/util/JsonBuilder;-><init>(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;I)V

    return-object v0
.end method

.method private static final native createJsonBuilderHandle(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)I
.end method

.method public static setItem(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;Ll4/b;Ljava/lang/String;ZID)I
    .locals 9

    .line 1
    move-object v0, p3

    .line 2
    iget v3, v0, Ll4/b;->a:I

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move-wide/from16 v7, p7

    .line 11
    .line 12
    invoke-static/range {v0 .. v8}, Lcom/microsoft/cognitiveservices/speech/util/JsonBuilderJNI;->builderSet(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILjava/lang/String;ILjava/lang/String;ZID)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
