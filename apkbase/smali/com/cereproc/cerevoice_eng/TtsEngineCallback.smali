.class public Lcom/cereproc/cerevoice_eng/TtsEngineCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected chan:I

.field protected e:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->e:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 6
    .line 7
    return-void
.end method

.method private native clearcallback(JI)V
.end method

.method private native setcallback(JI)V
.end method


# virtual methods
.method public Callback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)V
    .locals 2

    .line 1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        -0x39t
        -0x5ct
        -0x59t
        0x58t
        0x77t
        0x39t
        0x17t
        0x2at
        -0x52t
        -0x60t
        -0x80t
        0x61t
        0x2ct
        0x39t
        0x1dt
        0x25t
        -0x1et
        -0x7at
        -0x7dt
        0x76t
        0x2et
        0x72t
    .end array-data

    .line 26
    .line 27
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
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x72t
        -0x16t
        -0x1ft
        0x17t
        0x4dt
        0x19t
        0x7et
        0x44t
    .end array-data
.end method

.method public CallbackPrivate(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_cptr2abuf(J)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->Callback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ClearCallback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_cptr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1, p2}, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->clearcallback(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public SetCallback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->e:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 2
    .line 3
    iput p2, p0, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->chan:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_cptr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1, p2}, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->setcallback(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
