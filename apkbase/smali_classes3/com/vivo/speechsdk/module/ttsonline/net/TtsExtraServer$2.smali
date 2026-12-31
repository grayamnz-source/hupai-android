.class Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->uploadText(Landroid/os/Bundle;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer$2;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/vivo/speechsdk/module/api/net/Req;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    fill-array-data v3, :array_2

    .line 31
    .line 32
    .line 33
    new-array v4, v0, [B

    .line 34
    .line 35
    fill-array-data v4, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    new-array p2, p2, [B

    .line 50
    .line 51
    fill-array-data p2, :array_4

    .line 52
    .line 53
    .line 54
    new-array v3, v0, [B

    .line 55
    .line 56
    fill-array-data v3, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, p2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array p1, v2, [B

    .line 77
    .line 78
    fill-array-data p1, :array_6

    .line 79
    .line 80
    .line 81
    new-array p2, v0, [B

    .line 82
    .line 83
    fill-array-data p2, :array_7

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, LW4/a;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        -0x78t
        -0x7at
        -0x3bt
        0x5at
        0x6ct
        -0xbt
        0xct
        0x5ft
        -0x71t
        -0x69t
        -0x3ct
        0x69t
        0x71t
        -0xdt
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
    nop

    .line 107
    :array_1
    .array-data 1
        -0x24t
        -0xet
        -0x4at
        0x1ft
        0x14t
        -0x7ft
        0x7et
        0x3et
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        0x61t
        0xft
        -0x1dt
        -0x35t
        0x64t
        0x20t
        0x9t
        0x26t
        0x75t
        0xbt
        -0x5t
        -0x2et
        0x64t
        0x37t
        0x5dt
        0x27t
        0x32t
        0x4bt
        -0x4et
        -0x23t
        0x6et
        0x37t
        0x18t
        0x3ct
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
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
    .line 130
    .line 131
    :array_3
    .array-data 1
        0x13t
        0x6at
        -0x6et
        -0x42t
        0x1t
        0x53t
        0x7dt
        0x6t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
    .array-data 1
        0x1t
        -0x49t
        -0x34t
        -0x53t
        0x3at
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_5
    .array-data 1
        0x21t
        -0x26t
        -0x41t
        -0x36t
        0x0t
        0x46t
        -0x57t
        -0x21t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_6
    .array-data 1
        0x5et
        -0x23t
        -0x3et
        -0x68t
        0x14t
        0x27t
        0x77t
        0x56t
        0x44t
        -0x22t
        -0x26t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_7
    .array-data 1
        0x2bt
        -0x53t
        -0x52t
        -0x9t
        0x75t
        0x43t
        0x57t
        0x35t
    .end array-data
.end method

.method public onResponse(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Resp;)V
    .locals 2

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x1d

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    fill-array-data p1, :array_2

    .line 23
    .line 24
    .line 25
    new-array v1, v0, [B

    .line 26
    .line 27
    fill-array-data v1, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/vivo/speechsdk/module/api/net/Resp;->message()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/16 p1, 0xb

    .line 39
    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    fill-array-data p1, :array_4

    .line 43
    .line 44
    .line 45
    new-array p2, v0, [B

    .line 46
    .line 47
    fill-array-data p2, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, LW4/a;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        -0x27t
        0x52t
        0x54t
        0x21t
        -0x2ft
        0x66t
        0x7bt
        -0x52t
        -0x22t
        0x43t
        0x55t
        0x12t
        -0x34t
        0x60t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x73t
        0x26t
        0x27t
        0x64t
        -0x57t
        0x12t
        0x9t
        -0x31t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x4dt
        -0x9t
        0x4ct
        -0x5ct
        -0x44t
        -0x44t
        -0x7et
        0x5dt
        0x5dt
        -0x1t
        0x54t
        -0x15t
        -0x51t
        -0x43t
        -0x2ft
        0x59t
        0x57t
        -0x17t
        0x53t
        -0x52t
        -0x3t
        -0x4bt
        -0x39t
        0x5at
        0x4bt
        -0x1at
        0x47t
        -0x52t
        -0x19t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_3
    .array-data 1
        0x38t
        -0x79t
        0x20t
        -0x35t
        -0x23t
        -0x28t
        -0x5et
        0x29t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_4
    .array-data 1
        -0x6at
        0x16t
        -0x50t
        -0x5dt
        0x41t
        -0x56t
        0x5bt
        0x26t
        -0x74t
        0x15t
        -0x58t
    .end array-data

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
    :array_5
    .array-data 1
        -0x1dt
        0x66t
        -0x24t
        -0x34t
        0x20t
        -0x32t
        0x7bt
        0x45t
    .end array-data
.end method
