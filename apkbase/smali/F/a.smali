.class public final LF/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LF/a;->a:I

    iput-object p2, p0, LF/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LF/a;->d:Ljava/lang/Object;

    iput p1, p0, LF/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb/f;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LF/a;->a:I

    iput-object p1, p0, LF/a;->d:Ljava/lang/Object;

    iput p2, p0, LF/a;->b:I

    iput-object p3, p0, LF/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    .line 3
    iput p4, p0, LF/a;->a:I

    iput-object p1, p0, LF/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LF/a;->c:Ljava/lang/Object;

    iput p3, p0, LF/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, LF/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v4, p0, LF/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, p0, LF/a;->b:I

    .line 9
    .line 10
    iget v6, p0, LF/a;->a:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v6, "finally "

    .line 16
    .line 17
    const-string v7, "c"

    .line 18
    .line 19
    check-cast v4, Ljava/io/InputStream;

    .line 20
    .line 21
    check-cast v3, Ljava/io/OutputStream;

    .line 22
    .line 23
    const/16 v8, 0x1000

    .line 24
    .line 25
    new-array v9, v8, [B

    .line 26
    .line 27
    :goto_0
    :try_start_0
    invoke-virtual {v4, v9, v2, v8}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v11, -0x1

    .line 32
    if-eq v10, v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v9, v2, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v8

    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception v8

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v8, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    invoke-static {v5}, Lg0/U;->E(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v7, v5}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [Ljava/io/Closeable;

    .line 59
    .line 60
    aput-object v4, v0, v2

    .line 61
    .line 62
    aput-object v3, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, Lv2/c;->a([Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    sget-object v8, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    invoke-static {v5}, Lg0/U;->E(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v7, v5}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [Ljava/io/Closeable;

    .line 85
    .line 86
    aput-object v4, v0, v2

    .line 87
    .line 88
    aput-object v3, v0, v1

    .line 89
    .line 90
    invoke-static {v0}, Lv2/c;->a([Ljava/io/Closeable;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-void

    .line 94
    :goto_3
    sget-object v9, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 95
    .line 96
    invoke-static {v5}, Lg0/U;->E(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v7, v5}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v0, v0, [Ljava/io/Closeable;

    .line 108
    .line 109
    aput-object v4, v0, v2

    .line 110
    .line 111
    aput-object v3, v0, v1

    .line 112
    .line 113
    invoke-static {v0}, Lv2/c;->a([Ljava/io/Closeable;)V

    .line 114
    .line 115
    .line 116
    throw v8

    .line 117
    :pswitch_0
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 118
    .line 119
    check-cast v4, Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(Landroid/view/View;IZ)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_1
    check-cast v3, Landroid/graphics/Typeface;

    .line 126
    .line 127
    check-cast v4, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    check-cast v3, LY1/d;

    .line 134
    .line 135
    iget-object v0, v3, LY1/d;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lb2/V;

    .line 138
    .line 139
    check-cast v4, Lcom/vivo/speechsdk/api/SpeechError;

    .line 140
    .line 141
    invoke-virtual {v0, v4, v5}, Lb2/V;->D(Lcom/vivo/speechsdk/api/SpeechError;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 157
    .line 158
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v3, Lb/f;

    .line 165
    .line 166
    invoke-virtual {v3, v5, v2, v0}, Lb/f;->a(IILandroid/content/Intent;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    check-cast v4, Le/a;

    .line 171
    .line 172
    iget-object v0, v4, Le/a;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lb/f;

    .line 175
    .line 176
    iget-object v1, v3, Lb/f;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v1, :cond_1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_1
    iget-object v2, v3, Lb/f;->e:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ld/c;

    .line 198
    .line 199
    if-eqz v2, :cond_2

    .line 200
    .line 201
    iget-object v2, v2, Ld/c;->a:Ld/b;

    .line 202
    .line 203
    iget-object v3, v3, Lb/f;->d:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    invoke-interface {v2, v0}, Ld/b;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_2
    iget-object v2, v3, Lb/f;->g:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v3, Lb/f;->f:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_4
    return-void

    .line 226
    :pswitch_5
    check-cast v4, [Ljava/lang/String;

    .line 227
    .line 228
    array-length v0, v4

    .line 229
    new-array v0, v0, [I

    .line 230
    .line 231
    check-cast v3, Lh/m;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    array-length v8, v4

    .line 242
    :goto_5
    if-ge v2, v8, :cond_4

    .line 243
    .line 244
    aget-object v9, v4, v2

    .line 245
    .line 246
    invoke-virtual {v6, v9, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    aput v9, v0, v2

    .line 251
    .line 252
    add-int/2addr v2, v1

    .line 253
    goto :goto_5

    .line 254
    :cond_4
    invoke-interface {v3, v5, v4, v0}, LF/c;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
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
