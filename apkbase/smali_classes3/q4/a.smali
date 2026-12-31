.class public final Lq4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# instance fields
.field public final a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

.field public final b:Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 16
    iput-object v0, p0, Lq4/a;->b:Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;

    .line 17
    iput-object v0, p0, Lq4/a;->c:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lq4/a;->d:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lq4/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/16 v3, 0x5b

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    new-instance v5, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;

    invoke-direct {v5}, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;-><init>()V

    invoke-direct {v4, p1, v5}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;-><init>(Landroid/content/Context;Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;)V

    iput-object v4, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 3
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    invoke-static {p1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v4, 0x1

    .line 6
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v3, v4, v5

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    array-length v3, p1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object p1, p1, v3

    iput-object p1, p0, Lq4/a;->c:Ljava/lang/String;

    .line 8
    iget-short p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    if-ne p1, v4, :cond_1

    new-array p1, v0, [B

    fill-array-data p1, :array_1

    new-array v1, v2, [B

    fill-array-data v1, :array_2

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-array p1, v1, [B

    fill-array-data p1, :array_3

    new-array v1, v2, [B

    fill-array-data v1, :array_4

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lq4/a;->d:Ljava/lang/String;

    .line 9
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [B

    fill-array-data p2, :array_5

    new-array v1, v2, [B

    fill-array-data v1, :array_6

    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    new-array v1, v2, [B

    fill-array-data v1, :array_8

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/a;->e:Ljava/lang/String;

    .line 11
    :try_start_0
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;->newBuilder()LW2/b;

    move-result-object p1

    const/16 p2, 0xe8

    new-array p2, p2, [B

    fill-array-data p2, :array_9

    invoke-virtual {p1, p2}, Lcom/google/protobuf/AbstractMessageLite$Builder;->mergeFrom([B)Lcom/google/protobuf/AbstractMessageLite$Builder;

    move-result-object p1

    check-cast p1, LW2/b;

    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;

    iput-object p1, p0, Lq4/a;->b:Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    nop

    :array_0
    .array-data 1
        0x76t
        0x3et
        -0x8t
        -0x43t
        -0x45t
        0x74t
        -0x1ft
        -0x7ft
    .end array-data

    :array_1
    .array-data 1
        0x9t
        0x68t
        -0x62t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x64t
        0x9t
        -0xet
        0x55t
        -0x4dt
        0x3ct
        0x63t
        0x2ft
    .end array-data

    :array_3
    .array-data 1
        -0x69t
        -0x43t
        0x54t
        -0x16t
        0x66t
        0x19t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0xft
        -0x28t
        0x39t
        -0x75t
        0xat
        0x7ct
        0x6t
        -0x5ct
    .end array-data

    :array_5
    .array-data 1
        -0x17t
        0x50t
        0xbt
    .end array-data

    :array_6
    .array-data 1
        -0x6dt
        0x38t
        0x26t
        -0x4ft
        0x65t
        0x7et
        -0xat
        0x56t
    .end array-data

    :array_7
    .array-data 1
        0x49t
        -0x27t
        0x2t
        0x1et
    .end array-data

    :array_8
    .array-data 1
        0x2at
        -0x4ct
        0x6ct
        0x33t
        -0x21t
        0x23t
        0x6ct
        0x5et
    .end array-data

    :array_9
    .array-data 1
        0xat
        0x6bt
        0xat
        0x5t
        0x65t
        0x6et
        0x2dt
        0x47t
        0x42t
        0x12t
        0x62t
        0xat
        0x33t
        0xat
        0x6t
        0x6ct
        0x62t
        0x6ct
        0x73t
        0x65t
        0x71t
        0x12t
        0x17t
        0xat
        0x7t
        0x65t
        0x6et
        0x2dt
        0x47t
        0x42t
        0x2et
        0x30t
        0x12t
        0xct
        0x45t
        0x22t
        0x20t
        0x6ct
        0x20t
        0x2et
        0x20t
        0x62t
        0x20t
        0x69t
        0x3at
        0x22t
        0x1at
        0xet
        0xat
        0x4t
        0x65t
        0x6et
        0x2et
        0x30t
        0x12t
        0x6t
        0x6ct
        0x62t
        0x6ct
        0x73t
        0x65t
        0x71t
        0x22t
        0x0t
        0x12t
        0x2bt
        0x22t
        0x29t
        0x12t
        0x27t
        0xat
        0xft
        0x5et
        0x7ct
        0x20t
        0x7ct
        0x5bt
        0x5bt
        0x3at
        0x70t
        0x75t
        0x6et
        0x63t
        0x74t
        0x3at
        0x5dt
        0x5dt
        0x12t
        0x2t
        0x4ct
        0x42t
        0x1at
        0x8t
        0x20t
        0x5bt
        0x72t
        0x52t
        0x5dt
        0x6ft
        0x61t
        0x64t
        0x22t
        0x6t
        0x6ct
        0x62t
        0x6ct
        0x73t
        0x65t
        0x71t
        0xat
        0x79t
        0xat
        0x5t
        0x65t
        0x6et
        0x2dt
        0x55t
        0x53t
        0x12t
        0x70t
        0x12t
        0x6et
        0x22t
        0x6ct
        0x12t
        0x6at
        0xat
        0x2dt
        0x5bt
        0x5bt
        0x3at
        0x64t
        0x69t
        0x67t
        0x69t
        0x74t
        0x3at
        0x5dt
        0x5dt
        0x2bt
        0x28t
        0x3ft
        0x3at
        0x5ct
        0x5ct
        0x2et
        0x5bt
        0x5bt
        0x3at
        0x64t
        0x69t
        0x67t
        0x69t
        0x74t
        0x3at
        0x5dt
        0x5dt
        0x29t
        0x3ft
        0x20t
        0x3ft
        0x28t
        0x3ft
        0x3at
        -0x3et
        -0x50t
        0x46t
        0x7ct
        -0x3et
        -0x50t
        0x43t
        0x29t
        0x3ft
        0x12t
        0x5t
        0x20t
        0x3ft
        0x2dt
        0x20t
        0x3ft
        0x1at
        0x2ct
        0x5bt
        0x5bt
        0x3at
        0x64t
        0x69t
        0x67t
        0x69t
        0x74t
        0x3at
        0x5dt
        0x5dt
        0x2bt
        0x28t
        0x3ft
        0x3at
        0x5ct
        0x5ct
        0x2et
        0x5bt
        0x5bt
        0x3at
        0x64t
        0x69t
        0x67t
        0x69t
        0x74t
        0x3at
        0x5dt
        0x5dt
        0x29t
        0x3ft
        0x20t
        0x3ft
        0x28t
        0x3ft
        0x3at
        -0x3et
        -0x50t
        0x46t
        0x7ct
        -0x3et
        -0x50t
        0x43t
        0x29t
        0x22t
        0x4t
        0x20t
        0x74t
        0x6ft
        0x20t
    .end array-data
.end method

.method public static a(Ljava/lang/String;FF)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$MarkupMessage;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$MarkupMessage;->newBuilder()LW2/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->newBuilder()LW2/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;->newBuilder()LW2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentDetails;->newBuilder()LW2/h;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$TextBlock;->newBuilder()LW2/n;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, p0}, LW2/n;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$TextBlock;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, LW2/h;->a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$TextBlock;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentDetails;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, LW2/f;->a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentDetails;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, LW2/k;->a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;->newBuilder()LW2/i;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ParamData;->newBuilder()LW2/m;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, p1}, LW2/m;->a(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ParamData;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, LW2/i;->a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ParamData;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->newBuilder()LW2/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, LW2/j;->a(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, LW2/i;->b(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, LW2/k;->b(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, LW2/l;->a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$MarkupMessage;

    .line 110
    .line 111
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->newBuilder()LW2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW2/t;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LW2/t;->b()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;->newBuilder()LW2/u;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lq4/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, LW2/u;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lq4/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, LW2/u;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LW2/t;->c(Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;->newBuilder()LW2/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x21

    .line 39
    .line 40
    const/16 v3, 0x23

    .line 41
    .line 42
    const/16 v4, 0x22

    .line 43
    .line 44
    new-array v4, v4, [B

    .line 45
    .line 46
    fill-array-data v4, :array_0

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    new-array v6, v5, [B

    .line 52
    .line 53
    fill-array-data v6, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v1, v4, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x17

    .line 65
    .line 66
    new-array v4, v4, [B

    .line 67
    .line 68
    fill-array-data v4, :array_2

    .line 69
    .line 70
    .line 71
    new-array v7, v5, [B

    .line 72
    .line 73
    fill-array-data v7, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x1a

    .line 84
    .line 85
    new-array v4, v4, [B

    .line 86
    .line 87
    fill-array-data v4, :array_4

    .line 88
    .line 89
    .line 90
    new-array v7, v5, [B

    .line 91
    .line 92
    fill-array-data v7, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v4, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    new-array v3, v3, [B

    .line 103
    .line 104
    fill-array-data v3, :array_6

    .line 105
    .line 106
    .line 107
    new-array v4, v5, [B

    .line 108
    .line 109
    fill-array-data v4, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x27

    .line 120
    .line 121
    new-array v3, v3, [B

    .line 122
    .line 123
    fill-array-data v3, :array_8

    .line 124
    .line 125
    .line 126
    new-array v4, v5, [B

    .line 127
    .line 128
    fill-array-data v4, :array_9

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    new-array v2, v2, [B

    .line 139
    .line 140
    fill-array-data v2, :array_a

    .line 141
    .line 142
    .line 143
    new-array v3, v5, [B

    .line 144
    .line 145
    fill-array-data v3, :array_b

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x1e

    .line 156
    .line 157
    new-array v2, v2, [B

    .line 158
    .line 159
    fill-array-data v2, :array_c

    .line 160
    .line 161
    .line 162
    new-array v3, v5, [B

    .line 163
    .line 164
    fill-array-data v3, :array_d

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2, v6}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x1e

    .line 175
    .line 176
    new-array v2, v2, [B

    .line 177
    .line 178
    fill-array-data v2, :array_e

    .line 179
    .line 180
    .line 181
    new-array v3, v5, [B

    .line 182
    .line 183
    fill-array-data v3, :array_f

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-virtual {v1, v2, v3}, LW2/r;->a(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x1a

    .line 195
    .line 196
    new-array v2, v2, [B

    .line 197
    .line 198
    fill-array-data v2, :array_10

    .line 199
    .line 200
    .line 201
    new-array v3, v5, [B

    .line 202
    .line 203
    fill-array-data v3, :array_11

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, LW2/r;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v2, 0x15

    .line 214
    .line 215
    new-array v2, v2, [B

    .line 216
    .line 217
    fill-array-data v2, :array_12

    .line 218
    .line 219
    .line 220
    new-array v3, v5, [B

    .line 221
    .line 222
    fill-array-data v3, :array_13

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, LW2/r;->b(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0x16

    .line 233
    .line 234
    new-array v2, v2, [B

    .line 235
    .line 236
    fill-array-data v2, :array_14

    .line 237
    .line 238
    .line 239
    new-array v3, v5, [B

    .line 240
    .line 241
    fill-array-data v3, :array_15

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, LW2/r;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, LW2/t;->d(Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 265
    .line 266
    return-object v0

    .line 267
    :array_0
    .array-data 1
        0x5dt
        0x2bt
        0x60t
        -0x37t
        -0x4dt
        -0x67t
        0x5bt
        0x7dt
        0x62t
        0x28t
        0x66t
        -0x3at
        -0x47t
        -0x6et
        0x73t
        0x5bt
        0x7ft
        0x21t
        0x71t
        -0x9t
        -0x7bt
        -0x6et
        0x50t
        0x4ft
        0x69t
        0x28t
        0x66t
        -0x9t
        -0x49t
        -0x7et
        0x4at
        0x47t
        0x65t
        0x23t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_1
    .array-data 1
        0xbt
        0x44t
        0x3t
        -0x58t
        -0x26t
        -0x9t
        0x3et
        0x2et
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_2
    .array-data 1
        -0x65t
        -0x4bt
        0x28t
        -0x6at
        0x1ct
        -0x2dt
        -0x42t
        0x2bt
        -0x80t
        -0x4ft
        0x34t
        -0x80t
        0x17t
        -0x2ft
        -0x4bt
        0x2bt
        -0x45t
        -0x4bt
        0x28t
        -0x6at
        0x1ct
        -0x2dt
        -0x42t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_3
    .array-data 1
        -0x21t
        -0x2ct
        0x5at
        -0x1ft
        0x75t
        -0x43t
        -0x30t
        0x74t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_4
    .array-data 1
        0x59t
        -0x1bt
        0x43t
        0x15t
        -0x18t
        -0x72t
        0x5bt
        -0x73t
        0x42t
        -0x19t
        0x5et
        0xft
        -0xft
        -0x77t
        0x59t
        -0x49t
        0x42t
        -0x15t
        0x5ft
        0x3dt
        -0x1bt
        -0x7bt
        0x43t
        -0x45t
        0x7et
        -0x1ft
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    nop

    .line 339
    :array_5
    .array-data 1
        0x1dt
        -0x7ct
        0x31t
        0x62t
        -0x7ft
        -0x20t
        0x35t
        -0x2et
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_6
    .array-data 1
        -0x37t
        0x5at
        -0x8t
        -0x7at
        -0x6ct
        -0x69t
        0x37t
        0x12t
        -0x18t
        0x60t
        -0x36t
        -0x74t
        -0x6ct
        -0x6ct
        0x34t
        0x12t
        -0x20t
        0x60t
        -0xat
        -0x7at
        -0x69t
        -0x7bt
        0x3ft
        0x12t
        -0x20t
        0x60t
        -0x6t
        -0x79t
        -0x5bt
        -0x6ft
        0x33t
        0x8t
        -0x14t
        0x5ct
        -0x10t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_7
    .array-data 1
        -0x7bt
        0x3ft
        -0x6bt
        -0x17t
        -0x6t
        -0xbt
        0x56t
        0x7et
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_8
    .array-data 1
        -0x2at
        0xet
        0x6ft
        -0x52t
        0x23t
        0x2at
        0x1at
        0x7dt
        -0x9t
        0x34t
        0x5dt
        -0x5ct
        0x23t
        0x29t
        0x19t
        0x7dt
        -0x1t
        0x34t
        0x6et
        -0x5ct
        0x20t
        0x27t
        0x15t
        0x73t
        -0x5t
        0x7t
        0x6ft
        -0x62t
        0x29t
        0x29t
        0x9t
        0x66t
        -0xdt
        0x5t
        0x6ct
        -0x62t
        0x3ft
        0x21t
        0x14t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_9
    .array-data 1
        -0x66t
        0x6bt
        0x2t
        -0x3ft
        0x4dt
        0x48t
        0x7bt
        0x11t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_a
    .array-data 1
        -0x37t
        -0x6at
        -0x36t
        -0x1dt
        -0x65t
        -0x11t
        0x21t
        -0x6dt
        -0x26t
        -0x64t
        -0x39t
        -0x13t
        -0x6ct
        -0x1at
        0x28t
        -0x6dt
        -0x1at
        -0x6at
        -0x3ct
        -0x4t
        -0x61t
        -0x1at
        0x28t
        -0x6dt
        -0x16t
        -0x69t
        -0xat
        -0x18t
        -0x6dt
        -0x4t
        0x24t
        -0x51t
        -0x20t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    nop

    .line 431
    :array_b
    .array-data 1
        -0x7bt
        -0x7t
        -0x57t
        -0x74t
        -0xat
        -0x76t
        0x4dt
        -0x34t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_c
    .array-data 1
        -0x57t
        -0x2ct
        0x4ct
        0x3et
        -0x4et
        -0x18t
        -0x7ct
        0x23t
        -0x46t
        -0x22t
        0x41t
        0x30t
        -0x43t
        -0x1ft
        -0x73t
        0x23t
        -0x73t
        -0x26t
        0x59t
        0x3et
        -0x44t
        -0x2et
        -0x79t
        0x12t
        -0x46t
        -0x78t
        0x1dt
        0x33t
        -0x4at
        -0x7t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_d
    .array-data 1
        -0x1bt
        -0x45t
        0x2ft
        0x51t
        -0x21t
        -0x73t
        -0x18t
        0x7ct
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_e
    .array-data 1
        -0xbt
        0x2ft
        -0x72t
        -0x2et
        0xbt
        0x5dt
        -0x11t
        -0x56t
        -0x1at
        0x25t
        -0x7dt
        -0x24t
        0x4t
        0x54t
        -0x1at
        -0x56t
        -0x2ft
        0x21t
        -0x65t
        -0x2et
        0x5t
        0x67t
        -0x14t
        -0x65t
        -0x1at
        0x76t
        -0x27t
        -0x21t
        0xft
        0x4ct
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    nop

    .line 487
    :array_f
    .array-data 1
        -0x47t
        0x40t
        -0x13t
        -0x43t
        0x66t
        0x38t
        -0x7dt
        -0xbt
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_10
    .array-data 1
        0x67t
        -0x19t
        -0x32t
        0x2ct
        -0x34t
        0x3at
        -0x43t
        -0x80t
        0x74t
        -0x14t
        -0x28t
        0x31t
        -0x40t
        0x2bt
        -0x48t
        -0x50t
        0x45t
        -0x29t
        -0x37t
        0x26t
        -0x33t
        0x3at
        -0x4at
        -0x42t
        0x5ft
        -0x13t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_11
    .array-data 1
        0x2bt
        -0x78t
        -0x53t
        0x43t
        -0x5ft
        0x5ft
        -0x2ft
        -0x21t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_12
    .array-data 1
        0x1ft
        0x40t
        -0x3et
        0x67t
        0x4ft
        -0x6dt
        0x70t
        -0x77t
        0xct
        0x42t
        -0x3ct
        0x64t
        0x7dt
        -0x6et
        0x79t
        -0x46t
        0x36t
        0x48t
        -0x40t
        0x7ct
        0x47t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    nop

    .line 537
    :array_13
    .array-data 1
        0x53t
        0x2ft
        -0x5ft
        0x8t
        0x22t
        -0xat
        0x1ct
        -0x2at
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_14
    .array-data 1
        -0x3ft
        0x36t
        -0x57t
        -0x6bt
        -0x5dt
        -0x3ct
        0x7at
        -0x7et
        -0x2et
        0x37t
        -0x44t
        -0x6bt
        -0x53t
        -0x2t
        0x72t
        -0x48t
        -0x1ft
        0x3ct
        -0x53t
        -0x65t
        -0x46t
        -0x3ct
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    nop

    .line 561
    :array_15
    .array-data 1
        -0x73t
        0x59t
        -0x36t
        -0x6t
        -0x32t
        -0x5ft
        0x16t
        -0x23t
    .end array-data
.end method

.method public final c()V
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq4/a;->e:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "a"

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [B

    .line 19
    .line 20
    fill-array-data v6, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    new-array v8, v7, [B

    .line 26
    .line 27
    fill-array-data v8, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v8, v5, v4}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v7, [B

    .line 35
    .line 36
    fill-array-data v6, :array_2

    .line 37
    .line 38
    .line 39
    new-array v8, v7, [B

    .line 40
    .line 41
    fill-array-data v8, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v8, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    array-length v8, v6

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_4

    .line 72
    .line 73
    .line 74
    new-array v4, v7, [B

    .line 75
    .line 76
    fill-array-data v4, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lq4/a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    new-array v0, v5, [B

    .line 92
    .line 93
    const/16 v4, 0x25

    .line 94
    .line 95
    aput-byte v4, v0, v1

    .line 96
    .line 97
    new-array v4, v7, [B

    .line 98
    .line 99
    fill-array-data v4, :array_6

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    array-length v2, v6

    .line 118
    const/4 v4, 0x0

    .line 119
    :goto_0
    if-ge v4, v2, :cond_5

    .line 120
    .line 121
    aget-object v8, v6, v4

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    new-instance v9, Ljava/io/File;

    .line 130
    .line 131
    const/16 v10, 0x1a

    .line 132
    .line 133
    new-array v10, v10, [B

    .line 134
    .line 135
    fill-array-data v10, :array_7

    .line 136
    .line 137
    .line 138
    new-array v11, v7, [B

    .line 139
    .line 140
    fill-array-data v11, :array_8

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_1

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-static {v9}, Lh7/d;->l(Ljava/io/File;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    :goto_1
    if-nez v9, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    iget-object v0, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 174
    .line 175
    new-instance v1, Ljava/io/File;

    .line 176
    .line 177
    const/16 v2, 0xb

    .line 178
    .line 179
    new-array v2, v2, [B

    .line 180
    .line 181
    fill-array-data v2, :array_9

    .line 182
    .line 183
    .line 184
    new-array v4, v7, [B

    .line 185
    .line 186
    fill-array-data v4, :array_a

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x10000000

    .line 197
    .line 198
    invoke-static {v1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v4, p0, Lq4/a;->b:Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->d(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x1f

    .line 220
    .line 221
    new-array v1, v1, [B

    .line 222
    .line 223
    fill-array-data v1, :array_b

    .line 224
    .line 225
    .line 226
    new-array v2, v7, [B

    .line 227
    .line 228
    fill-array-data v2, :array_c

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x9

    .line 246
    .line 247
    new-array v1, v1, [B

    .line 248
    .line 249
    fill-array-data v1, :array_d

    .line 250
    .line 251
    .line 252
    new-array v2, v7, [B

    .line 253
    .line 254
    fill-array-data v2, :array_e

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v3, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_0
    move-exception v0

    .line 273
    goto :goto_4

    .line 274
    :cond_3
    :goto_2
    add-int/2addr v4, v5

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const/16 v6, 0x1a

    .line 283
    .line 284
    new-array v6, v6, [B

    .line 285
    .line 286
    fill-array-data v6, :array_f

    .line 287
    .line 288
    .line 289
    new-array v8, v7, [B

    .line 290
    .line 291
    fill-array-data v8, :array_10

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    new-array v4, v5, [B

    .line 305
    .line 306
    const/16 v5, -0x7f

    .line 307
    .line 308
    aput-byte v5, v4, v1

    .line 309
    .line 310
    new-array v1, v7, [B

    .line 311
    .line 312
    fill-array-data v1, :array_11

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const/16 v1, 0x16

    .line 326
    .line 327
    new-array v1, v1, [B

    .line 328
    .line 329
    fill-array-data v1, :array_12

    .line 330
    .line 331
    .line 332
    new-array v2, v7, [B

    .line 333
    .line 334
    fill-array-data v2, :array_13

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v3, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :goto_4
    const/16 v1, 0x9

    .line 353
    .line 354
    new-array v1, v1, [B

    .line 355
    .line 356
    fill-array-data v1, :array_14

    .line 357
    .line 358
    .line 359
    new-array v2, v7, [B

    .line 360
    .line 361
    fill-array-data v2, :array_15

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v3, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :cond_5
    :goto_5
    return-void

    .line 372
    nop

    .line 373
    :array_0
    .array-data 1
        0x17t
        0x76t
        0x2ft
        -0x2ct
        -0x16t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    nop

    .line 381
    :array_1
    .array-data 1
        0x61t
        0x19t
        0x46t
        -0x49t
        -0x71t
        -0x32t
        -0x4ft
        0xdt
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_2
    .array-data 1
        -0x32t
        -0x16t
        -0x5et
        0x1t
        0x74t
        -0x2at
        0x6t
        -0x10t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_3
    .array-data 1
        -0x1ft
        -0x73t
        -0x33t
        0x6et
        0x13t
        -0x46t
        0x63t
        -0x21t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_4
    .array-data 1
        0x37t
        -0xat
        0x11t
        -0x31t
        0x4ct
        -0x2et
        0x3ct
        -0x30t
        0x18t
        -0xbt
        0xft
        -0x62t
        0xbt
        -0x7et
        0x33t
        -0x38t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_5
    .array-data 1
        0x44t
        -0x7at
        0x74t
        -0x52t
        0x27t
        -0x49t
        0x4et
        -0x16t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_6
    .array-data 1
        0x7t
        -0x66t
        0x29t
        0x46t
        -0x4et
        0x7t
        -0xet
        -0x5ct
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_7
    .array-data 1
        -0x24t
        -0x60t
        0x29t
        -0x4dt
        -0x13t
        -0x59t
        -0x37t
        -0x2ft
        -0x32t
        -0x58t
        0x3at
        -0x43t
        -0x1ct
        -0x60t
        -0x3dt
        -0x15t
        -0x70t
        -0x4bt
        0x2ft
        -0x60t
        -0x4t
        -0x47t
        -0x21t
        -0x1ft
        -0x36t
        -0x52t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    nop

    .line 451
    :array_8
    .array-data 1
        -0x42t
        -0x3ft
        0x4at
        -0x28t
        -0x78t
        -0x37t
        -0x53t
        -0x72t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_9
    .array-data 1
        -0x36t
        -0x44t
        0x7ct
        0x48t
        -0x31t
        -0x24t
        -0x18t
        -0x76t
        -0x6ct
        -0x5bt
        0x6et
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_a
    .array-data 1
        -0x46t
        -0x2bt
        0xct
        0x2dt
        -0x5dt
        -0x4bt
        -0x7at
        -0x11t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_b
    .array-data 1
        0x70t
        -0x3at
        0x7ft
        -0x40t
        0x15t
        -0x3ft
        0x2t
        -0x6at
        0x20t
        -0x23t
        0x74t
        -0x27t
        0x0t
        -0x6dt
        0x11t
        -0x3dt
        0x69t
        -0x29t
        0x7ft
        -0x70t
        0x10t
        -0x26t
        0x15t
        -0x37t
        0x63t
        -0x40t
        0x75t
        -0x3et
        0xdt
        -0x6dt
        0x3ct
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_c
    .array-data 1
        0x0t
        -0x4ct
        0x1at
        -0x50t
        0x74t
        -0x4dt
        0x67t
        -0x54t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_d
    .array-data 1
        -0x3t
        -0x76t
        -0x3dt
        0x8t
        0x10t
        0x6et
        -0x23t
        0x79t
        -0x7ft
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_e
    .array-data 1
        -0x60t
        -0x56t
        -0x5bt
        0x69t
        0x79t
        0x2t
        -0x48t
        0x1dt
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_f
    .array-data 1
        -0x2dt
        -0x53t
        -0x4bt
        -0xat
        -0x49t
        0x45t
        -0x58t
        0x16t
        -0x7dt
        -0x57t
        -0x41t
        -0x11t
        -0x4bt
        0x52t
        -0x13t
        0x48t
        -0x36t
        -0x53t
        -0x4bt
        -0x1bt
        -0x5et
        0x58t
        -0x41t
        0x55t
        -0x7dt
        -0x7ct
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_10
    .array-data 1
        -0x5dt
        -0x21t
        -0x30t
        -0x7at
        -0x2at
        0x37t
        -0x33t
        0x2ct
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_11
    .array-data 1
        -0x52t
        0x16t
        -0x50t
        -0x4dt
        -0x32t
        0x3t
        -0x38t
        0x62t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_12
    .array-data 1
        0x17t
        0x69t
        -0x36t
        -0x5ct
        -0x4et
        -0x7at
        0x4bt
        -0x6bt
        0x6at
        0x27t
        -0x2at
        -0x48t
        -0x3t
        -0x6ft
        0x42t
        -0x2ft
        0x2ft
        0x24t
        -0x37t
        -0x48t
        -0x5ct
        -0x2et
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    nop

    .line 573
    :array_13
    .array-data 1
        0x4at
        0x49t
        -0x47t
        -0x34t
        -0x23t
        -0xdt
        0x27t
        -0xft
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_14
    .array-data 1
        -0x36t
        -0x8t
        -0x72t
        -0x47t
        0x1et
        0x32t
        -0x19t
        -0x53t
        -0x66t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    nop

    .line 591
    :array_15
    .array-data 1
        -0x46t
        -0x76t
        -0x15t
        -0x37t
        0x7ft
        0x40t
        -0x7et
        -0x69t
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq4/a;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized d(FFLjava/lang/String;LR6/g;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 7
    .line 8
    iget-boolean v3, v2, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->d:Z

    .line 9
    .line 10
    if-eqz v3, :cond_6

    .line 11
    .line 12
    mul-float p1, p1, p1

    .line 13
    .line 14
    float-to-double v3, p1

    .line 15
    const-wide v5, 0x3f36f0068db8bac7L    # 3.5E-4

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double v3, v3, v5

    .line 21
    .line 22
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    add-double/2addr v3, v5

    .line 25
    double-to-float p1, v3

    .line 26
    float-to-double v3, p2

    .line 27
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double v3, v3, v5

    .line 33
    .line 34
    double-to-float p2, v3

    .line 35
    invoke-static {p3, p1, p2}, Lq4/a;->a(Ljava/lang/String;FF)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$MarkupMessage;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lq4/a;->b()Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v2, p1, p2}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$MarkupMessage;Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lq4/a;->f:Z

    .line 53
    .line 54
    check-cast p4, Lc2/a;

    .line 55
    .line 56
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lq4/a;->f:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->f()LV2/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, LV2/a;->d:LV2/a;

    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->e()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->a()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    array-length p2, p1

    .line 88
    invoke-virtual {p4, p2, p1}, Lc2/a;->w(I[B)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    sget-object p2, LV2/a;->c:LV2/a;

    .line 95
    .line 96
    if-eq p1, p2, :cond_3

    .line 97
    .line 98
    const-string p2, "a"

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x13

    .line 106
    .line 107
    new-array v1, v1, [B

    .line 108
    .line 109
    fill-array-data v1, :array_0

    .line 110
    .line 111
    .line 112
    new-array v2, v0, [B

    .line 113
    .line 114
    fill-array-data v2, :array_1

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p2, p3}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 p3, 0x12

    .line 140
    .line 141
    new-array p3, p3, [B

    .line 142
    .line 143
    fill-array-data p3, :array_2

    .line 144
    .line 145
    .line 146
    new-array v0, v0, [B

    .line 147
    .line 148
    fill-array-data v0, :array_3

    .line 149
    .line 150
    .line 151
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {p4}, Lc2/a;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    :goto_1
    monitor-exit p0

    .line 173
    return-void

    .line 174
    :cond_4
    :try_start_1
    iget-boolean p1, p0, Lq4/a;->f:Z

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_5
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :cond_6
    :goto_2
    :try_start_2
    new-array p1, v1, [B

    .line 186
    .line 187
    fill-array-data p1, :array_4

    .line 188
    .line 189
    .line 190
    new-array p2, v0, [B

    .line 191
    .line 192
    fill-array-data p2, :array_5

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p4, Lc2/a;

    .line 200
    .line 201
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    throw p1

    .line 208
    nop

    .line 209
    :array_0
    .array-data 1
        0x41t
        0x3et
        -0x76t
        -0x12t
        -0x39t
        0x4et
        -0x1bt
        -0x10t
        0x48t
        0x22t
        -0x22t
        -0x46t
        -0x24t
        0x5ft
        -0x9t
        -0x13t
        0x47t
        0x34t
        -0x27t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_1
    .array-data 1
        0x32t
        0x47t
        -0x1ct
        -0x66t
        -0x51t
        0x2bt
        -0x6at
        -0x67t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 1
        -0x4ct
        0x5bt
        0x38t
        -0x5et
        -0x32t
        0x51t
        -0x44t
        -0x11t
        -0x43t
        0x47t
        0x76t
        -0x5bt
        -0x2et
        0x55t
        -0x45t
        -0xdt
        -0x4ct
        0x1ft
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_3
    .array-data 1
        -0x39t
        0x22t
        0x56t
        -0x2at
        -0x5at
        0x34t
        -0x31t
        -0x7at
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        -0x14t
        -0x2t
        -0x7t
        0x32t
        -0x2t
        -0x63t
        0x5at
        -0x61t
        -0x17t
        -0xbt
        -0xct
        0x6at
        -0x2t
        -0x68t
        0x53t
        -0x6dt
        -0x1at
        -0x5t
        -0x50t
        0x2at
        -0x4ft
        -0x64t
        0x1bt
        -0x70t
        -0x16t
        -0x1et
        -0x50t
        0x22t
        -0x45t
        -0x71t
        0x5at
        -0x61t
        -0x17t
        -0x42t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_5
    .array-data 1
        -0x7bt
        -0x70t
        -0x70t
        0x46t
        -0x22t
        -0x5t
        0x3bt
        -0xat
    .end array-data
.end method

.method public final e()Ljava/util/List;
    .locals 23

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x5

    .line 15
    new-array v6, v6, [B

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    new-array v8, v7, [B

    .line 23
    .line 24
    fill-array-data v8, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x6

    .line 40
    new-array v8, v6, [B

    .line 41
    .line 42
    fill-array-data v8, :array_2

    .line 43
    .line 44
    .line 45
    const/16 v9, 0x1a

    .line 46
    .line 47
    new-array v10, v7, [B

    .line 48
    .line 49
    fill-array-data v10, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_d

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_0
    new-instance v5, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    array-length v8, v4

    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_0
    if-ge v10, v8, :cond_d

    .line 78
    .line 79
    aget-object v11, v4, v10

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-nez v12, :cond_2

    .line 86
    .line 87
    :cond_1
    move-object/from16 v19, v4

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    const/4 v2, 0x0

    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    const/16 v17, -0x50

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_2
    array-length v13, v12

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_1
    if-ge v14, v13, :cond_1

    .line 102
    .line 103
    aget-object v15, v12, v14

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-nez v16, :cond_3

    .line 110
    .line 111
    move-object/from16 v19, v4

    .line 112
    .line 113
    move-object/from16 v16, v5

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    const/4 v2, 0x0

    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    const/16 v17, -0x50

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 124
    .line 125
    new-array v0, v9, [B

    .line 126
    .line 127
    fill-array-data v0, :array_4

    .line 128
    .line 129
    .line 130
    new-array v9, v7, [B

    .line 131
    .line 132
    fill-array-data v9, :array_5

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v6, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_4

    .line 151
    .line 152
    const/16 v0, 0x1d

    .line 153
    .line 154
    new-array v0, v0, [B

    .line 155
    .line 156
    fill-array-data v0, :array_6

    .line 157
    .line 158
    .line 159
    new-array v9, v7, [B

    .line 160
    .line 161
    fill-array-data v9, :array_7

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-object/from16 v19, v4

    .line 171
    .line 172
    move-object/from16 v16, v5

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/16 v5, 0x8

    .line 176
    .line 177
    const/16 v17, -0x50

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_4
    invoke-static {v0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-array v15, v2, [B

    .line 186
    .line 187
    const/16 v17, -0x50

    .line 188
    .line 189
    aput-byte v17, v15, v1

    .line 190
    .line 191
    new-array v2, v7, [B

    .line 192
    .line 193
    fill-array-data v2, :array_8

    .line 194
    .line 195
    .line 196
    invoke-static {v15, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    array-length v9, v2

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    aget-object v9, v2, v1

    .line 208
    .line 209
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_5

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_5
    const/4 v9, 0x3

    .line 218
    new-array v9, v9, [B

    .line 219
    .line 220
    fill-array-data v9, :array_9

    .line 221
    .line 222
    .line 223
    new-array v15, v7, [B

    .line 224
    .line 225
    fill-array-data v15, :array_a

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    aget-object v15, v2, v1

    .line 233
    .line 234
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_6

    .line 239
    .line 240
    const/4 v9, 0x2

    .line 241
    new-array v9, v9, [B

    .line 242
    .line 243
    fill-array-data v9, :array_b

    .line 244
    .line 245
    .line 246
    new-array v15, v7, [B

    .line 247
    .line 248
    fill-array-data v15, :array_c

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    aput-object v9, v2, v1

    .line 256
    .line 257
    :cond_6
    array-length v9, v2

    .line 258
    const/4 v15, 0x1

    .line 259
    if-ne v9, v15, :cond_7

    .line 260
    .line 261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    aget-object v2, v2, v1

    .line 267
    .line 268
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x3

    .line 272
    new-array v2, v2, [B

    .line 273
    .line 274
    fill-array-data v2, :array_d

    .line 275
    .line 276
    .line 277
    new-array v15, v7, [B

    .line 278
    .line 279
    fill-array-data v15, :array_e

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v15, v9}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_2
    move-object v1, v2

    .line 287
    const/16 v2, 0x8

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    aget-object v15, v2, v1

    .line 296
    .line 297
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const/4 v15, 0x1

    .line 301
    new-array v7, v15, [B

    .line 302
    .line 303
    const/16 v18, -0x2c

    .line 304
    .line 305
    aput-byte v18, v7, v1

    .line 306
    .line 307
    const/16 v1, 0x8

    .line 308
    .line 309
    new-array v15, v1, [B

    .line 310
    .line 311
    fill-array-data v15, :array_f

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    aget-object v2, v2, v1

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_2

    .line 336
    :cond_8
    :goto_3
    const/4 v1, 0x5

    .line 337
    new-array v1, v1, [B

    .line 338
    .line 339
    fill-array-data v1, :array_10

    .line 340
    .line 341
    .line 342
    const/16 v2, 0x8

    .line 343
    .line 344
    new-array v7, v2, [B

    .line 345
    .line 346
    fill-array-data v7, :array_11

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_4
    invoke-static {v6}, Lh7/d;->l(Ljava/io/File;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const/16 v7, 0x1d

    .line 358
    .line 359
    new-array v7, v7, [B

    .line 360
    .line 361
    fill-array-data v7, :array_12

    .line 362
    .line 363
    .line 364
    new-array v9, v2, [B

    .line 365
    .line 366
    fill-array-data v9, :array_13

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const/16 v9, 0x1c

    .line 378
    .line 379
    new-array v9, v9, [B

    .line 380
    .line 381
    fill-array-data v9, :array_14

    .line 382
    .line 383
    .line 384
    new-array v15, v2, [B

    .line 385
    .line 386
    fill-array-data v15, :array_15

    .line 387
    .line 388
    .line 389
    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const/16 v15, 0x1b

    .line 398
    .line 399
    new-array v15, v15, [B

    .line 400
    .line 401
    fill-array-data v15, :array_16

    .line 402
    .line 403
    .line 404
    move-object/from16 v19, v4

    .line 405
    .line 406
    new-array v4, v2, [B

    .line 407
    .line 408
    fill-array-data v4, :array_17

    .line 409
    .line 410
    .line 411
    invoke-static {v15, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/16 v4, 0x20

    .line 416
    .line 417
    invoke-static {v2, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_9
    :goto_5
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_c

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_9

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-nez v15, :cond_a

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_a
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    move-object/from16 v20, v0

    .line 469
    .line 470
    const/4 v0, 0x3

    .line 471
    new-array v0, v0, [B

    .line 472
    .line 473
    fill-array-data v0, :array_18

    .line 474
    .line 475
    .line 476
    move-object/from16 v21, v2

    .line 477
    .line 478
    move-object/from16 v22, v7

    .line 479
    .line 480
    const/16 v2, 0x8

    .line 481
    .line 482
    new-array v7, v2, [B

    .line 483
    .line 484
    fill-array-data v7, :array_19

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v7, v15, v6}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_b

    .line 496
    .line 497
    :goto_6
    move-object/from16 v0, v20

    .line 498
    .line 499
    move-object/from16 v2, v21

    .line 500
    .line 501
    move-object/from16 v7, v22

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    new-instance v7, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 508
    .line 509
    move-object/from16 v16, v5

    .line 510
    .line 511
    const/4 v15, 0x6

    .line 512
    new-array v5, v15, [B

    .line 513
    .line 514
    fill-array-data v5, :array_1a

    .line 515
    .line 516
    .line 517
    new-array v15, v2, [B

    .line 518
    .line 519
    fill-array-data v15, :array_1b

    .line 520
    .line 521
    .line 522
    invoke-static {v5, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v7, v2}, Lorg/nobody/multitts/tts/speaker/Speaker;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    iput-short v2, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 531
    .line 532
    iput-object v0, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v6, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 535
    .line 536
    const/16 v0, 0x5dc0

    .line 537
    .line 538
    iput v0, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 539
    .line 540
    const/4 v0, 0x4

    .line 541
    new-array v0, v0, [B

    .line 542
    .line 543
    fill-array-data v0, :array_1c

    .line 544
    .line 545
    .line 546
    const/16 v5, 0x8

    .line 547
    .line 548
    new-array v6, v5, [B

    .line 549
    .line 550
    fill-array-data v6, :array_1d

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-short v0, v0

    .line 562
    iput-short v0, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 563
    .line 564
    iput-object v1, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-object/from16 v5, v16

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_c
    move-object/from16 v16, v5

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    const/16 v5, 0x8

    .line 576
    .line 577
    :goto_7
    const/4 v0, 0x1

    .line 578
    :goto_8
    add-int/2addr v14, v0

    .line 579
    move-object/from16 v5, v16

    .line 580
    .line 581
    move-object/from16 v4, v19

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    const/4 v2, 0x1

    .line 585
    const/4 v6, 0x6

    .line 586
    const/16 v7, 0x8

    .line 587
    .line 588
    const/16 v9, 0x1a

    .line 589
    .line 590
    goto/16 :goto_1

    .line 591
    .line 592
    :goto_9
    add-int/2addr v10, v0

    .line 593
    move-object/from16 v5, v16

    .line 594
    .line 595
    move-object/from16 v4, v19

    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    const/4 v2, 0x1

    .line 599
    const/4 v6, 0x6

    .line 600
    const/16 v7, 0x8

    .line 601
    .line 602
    const/16 v9, 0x1a

    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_d
    :goto_a
    return-object v3

    .line 607
    :array_0
    .array-data 1
        -0x40t
        0x18t
        0x29t
        0x26t
        0x2et
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    nop

    .line 615
    :array_1
    .array-data 1
        -0x4at
        0x77t
        0x40t
        0x45t
        0x4bt
        0x65t
        -0x2ct
        -0x18t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_2
    .array-data 1
        0x7dt
        0x7t
        -0x4ft
        -0x62t
        0x42t
        0x56t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    nop

    .line 631
    :array_3
    .array-data 1
        0x1at
        0x68t
        -0x22t
        -0x7t
        0x2et
        0x33t
        0x65t
        -0x2et
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_4
    .array-data 1
        0x2dt
        0x47t
        -0x2dt
        0x51t
        0x7t
        0x6et
        -0x29t
        0x3ct
        0x3ft
        0x4ft
        -0x40t
        0x5ft
        0xet
        0x69t
        -0x23t
        0x6t
        0x61t
        0x52t
        -0x2bt
        0x42t
        0x16t
        0x70t
        -0x3ft
        0xct
        0x3bt
        0x49t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    nop

    .line 657
    :array_5
    .array-data 1
        0x4ft
        0x26t
        -0x50t
        0x3at
        0x62t
        0x0t
        -0x4dt
        0x63t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_6
    .array-data 1
        0x7ct
        -0x5ct
        0x9t
        -0x3et
        0x27t
        0x4at
        -0x65t
        -0x7at
        0x78t
        -0x4et
        0x57t
        -0x4ft
        0x31t
        0x46t
        -0x6at
        -0x78t
        0x3dt
        -0x52t
        0x2t
        -0x1bt
        0x77t
        0x4at
        -0x7et
        -0x7ct
        0x6et
        -0x4ct
        0x1et
        -0x50t
        0x77t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    nop

    .line 685
    :array_7
    .array-data 1
        0x1dt
        -0x40t
        0x6dt
        -0x6ft
        0x57t
        0x2ft
        -0x6t
        -0x13t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_8
    .array-data 1
        -0x63t
        -0x39t
        -0x1t
        -0x68t
        -0x18t
        0x43t
        -0x4ct
        0x25t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_9
    .array-data 1
        -0x6at
        -0x56t
        -0x7ft
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_a
    .array-data 1
        -0xbt
        -0x39t
        -0x11t
        0x65t
        -0x2t
        0x40t
        0x13t
        0x30t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_b
    .array-data 1
        -0x16t
        0x31t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    nop

    .line 721
    :array_c
    .array-data 1
        -0x70t
        0x59t
        0x68t
        -0x69t
        0x40t
        0x48t
        -0x2et
        -0x40t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :array_d
    .array-data 1
        0x6dt
        0x4ft
        -0x7bt
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :array_e
    .array-data 1
        0x40t
        0x1at
        -0x2at
        0x3ft
        -0x26t
        0x22t
        0x7et
        -0x4bt
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_f
    .array-data 1
        -0x7t
        -0x13t
        0x75t
        0x22t
        -0x9t
        0x4ft
        0x65t
        0x2ft
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_10
    .array-data 1
        -0x19t
        -0x7at
        -0x6ct
        0xct
        -0x31t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    nop

    .line 759
    :array_11
    .array-data 1
        -0x7et
        -0x18t
        -0x47t
        0x59t
        -0x64t
        0x30t
        0x3at
        0x4at
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_12
    .array-data 1
        0x4bt
        0x4at
        0x52t
        0x2dt
        -0x9t
        0x24t
        0x6ft
        0xet
        0x8t
        0x10t
        0x1ct
        0x2at
        -0x28t
        0x27t
        0x71t
        0x5ft
        0x4ft
        0x40t
        0x13t
        0x32t
        -0x53t
        0x7at
        0x20t
        0x50t
        0x4bt
        0x4at
        0x53t
        0x32t
        -0x53t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    nop

    .line 787
    :array_13
    .array-data 1
        0x63t
        0x75t
        0x6et
        0x10t
        -0x7ct
        0x54t
        0xat
        0x6ft
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_14
    .array-data 1
        0x6ft
        0xbt
        0x62t
        -0xet
        -0x4at
        0x4bt
        0x7at
        0x73t
        0x22t
        0x46t
        0x64t
        -0x6dt
        -0x5et
        0x55t
        0x24t
        0x3bt
        0x72t
        0x49t
        0x7ct
        -0x1at
        -0x1t
        0x4t
        0x2bt
        0x3ft
        0x78t
        0x9t
        0x7ct
        -0x1at
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_15
    .array-data 1
        0x47t
        0x34t
        0x5et
        -0x31t
        -0x2ft
        0x2et
        0x14t
        0x17t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_16
    .array-data 1
        0x4dt
        0x40t
        0x56t
        0x44t
        -0x60t
        -0x53t
        0x2ct
        0x6ft
        0xet
        0x1at
        0x18t
        0xat
        -0x71t
        -0x52t
        0x32t
        0x3et
        0x49t
        0x4at
        0x17t
        0x50t
        -0x71t
        -0x5at
        0x67t
        0x24t
        0x5at
        0x23t
        0x17t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :array_17
    .array-data 1
        0x65t
        0x7ft
        0x6at
        0x79t
        -0x2dt
        -0x23t
        0x49t
        0xet
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_18
    .array-data 1
        -0xet
        0x10t
        0xft
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_19
    .array-data 1
        -0x21t
        0x68t
        0x22t
        -0x50t
        0x5et
        -0x1et
        -0x51t
        -0x29t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_1a
    .array-data 1
        -0xat
        0x15t
        0xet
        -0x1dt
        0x7ft
        0x5at
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    nop

    .line 869
    :array_1b
    .array-data 1
        -0x6ft
        0x7at
        0x61t
        -0x7ct
        0x13t
        0x3ft
        -0x18t
        0x4ct
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_1c
    .array-data 1
        -0x55t
        0xft
        -0x71t
        -0x5et
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_1d
    .array-data 1
        -0x3at
        0x6et
        -0x1dt
        -0x39t
        -0x2ft
        -0x3ft
        0x62t
        0x75t
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/a;->a:Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
