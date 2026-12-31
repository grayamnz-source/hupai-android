.class public final La5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const/16 v0, 0x76

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0x2a

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_2

    .line 26
    .line 27
    .line 28
    new-array v4, v1, [B

    .line 29
    .line 30
    fill-array-data v4, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0xc

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_4

    .line 44
    .line 45
    .line 46
    new-array v3, v1, [B

    .line 47
    .line 48
    fill-array-data v3, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    new-array p1, v2, [B

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    aput-byte v0, p1, p2

    .line 61
    .line 62
    new-array p2, v1, [B

    .line 63
    .line 64
    fill-array-data p2, :array_6

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        -0x30t
        0x7ct
        -0x6dt
        0x3t
        0x19t
        -0x51t
        0x66t
        0x7bt
        -0x4t
        0x6bt
        -0x70t
        0x3t
        0x8t
        -0x7bt
        0x73t
        0x4ct
        -0x20t
        0x76t
        -0x79t
        0x1bt
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x6ct
        0x19t
        -0xbt
        0x62t
        0x6ct
        -0x3dt
        0x12t
        0x2ft
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        -0x69t
        0x1t
        -0x7bt
        -0x4ct
        -0x3dt
        0x1ft
        0x25t
        0x6at
        -0x4ft
        0x1ct
        -0x67t
        -0x41t
        -0x35t
        0x15t
        0x62t
        0x3ft
        -0x55t
        0x17t
        -0x76t
        -0x51t
        -0x33t
        0x19t
        0x36t
        0xft
        -0x43t
        0x17t
        -0x72t
        -0x56t
        -0x22t
        0x18t
        0x2dt
        0x24t
        -0x1ct
        0x54t
        -0x41t
        -0x4et
        -0x28t
        0x14t
        0x23t
        0x2et
        -0x1bt
        0x2ft
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_3
    .array-data 1
        -0x3bt
        0x74t
        -0x15t
        -0x26t
        -0x56t
        0x71t
        0x42t
        0x4at
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_4
    .array-data 1
        0x32t
        -0x9t
        0x18t
        -0x74t
        0x73t
        0xat
        0x79t
        0x68t
        0x1ct
        -0x42t
        0x18t
        -0x4bt
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_5
    .array-data 1
        0x6ft
        -0x25t
        0x38t
        -0x12t
        0x16t
        0x69t
        0x18t
        0x1dt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_6
    .array-data 1
        0x2bt
        -0x30t
        -0x3et
        -0x5dt
        0x63t
        -0x47t
        -0x23t
        0x48t
    .end array-data
.end method
