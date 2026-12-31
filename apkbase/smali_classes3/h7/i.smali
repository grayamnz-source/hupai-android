.class public final synthetic Lh7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# virtual methods
.method public final onInit(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x17

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "j"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :array_0
    .array-data 1
        0x68t
        -0x57t
        -0x48t
        -0x5at
        0x60t
        0x1dt
        0x1at
        0xbt
        0x7ct
        -0x57t
        -0x42t
        -0x10t
        0x5dt
        0x2at
        0x2ct
        0xbt
        0x69t
        -0x53t
        -0x5bt
        -0x16t
        0x51t
        0x2dt
        0x68t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0xft
        -0x34t
        -0x34t
        -0x7at
        0x34t
        0x49t
        0x49t
        0x2bt
    .end array-data
.end method
