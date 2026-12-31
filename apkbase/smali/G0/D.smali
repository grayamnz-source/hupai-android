.class public final synthetic LG0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/F;


# direct methods
.method public synthetic constructor <init>(LG0/F;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LG0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/D;->b:LG0/F;

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;JI)V
    .locals 0

    .line 2
    const/4 p2, 0x4

    iput p2, p0, LG0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/D;->b:LG0/F;

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, LG0/D;->a:I

    iput-object p1, p0, LG0/D;->b:LG0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;Ljava/lang/String;JJ)V
    .locals 0

    .line 4
    const/4 p2, 0x0

    iput p2, p0, LG0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/D;->b:LG0/F;

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;Ln0/n;Lu0/g;)V
    .locals 0

    .line 5
    const/4 p2, 0x6

    iput p2, p0, LG0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/D;->b:LG0/F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/D;->b:LG0/F;

    .line 2
    .line 3
    iget v1, p0, LG0/D;->a:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 14
    .line 15
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lv0/b;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x3f9

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 42
    .line 43
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lv0/b;

    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x3f7

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 70
    .line 71
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 72
    .line 73
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 74
    .line 75
    iget-object v1, v0, Lv0/d;->d:Lv0/c;

    .line 76
    .line 77
    iget-object v1, v1, Lv0/c;->e:LB0/D;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lv0/b;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x3fd

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 98
    .line 99
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 100
    .line 101
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 102
    .line 103
    iget-object v1, v0, Lv0/d;->d:Lv0/c;

    .line 104
    .line 105
    iget-object v1, v1, Lv0/c;->e:LB0/D;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lv0/b;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0x3fa

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 126
    .line 127
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 128
    .line 129
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 130
    .line 131
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x3fb

    .line 143
    .line 144
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 151
    .line 152
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 153
    .line 154
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 155
    .line 156
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v3, 0x406

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 176
    .line 177
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 178
    .line 179
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 180
    .line 181
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 186
    .line 187
    const/16 v3, 0x19

    .line 188
    .line 189
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x3f8

    .line 193
    .line 194
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
