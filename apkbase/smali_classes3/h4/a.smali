.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh4/a;->a:I

    iput-object p1, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    iput-object p2, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lh4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->M(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->L(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->E(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 76
    .line 77
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->D(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 99
    .line 100
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->A(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 122
    .line 123
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 135
    .line 136
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->x(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 145
    .line 146
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 158
    .line 159
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->w(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 168
    .line 169
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 181
    .line 182
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->u(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_7
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->d:Ljava/util/Set;

    .line 191
    .line 192
    iget-object v1, p0, Lh4/a;->b:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->getValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iget-object v2, p0, Lh4/a;->c:Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;

    .line 204
    .line 205
    invoke-static {v2, v0, v1}, Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;->s(Lcom/microsoft/cognitiveservices/speech/dialog/DialogServiceConnector;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
