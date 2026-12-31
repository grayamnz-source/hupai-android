.class public final Lj4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/k;->e:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 5
    .line 6
    iput-object p2, p0, Lj4/k;->a:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 7
    .line 8
    iput-object p3, p0, Lj4/k;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lj4/k;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lj4/k;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj4/b;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj4/k;->a:Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->E(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method
