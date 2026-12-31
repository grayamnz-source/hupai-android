.class public final synthetic Lcom/microsoft/cognitiveservices/speech/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public final synthetic c:Ljava/lang/AutoCloseable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Lcom/microsoft/cognitiveservices/speech/PropertyCollection;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/f;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/f;->c:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/f;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/f;->b:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/f;->c:Ljava/lang/AutoCloseable;

    .line 4
    .line 5
    iget v1, p0, Lcom/microsoft/cognitiveservices/speech/f;->a:I

    .line 6
    .line 7
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SessionEventArgs;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->h:[Ljava/lang/String;

    .line 13
    .line 14
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->updateAuthToken(Lcom/microsoft/cognitiveservices/speech/PropertyCollection;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/Recognizer;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->updateAuthToken(Lcom/microsoft/cognitiveservices/speech/PropertyCollection;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
