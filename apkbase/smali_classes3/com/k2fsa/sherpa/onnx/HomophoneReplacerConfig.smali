.class public Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;
    }
.end annotation


# instance fields
.field private final dictDir:Ljava/lang/String;

.field private final lexicon:Ljava/lang/String;

.field private final ruleFsts:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;->a(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->dictDir:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;->b(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->lexicon:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;->c(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->ruleFsts:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;)V

    return-void
.end method

.method public static builder()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDictDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->dictDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLexicon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->lexicon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuleFsts()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->ruleFsts:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
