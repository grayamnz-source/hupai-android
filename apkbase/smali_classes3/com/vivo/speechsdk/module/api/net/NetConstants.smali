.class public Lcom/vivo/speechsdk/module/api/net/NetConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLOSE_CANCEL:I = 0x3eb

.field public static final CLOSE_DESTORY:I = 0x3ea

.field public static final CLOSE_SESSION_END:I = 0x3e9

.field public static final NET_QUALITY_CONN_ERROR:I = 0x66

.field public static final NET_QUALITY_CONN_TIME_OUT:I = 0x64

.field public static final NET_QUALITY_LOW_SIGNAL:I = 0x67

.field public static final NET_QUALITY_PING_PONG:I = 0x65

.field public static final RESP_TYPE_BYTESTREAM:I = 0x3ed

.field public static final RESP_TYPE_STRING:I = 0x3ec


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reason(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x7

    .line 9
    new-array p0, p0, [B

    .line 10
    .line 11
    fill-array-data p0, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    const/16 p0, 0xb

    .line 25
    .line 26
    new-array p0, p0, [B

    .line 27
    .line 28
    fill-array-data p0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v1, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    const/16 p0, 0xe

    .line 42
    .line 43
    new-array p0, p0, [B

    .line 44
    .line 45
    fill-array-data p0, :array_4

    .line 46
    .line 47
    .line 48
    new-array v0, v1, [B

    .line 49
    .line 50
    fill-array-data v0, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    new-array p0, v0, [B

    .line 59
    .line 60
    fill-array-data p0, :array_6

    .line 61
    .line 62
    .line 63
    new-array v0, v1, [B

    .line 64
    .line 65
    fill-array-data v0, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    const/16 p0, 0x10

    .line 74
    .line 75
    new-array p0, p0, [B

    .line 76
    .line 77
    fill-array-data p0, :array_8

    .line 78
    .line 79
    .line 80
    new-array v0, v1, [B

    .line 81
    .line 82
    fill-array-data v0, :array_9

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_0
    .array-data 1
        0x4et
        -0xet
        -0x1et
        0xft
        -0x2ft
        -0x25t
        0x70t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        0x3bt
        -0x64t
        -0x77t
        0x61t
        -0x42t
        -0x54t
        0x1et
        -0x2at
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x32t
        -0x26t
        -0x20t
        0x24t
        0x2et
        -0x5ct
        -0x58t
        0x63t
        0x2et
        -0x24t
        -0x15t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x41t
        -0x4dt
        -0x79t
        0x4at
        0x4ft
        -0x38t
        -0x78t
        0x13t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 1
        0x69t
        -0x66t
        0xat
        0x68t
        -0x5bt
        -0x37t
        0x17t
        -0x25t
        0x6ct
        -0x6ct
        0xdt
        0x6at
        -0x5bt
        -0x32t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_5
    .array-data 1
        0xat
        -0xbt
        0x64t
        0x6t
        -0x40t
        -0x56t
        0x63t
        -0x5t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_6
    .array-data 1
        0x2dt
        0x5et
        0x34t
        -0x4ft
        -0x74t
        -0x5t
        0x3bt
        0x46t
        0x3at
        0x17t
        0x3et
        -0x4dt
        -0x31t
        -0x16t
        0x2dt
    .end array-data

    :array_7
    .array-data 1
        0x5dt
        0x37t
        0x5at
        -0x2at
        -0x5dt
        -0x75t
        0x54t
        0x28t
    .end array-data

    :array_8
    .array-data 1
        0x3bt
        -0xat
        -0x8t
        -0x79t
        -0x1at
        -0x1at
        0x62t
        0x2ft
        0x2ct
        -0x10t
        -0x5t
        -0x74t
        -0x5dt
        -0x16t
        0x63t
        0x7bt
    .end array-data

    :array_9
    .array-data 1
        0x58t
        -0x67t
        -0x6at
        -0x17t
        -0x7dt
        -0x7bt
        0x16t
        0xft
    .end array-data
.end method
