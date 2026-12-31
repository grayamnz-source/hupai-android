.class Lcom/vivo/speechsdk/module/player/PcmPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/player/PcmPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/player/PcmPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$b;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-eq p1, v4, :cond_2

    .line 10
    .line 11
    const/4 v4, -0x2

    .line 12
    if-eq p1, v4, :cond_2

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    new-array p1, v2, [B

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    new-array v0, v3, [B

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    new-array p1, v1, [B

    .line 35
    .line 36
    fill-array-data p1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v0, v3, [B

    .line 40
    .line 41
    fill-array-data v0, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$b;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->resume()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-array v0, v2, [B

    .line 56
    .line 57
    fill-array-data v0, :array_4

    .line 58
    .line 59
    .line 60
    new-array v2, v3, [B

    .line 61
    .line 62
    fill-array-data v2, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    new-array v0, v1, [B

    .line 69
    .line 70
    fill-array-data v0, :array_6

    .line 71
    .line 72
    .line 73
    new-array v1, v3, [B

    .line 74
    .line 75
    fill-array-data v1, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$b;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 1
        0x4at
        -0x6dt
        -0x1at
        -0x40t
        0x65t
        0x44t
        -0x71t
        0x77t
        0x68t
    .end array-data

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
    :array_1
    .array-data 1
        0x1at
        -0x10t
        -0x75t
        -0x70t
        0x9t
        0x25t
        -0xat
        0x12t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x77t
        -0x71t
        0x12t
        0x45t
        0x43t
        0x24t
        0xct
        -0x2at
        0x79t
        -0x7ft
        0x5bt
        0x4dt
        0xct
        0x26t
        0xct
        -0x3ft
        0x30t
        -0x6et
        0x5bt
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
    .line 118
    .line 119
    .line 120
    .line 121
    :array_3
    .array-data 1
        0x10t
        -0x12t
        0x7bt
        0x2bt
        0x63t
        0x45t
        0x79t
        -0x4et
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
        0x13t
        0x17t
        -0xat
        0x34t
        -0x2ft
        -0x79t
        0x6ft
        -0x61t
        0x31t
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
    nop

    .line 139
    :array_5
    .array-data 1
        0x43t
        0x74t
        -0x65t
        0x64t
        -0x43t
        -0x1at
        0x16t
        -0x6t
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
        -0x3ct
        -0x5ft
        0x4et
        0x14t
        -0x1ft
        0x26t
        -0x1bt
        -0x7ft
        -0x3ft
        -0x5ft
        0x1dt
        0x1t
        -0x52t
        0x24t
        -0x1bt
        -0x6at
        -0x78t
        -0x4et
        0x1dt
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_7
    .array-data 1
        -0x58t
        -0x32t
        0x3dt
        0x67t
        -0x3ft
        0x47t
        -0x70t
        -0x1bt
    .end array-data
.end method
