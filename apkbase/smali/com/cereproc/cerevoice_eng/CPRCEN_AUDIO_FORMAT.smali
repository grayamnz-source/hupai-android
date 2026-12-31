.class public final Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CPRCEN_AIFF:Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

.field public static final CPRCEN_RAW:Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

.field public static final CPRCEN_RIFF:Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

.field private static swigNext:I

.field private static swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;


# instance fields
.field private final swigName:Ljava/lang/String;

.field private final swigValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v3}, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->CPRCEN_RAW:Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 26
    .line 27
    new-instance v1, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 28
    .line 29
    const/16 v4, 0xb

    .line 30
    .line 31
    new-array v5, v4, [B

    .line 32
    .line 33
    fill-array-data v5, :array_2

    .line 34
    .line 35
    .line 36
    new-array v6, v2, [B

    .line 37
    .line 38
    fill-array-data v6, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v1, v5, v6}, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->CPRCEN_RIFF:Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 50
    .line 51
    new-instance v5, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 52
    .line 53
    new-array v4, v4, [B

    .line 54
    .line 55
    fill-array-data v4, :array_4

    .line 56
    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v5, v2, v4}, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->CPRCEN_AIFF:Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    new-array v2, v2, [Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 75
    .line 76
    aput-object v0, v2, v3

    .line 77
    .line 78
    aput-object v1, v2, v6

    .line 79
    .line 80
    aput-object v5, v2, v4

    .line 81
    .line 82
    sput-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 83
    .line 84
    sput v3, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigNext:I

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 1
        0x73t
        -0x72t
        0x28t
        -0x44t
        -0x66t
        0x76t
        -0x2ft
        0x70t
        0x71t
        -0x77t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        0x30t
        -0x22t
        0x7at
        -0x1t
        -0x21t
        0x38t
        -0x72t
        0x22t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        0x65t
        -0x50t
        0x79t
        0x19t
        0x3ft
        0x47t
        0x0t
        0x2et
        0x6ft
        -0x5at
        0x6dt
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_3
    .array-data 1
        0x26t
        -0x20t
        0x2bt
        0x5at
        0x7at
        0x9t
        0x5ft
        0x7ct
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 1
        0x20t
        0x33t
        0x41t
        -0x6dt
        -0x9t
        0x55t
        0x61t
        -0x7ft
        0x2at
        0x25t
        0x55t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_5
    .array-data 1
        0x63t
        0x63t
        0x13t
        -0x30t
        -0x4et
        0x1bt
        0x3et
        -0x40t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigName:Ljava/lang/String;

    .line 3
    sget p1, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigNext:I

    add-int/lit8 v0, p1, 0x1

    .line 4
    sput v0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigNext:I

    .line 5
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigName:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    add-int/lit8 p2, p2, 0x1

    .line 9
    sput p2, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigNext:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigName:Ljava/lang/String;

    .line 12
    iget p1, p2, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    .line 13
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    .line 14
    sput p1, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigNext:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p0, v2, :cond_0

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, p0

    .line 11
    .line 12
    iget v2, v1, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    .line 13
    .line 14
    if-ne v2, p0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_2

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget v3, v2, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    .line 26
    .line 27
    if-ne v3, p0, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    new-array v3, v0, [B

    .line 41
    .line 42
    fill-array-data v3, :array_0

    .line 43
    .line 44
    .line 45
    new-array v4, v0, [B

    .line 46
    .line 47
    fill-array-data v4, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-class v3, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v3, 0xc

    .line 63
    .line 64
    new-array v3, v3, [B

    .line 65
    .line 66
    fill-array-data v3, :array_2

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        -0x15t
        -0x14t
        -0x22t
        -0x7ft
        0x15t
        -0x27t
        0x38t
        0x6et
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        -0x5bt
        -0x7dt
        -0x2t
        -0x1ct
        0x7bt
        -0x54t
        0x55t
        0x4et
    .end array-data

    .line 102
    .line 103
    :array_2
    .array-data 1
        0x4ft
        0x6dt
        0x6at
        -0x5ft
        0x7dt
        0x11t
        0x73t
        -0x3at
        0x3t
        0x6ft
        0x66t
        -0xbt
    .end array-data

    :array_3
    .array-data 1
        0x6ft
        0x1at
        0x3t
        -0x2bt
        0x15t
        0x31t
        0x5t
        -0x59t
    .end array-data
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
