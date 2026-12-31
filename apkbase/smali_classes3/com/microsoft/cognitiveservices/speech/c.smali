.class public final Lcom/microsoft/cognitiveservices/speech/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/Connection;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/Connection;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/Connection;Lcom/microsoft/cognitiveservices/speech/Connection;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/c;->a:I

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/c;->c:Lcom/microsoft/cognitiveservices/speech/Connection;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/c;->b:Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/Connection;->e:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/c;->b:Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/c;->c:Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/Connection;->w(Lcom/microsoft/cognitiveservices/speech/Connection;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/Connection;->e:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/c;->b:Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/c;->c:Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/Connection;->u(Lcom/microsoft/cognitiveservices/speech/Connection;J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/Connection;->e:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/c;->b:Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/c;->c:Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/Connection;->s(Lcom/microsoft/cognitiveservices/speech/Connection;J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
