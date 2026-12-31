.class public final Lcom/microsoft/cognitiveservices/speech/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/e;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/e;->c:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/e;->b:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->d:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/e;->b:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/e;->c:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->u(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->d:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/e;->b:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/e;->c:Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;->s(Lcom/microsoft/cognitiveservices/speech/KeywordRecognizer;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
