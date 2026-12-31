.class public final synthetic LB0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;
.implements LV6/d;
.implements LR6/e;
.implements LV6/c;
.implements LN3/k;
.implements Lcom/google/mediapipe/framework/PacketListCallback;
.implements LN/d;
.implements LN1/j;
.implements Lj3/a;
.implements Li3/f;
.implements Lorg/mozilla/javascript/ContextAction;
.implements Lcom/k2fsa/sherpa/onnx/OfflineTtsCallback;
.implements Lq0/k;
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB0/F;->a:I

    iput-object p2, p0, LB0/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LB0/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 7

    .line 1
    const v0, 0x7f120148

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f120149

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LB0/F;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget v6, p0, LB0/F;->a:I

    .line 14
    .line 15
    sparse-switch v6, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 19
    .line 20
    iget-object p2, v4, Lorg/nobody/multitts/ui/role/RoleActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-int/2addr p1, v5

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, p2, v2

    .line 43
    .line 44
    invoke-virtual {v4, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :sswitch_0
    check-cast v4, Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 55
    .line 56
    iget-object p2, v4, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/2addr p1, v5

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array p2, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, p2, v2

    .line 79
    .line 80
    invoke-virtual {v4, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :sswitch_1
    check-cast v4, Lorg/nobody/multitts/ui/engine/EngineActivity;

    .line 91
    .line 92
    iget-object v0, v4, Lorg/nobody/multitts/ui/engine/EngineActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int/2addr v3, v5

    .line 131
    if-ne p1, v3, :cond_5

    .line 132
    .line 133
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const p2, 0x7f120146

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    add-int/2addr p1, v5

    .line 157
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 162
    .line 163
    iget-object p2, p2, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/4 v3, 0x2

    .line 170
    new-array v3, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p2, v3, v2

    .line 173
    .line 174
    aput-object p1, v3, v5

    .line 175
    .line 176
    const p1, 0x7f120147

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LB0/M;

    .line 2
    .line 3
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LB0/L;

    .line 6
    .line 7
    iget v1, v0, LB0/L;->a:I

    .line 8
    .line 9
    iget-object v2, p0, LB0/F;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LB0/z;

    .line 12
    .line 13
    iget-object v0, v0, LB0/L;->b:LB0/D;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, v2}, LB0/M;->n(ILB0/D;LB0/z;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v0

    .line 6
    check-cast v9, Li3/h;

    .line 7
    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LB0/F;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v11, v0

    .line 19
    check-cast v11, La3/i;

    .line 20
    .line 21
    invoke-static {p1, v11}, Li3/h;->s(Landroid/database/sqlite/SQLiteDatabase;La3/i;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v7, "code"

    .line 29
    .line 30
    const-string v8, "inline"

    .line 31
    .line 32
    const-string v1, "_id"

    .line 33
    .line 34
    const-string v2, "transport_name"

    .line 35
    .line 36
    const-string v3, "timestamp_ms"

    .line 37
    .line 38
    const-string v4, "uptime_ms"

    .line 39
    .line 40
    const-string v5, "payload_encoding"

    .line 41
    .line 42
    const-string v6, "payload"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v0, v9, Li3/h;->d:Li3/a;

    .line 57
    .line 58
    iget v0, v0, Li3/a;->b:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v3, "context_id = ?"

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const-string v1, "events"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, p1

    .line 72
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, LD0/g;

    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-direct {v1, v9, v2, v10, v11}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Li3/h;->D(Landroid/database/Cursor;Li3/f;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "event_id IN ("

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v11, 0x1

    .line 105
    if-ge v1, v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Li3/b;

    .line 112
    .line 113
    iget-wide v2, v2, Li3/b;->a:J

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-int/2addr v2, v11

    .line 123
    if-ge v1, v2, :cond_1

    .line 124
    .line 125
    const/16 v2, 0x2c

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/16 v1, 0x29

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, "value"

    .line 139
    .line 140
    const-string v2, "event_id"

    .line 141
    .line 142
    const-string v3, "name"

    .line 143
    .line 144
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const-string v1, "event_metadata"

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v0, p1

    .line 159
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_2
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/util/Set;

    .line 182
    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    new-instance v2, Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_3
    new-instance v0, Li3/g;

    .line 198
    .line 199
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/4 v3, 0x2

    .line 204
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v0, v1, v3}, Li3/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Li3/b;

    .line 233
    .line 234
    iget-wide v1, v0, Li3/b;->a:J

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_5

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    iget-object v1, v0, Li3/b;->c:La3/h;

    .line 248
    .line 249
    invoke-virtual {v1}, La3/h;->c()LP2/a;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-wide v2, v0, Li3/b;->a:J

    .line 254
    .line 255
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/util/Set;

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_6

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Li3/g;

    .line 280
    .line 281
    iget-object v6, v5, Li3/g;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v5, v5, Li3/g;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v1, v6, v5}, LP2/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    invoke-virtual {v1}, LP2/a;->d()La3/h;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v4, Li3/b;

    .line 294
    .line 295
    iget-object v0, v0, Li3/b;->b:La3/i;

    .line 296
    .line 297
    invoke-direct {v4, v2, v3, v0, v1}, Li3/b;-><init>(JLa3/i;La3/h;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    return-object v10

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 307
    .line 308
    .line 309
    throw v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg7/f;

    .line 4
    .line 5
    iget-object v0, v0, Lg7/f;->Y:Lg7/c;

    .line 6
    .line 7
    invoke-static {}, Lg7/f;->R()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lg7/c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lg7/c;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lz1/J;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LB0/F;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(LN3/g;I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    sget v5, Lorg/nobody/multitts/ui/main/MainActivity;->G:I

    .line 8
    .line 9
    iget-object v5, p0, LB0/F;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lorg/nobody/multitts/ui/main/MainActivity;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, LB0/F;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-lt p2, v6, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x15

    .line 27
    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    fill-array-data p1, :array_0

    .line 31
    .line 32
    .line 33
    new-array p2, v4, [B

    .line 34
    .line 35
    fill-array-data p2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    new-array p1, v1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array p2, v4, [B

    .line 47
    .line 48
    fill-array-data p2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    new-array p1, v1, [B

    .line 58
    .line 59
    fill-array-data p1, :array_4

    .line 60
    .line 61
    .line 62
    new-array p2, v4, [B

    .line 63
    .line 64
    fill-array-data p2, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const/16 p2, 0x4c

    .line 73
    .line 74
    new-array v1, v3, [B

    .line 75
    .line 76
    aput-byte p2, v1, v2

    .line 77
    .line 78
    new-array p2, v4, [B

    .line 79
    .line 80
    fill-array-data p2, :array_6

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 105
    .line 106
    iget-object v1, v1, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    new-array v1, v0, [B

    .line 112
    .line 113
    fill-array-data v1, :array_7

    .line 114
    .line 115
    .line 116
    new-array v5, v4, [B

    .line 117
    .line 118
    fill-array-data v5, :array_8

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-le p2, v3, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    sub-int/2addr p2, v0

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, p2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_1
    new-array p2, v3, [B

    .line 148
    .line 149
    const/16 v0, 0x2c

    .line 150
    .line 151
    aput-byte v0, p2, v2

    .line 152
    .line 153
    new-array v0, v4, [B

    .line 154
    .line 155
    fill-array-data v0, :array_9

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 171
    .line 172
    iget-object p2, p2, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    iget-object v0, p1, LN3/g;->e:LN3/i;

    .line 188
    .line 189
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iput-object p2, p1, LN3/g;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p1, p1, LN3/g;->e:LN3/i;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    invoke-virtual {p1}, LN3/i;->d()V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_1
    return-void

    .line 202
    nop

    .line 203
    :array_0
    .array-data 1
        0x62t
        0x14t
        -0x4ct
        0x4ft
        0x51t
        -0x35t
        0x6t
        -0x80t
        0x75t
        0x28t
        -0x4ft
        0x57t
        0x4at
        -0x25t
        0x26t
        -0x25t
        0x37t
        0x14t
        -0x41t
        0x5dt
        0x18t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_1
    .array-data 1
        0x17t
        0x64t
        -0x30t
        0x2et
        0x25t
        -0x52t
        0x52t
        -0x1ft
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        -0x1ct
        -0x36t
        -0x4ft
        0x18t
        -0x14t
        0x58t
        0x62t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
    .array-data 1
        -0x38t
        -0x16t
        -0x3et
        0x71t
        -0x6at
        0x3dt
        0x5ft
        -0x14t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_4
    .array-data 1
        0x17t
        -0x9t
        -0x4ft
        -0xat
        0x75t
        0x38t
        0x4dt
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_5
    .array-data 1
        0x3bt
        -0x29t
        -0x2bt
        -0x69t
        0x1t
        0x59t
        0x70t
        -0x7dt
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_6
    .array-data 1
        0x17t
        -0x3bt
        -0x67t
        -0x39t
        0xbt
        0x5at
        -0x75t
        0x24t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_7
    .array-data 1
        0x37t
        0x4ct
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_8
    .array-data 1
        0x1bt
        0x6ct
        0x22t
        0x30t
        -0x4t
        -0x7et
        -0x5bt
        -0x43t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_9
    .array-data 1
        0x71t
        -0x2bt
        0x0t
        -0x3dt
        -0x47t
        0xet
        -0x7t
        0x5ft
    .end array-data
.end method

.method public d(Ljava/lang/Object;Ln0/l;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, LB0/F;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lv0/d;

    .line 8
    .line 9
    iget-object v3, v1, LB0/F;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LO0/d;

    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Lv0/i;

    .line 16
    .line 17
    iget-object v2, v2, Lv0/d;->e:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v11, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v4, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v11, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    iget-object v5, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ln0/l;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lv0/a;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2c

    .line 71
    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_1
    iget-object v4, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v13, 0xb

    .line 80
    .line 81
    if-ge v2, v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ln0/l;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lv0/a;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    iget-object v6, v10, Lv0/i;->c:Lv0/f;

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_0
    iget-object v4, v6, Lv0/f;->d:Lv0/i;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, v6, Lv0/f;->e:Ln0/K;

    .line 107
    .line 108
    iget-object v7, v5, Lv0/a;->b:Ln0/K;

    .line 109
    .line 110
    iput-object v7, v6, Lv0/f;->e:Ln0/K;

    .line 111
    .line 112
    iget-object v7, v6, Lv0/f;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lv0/e;

    .line 133
    .line 134
    iget-object v9, v6, Lv0/f;->e:Ln0/K;

    .line 135
    .line 136
    invoke-virtual {v8, v4, v9}, Lv0/e;->b(Ln0/K;Ln0/K;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v5}, Lv0/e;->a(Lv0/a;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    iget-boolean v9, v8, Lv0/e;->e:Z

    .line 155
    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    iget-object v9, v8, Lv0/e;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v13, v6, Lv0/f;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    invoke-virtual {v6, v8}, Lv0/f;->a(Lv0/e;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v9, v6, Lv0/f;->d:Lv0/i;

    .line 172
    .line 173
    iget-object v8, v8, Lv0/e;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v5, v8}, Lv0/i;->d(Lv0/a;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v6, v5}, Lv0/f;->e(Lv0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v6

    .line 183
    goto :goto_5

    .line 184
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_6
    if-ne v4, v13, :cond_7

    .line 187
    .line 188
    iget-object v4, v10, Lv0/i;->c:Lv0/f;

    .line 189
    .line 190
    iget v6, v10, Lv0/i;->l:I

    .line 191
    .line 192
    invoke-virtual {v4, v5, v6}, Lv0/f;->g(Lv0/a;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    iget-object v4, v10, Lv0/i;->c:Lv0/f;

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lv0/f;->f(Lv0/a;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    iget-object v2, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 210
    .line 211
    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lv0/a;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v4, v10, Lv0/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    iget-object v4, v2, Lv0/a;->b:Ln0/K;

    .line 231
    .line 232
    iget-object v2, v2, Lv0/a;->d:LB0/D;

    .line 233
    .line 234
    invoke-virtual {v10, v4, v2}, Lv0/i;->c(Ln0/K;LB0/D;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object v2, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 238
    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/4 v8, 0x1

    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    iget-object v2, v10, Lv0/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    move-object v2, v3

    .line 252
    check-cast v2, Lu0/B;

    .line 253
    .line 254
    invoke-virtual {v2}, Lu0/B;->I()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v2, Lu0/B;->Y:Lu0/Z;

    .line 258
    .line 259
    iget-object v2, v2, Lu0/Z;->i:LD0/A;

    .line 260
    .line 261
    iget-object v2, v2, LD0/A;->d:Ln0/Q;

    .line 262
    .line 263
    iget-object v2, v2, Ln0/Q;->a:Lcom/google/common/collect/ImmutableList;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_c

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ln0/P;

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    :goto_7
    iget v6, v4, Ln0/P;->a:I

    .line 283
    .line 284
    if-ge v13, v6, :cond_b

    .line 285
    .line 286
    iget-object v6, v4, Ln0/P;->e:[Z

    .line 287
    .line 288
    aget-boolean v6, v6, v13

    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    iget-object v6, v4, Ln0/P;->b:Ln0/L;

    .line 293
    .line 294
    iget-object v6, v6, Ln0/L;->d:[Ln0/n;

    .line 295
    .line 296
    aget-object v6, v6, v13

    .line 297
    .line 298
    iget-object v6, v6, Ln0/n;->r:Ln0/k;

    .line 299
    .line 300
    if-eqz v6, :cond_a

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    const/16 v13, 0xb

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    const/4 v6, 0x0

    .line 310
    :goto_8
    if-eqz v6, :cond_11

    .line 311
    .line 312
    iget-object v2, v10, Lv0/i;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 313
    .line 314
    invoke-static {v2}, Lv0/g;->l(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v4, 0x0

    .line 319
    :goto_9
    iget v13, v6, Ln0/k;->d:I

    .line 320
    .line 321
    if-ge v4, v13, :cond_10

    .line 322
    .line 323
    iget-object v13, v6, Ln0/k;->a:[Ln0/j;

    .line 324
    .line 325
    aget-object v13, v13, v4

    .line 326
    .line 327
    iget-object v13, v13, Ln0/j;->b:Ljava/util/UUID;

    .line 328
    .line 329
    sget-object v9, Ln0/e;->d:Ljava/util/UUID;

    .line 330
    .line 331
    invoke-virtual {v13, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_d

    .line 336
    .line 337
    const/4 v4, 0x3

    .line 338
    goto :goto_a

    .line 339
    :cond_d
    sget-object v9, Ln0/e;->e:Ljava/util/UUID;

    .line 340
    .line 341
    invoke-virtual {v13, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_e

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    goto :goto_a

    .line 349
    :cond_e
    sget-object v9, Ln0/e;->c:Ljava/util/UUID;

    .line 350
    .line 351
    invoke-virtual {v13, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_f

    .line 356
    .line 357
    const/4 v4, 0x6

    .line 358
    goto :goto_a

    .line 359
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    const/4 v9, 0x2

    .line 362
    goto :goto_9

    .line 363
    :cond_10
    const/4 v4, 0x1

    .line 364
    :goto_a
    invoke-static {v2, v4}, Lv0/g;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-object v2, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 368
    .line 369
    const/16 v4, 0x3f3

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    iget v2, v10, Lv0/i;->A:I

    .line 378
    .line 379
    add-int/2addr v2, v8

    .line 380
    iput v2, v10, Lv0/i;->A:I

    .line 381
    .line 382
    :cond_12
    iget-object v2, v10, Lv0/i;->o:Landroidx/media3/common/PlaybackException;

    .line 383
    .line 384
    const/4 v6, 0x5

    .line 385
    const/4 v4, 0x4

    .line 386
    if-nez v2, :cond_13

    .line 387
    .line 388
    const/16 v12, 0xd

    .line 389
    .line 390
    const/16 v18, 0x6

    .line 391
    .line 392
    const/16 v20, 0x8

    .line 393
    .line 394
    const/16 v21, 0x9

    .line 395
    .line 396
    const/16 v23, 0x4

    .line 397
    .line 398
    goto/16 :goto_17

    .line 399
    .line 400
    :cond_13
    iget v9, v10, Lv0/i;->w:I

    .line 401
    .line 402
    if-ne v9, v4, :cond_14

    .line 403
    .line 404
    const/4 v9, 0x1

    .line 405
    goto :goto_b

    .line 406
    :cond_14
    const/4 v9, 0x0

    .line 407
    :goto_b
    iget v4, v2, Landroidx/media3/common/PlaybackException;->a:I

    .line 408
    .line 409
    const/16 v7, 0x3e9

    .line 410
    .line 411
    if-ne v4, v7, :cond_15

    .line 412
    .line 413
    new-instance v4, LR/q;

    .line 414
    .line 415
    const/16 v7, 0x14

    .line 416
    .line 417
    invoke-direct {v4, v7, v12}, LR/q;-><init>(II)V

    .line 418
    .line 419
    .line 420
    :goto_c
    const/16 v12, 0xd

    .line 421
    .line 422
    const/16 v18, 0x6

    .line 423
    .line 424
    const/16 v20, 0x8

    .line 425
    .line 426
    const/16 v21, 0x9

    .line 427
    .line 428
    const/16 v23, 0x4

    .line 429
    .line 430
    goto/16 :goto_16

    .line 431
    .line 432
    :cond_15
    instance-of v7, v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 433
    .line 434
    if-eqz v7, :cond_17

    .line 435
    .line 436
    move-object v7, v2

    .line 437
    check-cast v7, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 438
    .line 439
    iget v5, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 440
    .line 441
    if-ne v5, v8, :cond_16

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    goto :goto_d

    .line 445
    :cond_16
    const/4 v5, 0x0

    .line 446
    :goto_d
    iget v7, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_17
    const/4 v5, 0x0

    .line 450
    const/4 v7, 0x0

    .line 451
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    instance-of v13, v8, Ljava/io/IOException;

    .line 459
    .line 460
    const/16 v24, 0x19

    .line 461
    .line 462
    const/16 v25, 0x1a

    .line 463
    .line 464
    const/16 v12, 0x17

    .line 465
    .line 466
    if-eqz v13, :cond_2c

    .line 467
    .line 468
    instance-of v5, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 469
    .line 470
    if-eqz v5, :cond_18

    .line 471
    .line 472
    check-cast v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 473
    .line 474
    new-instance v4, LR/q;

    .line 475
    .line 476
    iget v5, v8, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->d:I

    .line 477
    .line 478
    invoke-direct {v4, v6, v5}, LR/q;-><init>(II)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_18
    instance-of v5, v8, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 483
    .line 484
    if-nez v5, :cond_19

    .line 485
    .line 486
    instance-of v5, v8, Landroidx/media3/common/ParserException;

    .line 487
    .line 488
    if-eqz v5, :cond_1a

    .line 489
    .line 490
    :cond_19
    const/4 v5, 0x4

    .line 491
    const/4 v7, 0x0

    .line 492
    const/16 v8, 0x8

    .line 493
    .line 494
    const/16 v12, 0x9

    .line 495
    .line 496
    const/4 v13, 0x6

    .line 497
    goto/16 :goto_11

    .line 498
    .line 499
    :cond_1a
    instance-of v5, v8, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 500
    .line 501
    if-nez v5, :cond_1b

    .line 502
    .line 503
    instance-of v7, v8, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 504
    .line 505
    if-eqz v7, :cond_1c

    .line 506
    .line 507
    :cond_1b
    const/4 v7, 0x0

    .line 508
    const/16 v12, 0x9

    .line 509
    .line 510
    goto/16 :goto_10

    .line 511
    .line 512
    :cond_1c
    const/16 v5, 0x3ea

    .line 513
    .line 514
    if-ne v4, v5, :cond_1d

    .line 515
    .line 516
    new-instance v4, LR/q;

    .line 517
    .line 518
    const/16 v5, 0x15

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-direct {v4, v5, v7}, LR/q;-><init>(II)V

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_1d
    instance-of v4, v8, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 526
    .line 527
    if-eqz v4, :cond_24

    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 537
    .line 538
    if-eqz v5, :cond_1e

    .line 539
    .line 540
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 541
    .line 542
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v4}, Lq0/y;->s(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-static {v4}, Lq0/y;->r(I)I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    packed-switch v5, :pswitch_data_0

    .line 555
    .line 556
    .line 557
    const/16 v5, 0x1b

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :pswitch_0
    const/16 v5, 0x1a

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :pswitch_1
    const/16 v5, 0x19

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :pswitch_2
    const/16 v5, 0x1c

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :pswitch_3
    const/16 v5, 0x18

    .line 570
    .line 571
    :goto_f
    new-instance v7, LR/q;

    .line 572
    .line 573
    invoke-direct {v7, v5, v4}, LR/q;-><init>(II)V

    .line 574
    .line 575
    .line 576
    move-object v4, v7

    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_1e
    invoke-static {v4}, LU/i;->A(Ljava/lang/Throwable;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_1f

    .line 584
    .line 585
    new-instance v4, LR/q;

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    const/16 v9, 0x1b

    .line 589
    .line 590
    invoke-direct {v4, v9, v5}, LR/q;-><init>(II)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_c

    .line 594
    .line 595
    :cond_1f
    const/4 v5, 0x0

    .line 596
    instance-of v7, v4, Landroid/media/NotProvisionedException;

    .line 597
    .line 598
    if-eqz v7, :cond_20

    .line 599
    .line 600
    new-instance v4, LR/q;

    .line 601
    .line 602
    const/16 v13, 0x18

    .line 603
    .line 604
    invoke-direct {v4, v13, v5}, LR/q;-><init>(II)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :cond_20
    instance-of v7, v4, Landroid/media/DeniedByServerException;

    .line 610
    .line 611
    if-eqz v7, :cond_21

    .line 612
    .line 613
    new-instance v4, LR/q;

    .line 614
    .line 615
    const/16 v7, 0x1d

    .line 616
    .line 617
    invoke-direct {v4, v7, v5}, LR/q;-><init>(II)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_c

    .line 621
    .line 622
    :cond_21
    instance-of v7, v4, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 623
    .line 624
    if-eqz v7, :cond_22

    .line 625
    .line 626
    new-instance v4, LR/q;

    .line 627
    .line 628
    invoke-direct {v4, v12, v5}, LR/q;-><init>(II)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :cond_22
    instance-of v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 634
    .line 635
    if-eqz v4, :cond_23

    .line 636
    .line 637
    new-instance v4, LR/q;

    .line 638
    .line 639
    const/16 v7, 0x1c

    .line 640
    .line 641
    invoke-direct {v4, v7, v5}, LR/q;-><init>(II)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :cond_23
    new-instance v4, LR/q;

    .line 647
    .line 648
    const/16 v7, 0x1e

    .line 649
    .line 650
    invoke-direct {v4, v7, v5}, LR/q;-><init>(II)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_c

    .line 654
    .line 655
    :cond_24
    instance-of v4, v8, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 656
    .line 657
    if-eqz v4, :cond_26

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 664
    .line 665
    if-eqz v4, :cond_26

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 679
    .line 680
    if-eqz v5, :cond_25

    .line 681
    .line 682
    check-cast v4, Landroid/system/ErrnoException;

    .line 683
    .line 684
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 685
    .line 686
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 687
    .line 688
    if-ne v4, v5, :cond_25

    .line 689
    .line 690
    new-instance v4, LR/q;

    .line 691
    .line 692
    const/16 v5, 0x20

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-direct {v4, v5, v7}, LR/q;-><init>(II)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_c

    .line 699
    .line 700
    :cond_25
    const/4 v7, 0x0

    .line 701
    new-instance v4, LR/q;

    .line 702
    .line 703
    const/16 v5, 0x1f

    .line 704
    .line 705
    invoke-direct {v4, v5, v7}, LR/q;-><init>(II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_c

    .line 709
    .line 710
    :cond_26
    const/4 v7, 0x0

    .line 711
    new-instance v4, LR/q;

    .line 712
    .line 713
    const/16 v12, 0x9

    .line 714
    .line 715
    invoke-direct {v4, v12, v7}, LR/q;-><init>(II)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_c

    .line 719
    .line 720
    :goto_10
    iget-object v4, v10, Lv0/i;->a:Landroid/content/Context;

    .line 721
    .line 722
    invoke-static {v4}, Lq0/q;->a(Landroid/content/Context;)Lq0/q;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v4}, Lq0/q;->b()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    const/4 v9, 0x1

    .line 731
    if-ne v4, v9, :cond_27

    .line 732
    .line 733
    new-instance v4, LR/q;

    .line 734
    .line 735
    const/4 v5, 0x3

    .line 736
    invoke-direct {v4, v5, v7}, LR/q;-><init>(II)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_c

    .line 740
    .line 741
    :cond_27
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    instance-of v9, v4, Ljava/net/UnknownHostException;

    .line 746
    .line 747
    if-eqz v9, :cond_28

    .line 748
    .line 749
    new-instance v4, LR/q;

    .line 750
    .line 751
    const/4 v13, 0x6

    .line 752
    invoke-direct {v4, v13, v7}, LR/q;-><init>(II)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :cond_28
    const/4 v13, 0x6

    .line 758
    instance-of v4, v4, Ljava/net/SocketTimeoutException;

    .line 759
    .line 760
    if-eqz v4, :cond_29

    .line 761
    .line 762
    new-instance v4, LR/q;

    .line 763
    .line 764
    const/4 v9, 0x7

    .line 765
    invoke-direct {v4, v9, v7}, LR/q;-><init>(II)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_c

    .line 769
    .line 770
    :cond_29
    const/4 v9, 0x7

    .line 771
    if-eqz v5, :cond_2a

    .line 772
    .line 773
    check-cast v8, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 774
    .line 775
    iget v4, v8, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->c:I

    .line 776
    .line 777
    const/4 v5, 0x1

    .line 778
    if-ne v4, v5, :cond_2a

    .line 779
    .line 780
    new-instance v4, LR/q;

    .line 781
    .line 782
    const/4 v5, 0x4

    .line 783
    invoke-direct {v4, v5, v7}, LR/q;-><init>(II)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_c

    .line 787
    .line 788
    :cond_2a
    const/4 v5, 0x4

    .line 789
    new-instance v4, LR/q;

    .line 790
    .line 791
    const/16 v8, 0x8

    .line 792
    .line 793
    invoke-direct {v4, v8, v7}, LR/q;-><init>(II)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_c

    .line 797
    .line 798
    :goto_11
    new-instance v4, LR/q;

    .line 799
    .line 800
    if-eqz v9, :cond_2b

    .line 801
    .line 802
    const/16 v9, 0xa

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_2b
    const/16 v9, 0xb

    .line 806
    .line 807
    :goto_12
    invoke-direct {v4, v9, v7}, LR/q;-><init>(II)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_c

    .line 811
    .line 812
    :cond_2c
    const/4 v4, 0x0

    .line 813
    const/16 v9, 0x1b

    .line 814
    .line 815
    const/16 v13, 0x18

    .line 816
    .line 817
    const/16 v18, 0x6

    .line 818
    .line 819
    const/16 v20, 0x8

    .line 820
    .line 821
    const/16 v21, 0x9

    .line 822
    .line 823
    const/16 v23, 0x4

    .line 824
    .line 825
    const/16 v26, 0x1c

    .line 826
    .line 827
    if-eqz v5, :cond_2e

    .line 828
    .line 829
    if-eqz v7, :cond_2d

    .line 830
    .line 831
    const/4 v6, 0x1

    .line 832
    if-ne v7, v6, :cond_2e

    .line 833
    .line 834
    :cond_2d
    new-instance v5, LR/q;

    .line 835
    .line 836
    const/16 v6, 0x23

    .line 837
    .line 838
    invoke-direct {v5, v6, v4}, LR/q;-><init>(II)V

    .line 839
    .line 840
    .line 841
    :goto_13
    move-object v4, v5

    .line 842
    const/16 v12, 0xd

    .line 843
    .line 844
    goto/16 :goto_16

    .line 845
    .line 846
    :cond_2e
    if-eqz v5, :cond_2f

    .line 847
    .line 848
    const/4 v6, 0x3

    .line 849
    if-ne v7, v6, :cond_2f

    .line 850
    .line 851
    new-instance v5, LR/q;

    .line 852
    .line 853
    const/16 v6, 0xf

    .line 854
    .line 855
    invoke-direct {v5, v6, v4}, LR/q;-><init>(II)V

    .line 856
    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_2f
    if-eqz v5, :cond_30

    .line 860
    .line 861
    const/4 v5, 0x2

    .line 862
    if-ne v7, v5, :cond_30

    .line 863
    .line 864
    new-instance v5, LR/q;

    .line 865
    .line 866
    invoke-direct {v5, v12, v4}, LR/q;-><init>(II)V

    .line 867
    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_30
    instance-of v4, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 871
    .line 872
    if-eqz v4, :cond_31

    .line 873
    .line 874
    check-cast v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 875
    .line 876
    iget-object v4, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v4}, Lq0/y;->s(Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    new-instance v5, LR/q;

    .line 883
    .line 884
    const/16 v12, 0xd

    .line 885
    .line 886
    invoke-direct {v5, v12, v4}, LR/q;-><init>(II)V

    .line 887
    .line 888
    .line 889
    :goto_14
    move-object v4, v5

    .line 890
    goto :goto_16

    .line 891
    :cond_31
    const/16 v12, 0xd

    .line 892
    .line 893
    instance-of v4, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 894
    .line 895
    const/16 v5, 0xe

    .line 896
    .line 897
    if-eqz v4, :cond_32

    .line 898
    .line 899
    check-cast v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 900
    .line 901
    new-instance v4, LR/q;

    .line 902
    .line 903
    iget v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 904
    .line 905
    invoke-direct {v4, v5, v6}, LR/q;-><init>(II)V

    .line 906
    .line 907
    .line 908
    goto :goto_16

    .line 909
    :cond_32
    instance-of v4, v8, Ljava/lang/OutOfMemoryError;

    .line 910
    .line 911
    if-eqz v4, :cond_33

    .line 912
    .line 913
    new-instance v4, LR/q;

    .line 914
    .line 915
    const/4 v6, 0x0

    .line 916
    invoke-direct {v4, v5, v6}, LR/q;-><init>(II)V

    .line 917
    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_33
    instance-of v4, v8, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 921
    .line 922
    if-eqz v4, :cond_34

    .line 923
    .line 924
    check-cast v8, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 925
    .line 926
    new-instance v4, LR/q;

    .line 927
    .line 928
    const/16 v5, 0x11

    .line 929
    .line 930
    iget v6, v8, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:I

    .line 931
    .line 932
    invoke-direct {v4, v5, v6}, LR/q;-><init>(II)V

    .line 933
    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_34
    instance-of v4, v8, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 937
    .line 938
    if-eqz v4, :cond_35

    .line 939
    .line 940
    check-cast v8, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 941
    .line 942
    new-instance v4, LR/q;

    .line 943
    .line 944
    const/16 v5, 0x12

    .line 945
    .line 946
    iget v6, v8, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    .line 947
    .line 948
    invoke-direct {v4, v5, v6}, LR/q;-><init>(II)V

    .line 949
    .line 950
    .line 951
    goto :goto_16

    .line 952
    :cond_35
    instance-of v4, v8, Landroid/media/MediaCodec$CryptoException;

    .line 953
    .line 954
    if-eqz v4, :cond_36

    .line 955
    .line 956
    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    .line 957
    .line 958
    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-static {v4}, Lq0/y;->r(I)I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    packed-switch v5, :pswitch_data_1

    .line 967
    .line 968
    .line 969
    const/16 v13, 0x1b

    .line 970
    .line 971
    goto :goto_15

    .line 972
    :pswitch_4
    const/16 v13, 0x1a

    .line 973
    .line 974
    goto :goto_15

    .line 975
    :pswitch_5
    const/16 v13, 0x19

    .line 976
    .line 977
    goto :goto_15

    .line 978
    :pswitch_6
    const/16 v13, 0x1c

    .line 979
    .line 980
    :goto_15
    :pswitch_7
    new-instance v5, LR/q;

    .line 981
    .line 982
    invoke-direct {v5, v13, v4}, LR/q;-><init>(II)V

    .line 983
    .line 984
    .line 985
    goto :goto_14

    .line 986
    :cond_36
    new-instance v4, LR/q;

    .line 987
    .line 988
    const/16 v5, 0x16

    .line 989
    .line 990
    const/4 v6, 0x0

    .line 991
    invoke-direct {v4, v5, v6}, LR/q;-><init>(II)V

    .line 992
    .line 993
    .line 994
    :goto_16
    invoke-static {}, Lv0/h;->e()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    iget-wide v6, v10, Lv0/i;->e:J

    .line 999
    .line 1000
    sub-long v6, v14, v6

    .line 1001
    .line 1002
    invoke-static {v5, v6, v7}, Lv0/g;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    iget v6, v4, LR/q;->a:I

    .line 1007
    .line 1008
    invoke-static {v5, v6}, Lv0/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    iget v4, v4, LR/q;->b:I

    .line 1013
    .line 1014
    invoke-static {v5, v4}, Lv0/g;->w(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-static {v4, v2}, Lv0/g;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;Landroidx/media3/common/PlaybackException;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static {v2}, Lv0/g;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    new-instance v4, Lu0/C;

    .line 1027
    .line 1028
    const/4 v5, 0x3

    .line 1029
    invoke-direct {v4, v5, v10, v2}, Lu0/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v10, Lv0/i;->b:Ljava/util/concurrent/Executor;

    .line 1033
    .line 1034
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v2, 0x1

    .line 1038
    iput-boolean v2, v10, Lv0/i;->B:Z

    .line 1039
    .line 1040
    const/4 v2, 0x0

    .line 1041
    iput-object v2, v10, Lv0/i;->o:Landroidx/media3/common/PlaybackException;

    .line 1042
    .line 1043
    :goto_17
    iget-object v2, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 1044
    .line 1045
    const/4 v9, 0x2

    .line 1046
    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_37

    .line 1051
    .line 1052
    move-object v2, v3

    .line 1053
    check-cast v2, Lu0/B;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lu0/B;->I()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v2, Lu0/B;->Y:Lu0/Z;

    .line 1059
    .line 1060
    iget-object v2, v2, Lu0/Z;->i:LD0/A;

    .line 1061
    .line 1062
    iget-object v2, v2, LD0/A;->d:Ln0/Q;

    .line 1063
    .line 1064
    invoke-virtual {v2, v9}, Ln0/Q;->a(I)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    const/4 v8, 0x1

    .line 1069
    invoke-virtual {v2, v8}, Ln0/Q;->a(I)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    const/4 v5, 0x3

    .line 1074
    invoke-virtual {v2, v5}, Ln0/Q;->a(I)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-nez v4, :cond_38

    .line 1079
    .line 1080
    if-nez v13, :cond_38

    .line 1081
    .line 1082
    if-eqz v2, :cond_37

    .line 1083
    .line 1084
    goto :goto_18

    .line 1085
    :cond_37
    const/4 v12, 0x2

    .line 1086
    const/4 v13, 0x0

    .line 1087
    const/16 v17, 0x7

    .line 1088
    .line 1089
    const/16 v22, 0x5

    .line 1090
    .line 1091
    goto/16 :goto_1f

    .line 1092
    .line 1093
    :cond_38
    :goto_18
    if-nez v4, :cond_3b

    .line 1094
    .line 1095
    iget-object v4, v10, Lv0/i;->s:Ln0/n;

    .line 1096
    .line 1097
    const/4 v6, 0x0

    .line 1098
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_39

    .line 1103
    .line 1104
    move-object/from16 v19, v6

    .line 1105
    .line 1106
    const/4 v12, 0x2

    .line 1107
    const/16 v17, 0x7

    .line 1108
    .line 1109
    goto :goto_1a

    .line 1110
    :cond_39
    iget-object v4, v10, Lv0/i;->s:Ln0/n;

    .line 1111
    .line 1112
    if-nez v4, :cond_3a

    .line 1113
    .line 1114
    const/16 v16, 0x1

    .line 1115
    .line 1116
    goto :goto_19

    .line 1117
    :cond_3a
    const/16 v16, 0x0

    .line 1118
    .line 1119
    :goto_19
    iput-object v6, v10, Lv0/i;->s:Ln0/n;

    .line 1120
    .line 1121
    const/4 v7, 0x1

    .line 1122
    const/4 v12, 0x4

    .line 1123
    const/16 v17, 0x7

    .line 1124
    .line 1125
    move-object v4, v10

    .line 1126
    move v5, v7

    .line 1127
    move-object/from16 v19, v6

    .line 1128
    .line 1129
    const/16 v22, 0x5

    .line 1130
    .line 1131
    move-wide v6, v14

    .line 1132
    const/4 v12, 0x1

    .line 1133
    move-object/from16 v8, v19

    .line 1134
    .line 1135
    const/4 v12, 0x2

    .line 1136
    move/from16 v9, v16

    .line 1137
    .line 1138
    invoke-virtual/range {v4 .. v9}, Lv0/i;->e(IJLn0/n;I)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1b

    .line 1142
    :cond_3b
    const/4 v12, 0x2

    .line 1143
    const/16 v17, 0x7

    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    :goto_1a
    const/16 v22, 0x5

    .line 1148
    .line 1149
    :goto_1b
    if-nez v13, :cond_3e

    .line 1150
    .line 1151
    iget-object v4, v10, Lv0/i;->t:Ln0/n;

    .line 1152
    .line 1153
    move-object/from16 v13, v19

    .line 1154
    .line 1155
    invoke-static {v4, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_3c

    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :cond_3c
    iget-object v4, v10, Lv0/i;->t:Ln0/n;

    .line 1163
    .line 1164
    if-nez v4, :cond_3d

    .line 1165
    .line 1166
    const/4 v9, 0x1

    .line 1167
    goto :goto_1c

    .line 1168
    :cond_3d
    const/4 v9, 0x0

    .line 1169
    :goto_1c
    iput-object v13, v10, Lv0/i;->t:Ln0/n;

    .line 1170
    .line 1171
    const/4 v5, 0x0

    .line 1172
    move-object v4, v10

    .line 1173
    move-wide v6, v14

    .line 1174
    move-object v8, v13

    .line 1175
    invoke-virtual/range {v4 .. v9}, Lv0/i;->e(IJLn0/n;I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1d

    .line 1179
    :cond_3e
    move-object/from16 v13, v19

    .line 1180
    .line 1181
    :goto_1d
    if-nez v2, :cond_41

    .line 1182
    .line 1183
    iget-object v2, v10, Lv0/i;->u:Ln0/n;

    .line 1184
    .line 1185
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_3f

    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :cond_3f
    iget-object v2, v10, Lv0/i;->u:Ln0/n;

    .line 1193
    .line 1194
    if-nez v2, :cond_40

    .line 1195
    .line 1196
    const/4 v9, 0x1

    .line 1197
    goto :goto_1e

    .line 1198
    :cond_40
    const/4 v9, 0x0

    .line 1199
    :goto_1e
    iput-object v13, v10, Lv0/i;->u:Ln0/n;

    .line 1200
    .line 1201
    const/4 v5, 0x2

    .line 1202
    move-object v4, v10

    .line 1203
    move-wide v6, v14

    .line 1204
    move-object v8, v13

    .line 1205
    invoke-virtual/range {v4 .. v9}, Lv0/i;->e(IJLn0/n;I)V

    .line 1206
    .line 1207
    .line 1208
    :cond_41
    :goto_1f
    iget-object v2, v10, Lv0/i;->p:Le5/d;

    .line 1209
    .line 1210
    invoke-virtual {v10, v2}, Lv0/i;->a(Le5/d;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_44

    .line 1215
    .line 1216
    iget-object v2, v10, Lv0/i;->p:Le5/d;

    .line 1217
    .line 1218
    iget-object v2, v2, Le5/d;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    move-object v8, v2

    .line 1221
    check-cast v8, Ln0/n;

    .line 1222
    .line 1223
    iget v2, v8, Ln0/n;->v:I

    .line 1224
    .line 1225
    const/4 v4, -0x1

    .line 1226
    if-eq v2, v4, :cond_44

    .line 1227
    .line 1228
    iget-object v2, v10, Lv0/i;->s:Ln0/n;

    .line 1229
    .line 1230
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-eqz v2, :cond_42

    .line 1235
    .line 1236
    goto :goto_21

    .line 1237
    :cond_42
    iget-object v2, v10, Lv0/i;->s:Ln0/n;

    .line 1238
    .line 1239
    if-nez v2, :cond_43

    .line 1240
    .line 1241
    const/4 v9, 0x1

    .line 1242
    goto :goto_20

    .line 1243
    :cond_43
    const/4 v9, 0x0

    .line 1244
    :goto_20
    iput-object v8, v10, Lv0/i;->s:Ln0/n;

    .line 1245
    .line 1246
    const/4 v5, 0x1

    .line 1247
    move-object v4, v10

    .line 1248
    move-wide v6, v14

    .line 1249
    invoke-virtual/range {v4 .. v9}, Lv0/i;->e(IJLn0/n;I)V

    .line 1250
    .line 1251
    .line 1252
    :goto_21
    iput-object v13, v10, Lv0/i;->p:Le5/d;

    .line 1253
    .line 1254
    :cond_44
    iget-object v2, v10, Lv0/i;->q:Le5/d;

    .line 1255
    .line 1256
    invoke-virtual {v10, v2}, Lv0/i;->a(Le5/d;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_47

    .line 1261
    .line 1262
    iget-object v2, v10, Lv0/i;->q:Le5/d;

    .line 1263
    .line 1264
    iget-object v2, v2, Le5/d;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    move-object v8, v2

    .line 1267
    check-cast v8, Ln0/n;

    .line 1268
    .line 1269
    iget-object v2, v10, Lv0/i;->t:Ln0/n;

    .line 1270
    .line 1271
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-eqz v2, :cond_45

    .line 1276
    .line 1277
    goto :goto_23

    .line 1278
    :cond_45
    iget-object v2, v10, Lv0/i;->t:Ln0/n;

    .line 1279
    .line 1280
    if-nez v2, :cond_46

    .line 1281
    .line 1282
    const/4 v9, 0x1

    .line 1283
    goto :goto_22

    .line 1284
    :cond_46
    const/4 v9, 0x0

    .line 1285
    :goto_22
    iput-object v8, v10, Lv0/i;->t:Ln0/n;

    .line 1286
    .line 1287
    const/4 v5, 0x0

    .line 1288
    move-object v4, v10

    .line 1289
    move-wide v6, v14

    .line 1290
    invoke-virtual/range {v4 .. v9}, Lv0/i;->e(IJLn0/n;I)V

    .line 1291
    .line 1292
    .line 1293
    :goto_23
    iput-object v13, v10, Lv0/i;->q:Le5/d;

    .line 1294
    .line 1295
    :cond_47
    iget-object v2, v10, Lv0/i;->r:Le5/d;

    .line 1296
    .line 1297
    invoke-virtual {v10, v2}, Lv0/i;->a(Le5/d;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_4a

    .line 1302
    .line 1303
    iget-object v2, v10, Lv0/i;->r:Le5/d;

    .line 1304
    .line 1305
    iget-object v2, v2, Le5/d;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    move-object v8, v2

    .line 1308
    check-cast v8, Ln0/n;

    .line 1309
    .line 1310
    iget-object v2, v10, Lv0/i;->u:Ln0/n;

    .line 1311
    .line 1312
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_48

    .line 1317
    .line 1318
    goto :goto_25

    .line 1319
    :cond_48
    iget-object v2, v10, Lv0/i;->u:Ln0/n;

    .line 1320
    .line 1321
    if-nez v2, :cond_49

    .line 1322
    .line 1323
    const/4 v9, 0x1

    .line 1324
    goto :goto_24

    .line 1325
    :cond_49
    const/4 v9, 0x0

    .line 1326
    :goto_24
    iput-object v8, v10, Lv0/i;->u:Ln0/n;

    .line 1327
    .line 1328
    const/4 v5, 0x2

    .line 1329
    move-object v4, v10

    .line 1330
    move-wide v6, v14

    .line 1331
    invoke-virtual/range {v4 .. v9}, Lv0/i;->e(IJLn0/n;I)V

    .line 1332
    .line 1333
    .line 1334
    :goto_25
    iput-object v13, v10, Lv0/i;->r:Le5/d;

    .line 1335
    .line 1336
    :cond_4a
    iget-object v2, v10, Lv0/i;->a:Landroid/content/Context;

    .line 1337
    .line 1338
    invoke-static {v2}, Lq0/q;->a(Landroid/content/Context;)Lq0/q;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v2}, Lq0/q;->b()I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    packed-switch v2, :pswitch_data_2

    .line 1347
    .line 1348
    .line 1349
    :pswitch_8
    const/4 v9, 0x1

    .line 1350
    goto :goto_26

    .line 1351
    :pswitch_9
    const/4 v9, 0x7

    .line 1352
    goto :goto_26

    .line 1353
    :pswitch_a
    const/16 v9, 0x8

    .line 1354
    .line 1355
    goto :goto_26

    .line 1356
    :pswitch_b
    const/4 v9, 0x3

    .line 1357
    goto :goto_26

    .line 1358
    :pswitch_c
    const/4 v9, 0x6

    .line 1359
    goto :goto_26

    .line 1360
    :pswitch_d
    const/4 v9, 0x5

    .line 1361
    goto :goto_26

    .line 1362
    :pswitch_e
    const/4 v9, 0x4

    .line 1363
    goto :goto_26

    .line 1364
    :pswitch_f
    const/4 v9, 0x2

    .line 1365
    goto :goto_26

    .line 1366
    :pswitch_10
    const/16 v9, 0x9

    .line 1367
    .line 1368
    goto :goto_26

    .line 1369
    :pswitch_11
    const/4 v9, 0x0

    .line 1370
    :goto_26
    iget v2, v10, Lv0/i;->n:I

    .line 1371
    .line 1372
    if-eq v9, v2, :cond_4b

    .line 1373
    .line 1374
    iput v9, v10, Lv0/i;->n:I

    .line 1375
    .line 1376
    invoke-static {}, Lv0/g;->b()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-static {v2, v9}, Lv0/g;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    iget-wide v4, v10, Lv0/i;->e:J

    .line 1385
    .line 1386
    sub-long v4, v14, v4

    .line 1387
    .line 1388
    invoke-static {v2, v4, v5}, Lv0/g;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-static {v2}, Lv0/g;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    new-instance v4, Lu0/C;

    .line 1397
    .line 1398
    const/4 v5, 0x2

    .line 1399
    invoke-direct {v4, v5, v10, v2}, Lu0/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v2, v10, Lv0/i;->b:Ljava/util/concurrent/Executor;

    .line 1403
    .line 1404
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_4b
    check-cast v3, Lu0/B;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v3, Lu0/B;->Y:Lu0/Z;

    .line 1413
    .line 1414
    iget v2, v2, Lu0/Z;->e:I

    .line 1415
    .line 1416
    if-eq v2, v12, :cond_4c

    .line 1417
    .line 1418
    const/4 v2, 0x0

    .line 1419
    iput-boolean v2, v10, Lv0/i;->v:Z

    .line 1420
    .line 1421
    goto :goto_27

    .line 1422
    :cond_4c
    const/4 v2, 0x0

    .line 1423
    :goto_27
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v4, v3, Lu0/B;->Y:Lu0/Z;

    .line 1427
    .line 1428
    iget-object v4, v4, Lu0/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1429
    .line 1430
    if-nez v4, :cond_4d

    .line 1431
    .line 1432
    iput-boolean v2, v10, Lv0/i;->x:Z

    .line 1433
    .line 1434
    const/16 v4, 0xa

    .line 1435
    .line 1436
    goto :goto_28

    .line 1437
    :cond_4d
    iget-object v2, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 1438
    .line 1439
    const/16 v4, 0xa

    .line 1440
    .line 1441
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    if-eqz v2, :cond_4e

    .line 1446
    .line 1447
    const/4 v2, 0x1

    .line 1448
    iput-boolean v2, v10, Lv0/i;->x:Z

    .line 1449
    .line 1450
    :cond_4e
    :goto_28
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v2, v3, Lu0/B;->Y:Lu0/Z;

    .line 1454
    .line 1455
    iget v2, v2, Lu0/Z;->e:I

    .line 1456
    .line 1457
    iget-boolean v5, v10, Lv0/i;->v:Z

    .line 1458
    .line 1459
    if-eqz v5, :cond_4f

    .line 1460
    .line 1461
    const/4 v3, 0x1

    .line 1462
    const/4 v13, 0x5

    .line 1463
    goto/16 :goto_2b

    .line 1464
    .line 1465
    :cond_4f
    iget-boolean v5, v10, Lv0/i;->x:Z

    .line 1466
    .line 1467
    if-eqz v5, :cond_50

    .line 1468
    .line 1469
    const/4 v3, 0x1

    .line 1470
    const/16 v13, 0xd

    .line 1471
    .line 1472
    goto :goto_2b

    .line 1473
    :cond_50
    const/4 v5, 0x4

    .line 1474
    if-ne v2, v5, :cond_51

    .line 1475
    .line 1476
    const/4 v3, 0x1

    .line 1477
    const/16 v13, 0xb

    .line 1478
    .line 1479
    goto :goto_2b

    .line 1480
    :cond_51
    const/16 v13, 0xc

    .line 1481
    .line 1482
    if-ne v2, v12, :cond_56

    .line 1483
    .line 1484
    iget v2, v10, Lv0/i;->m:I

    .line 1485
    .line 1486
    if-eqz v2, :cond_55

    .line 1487
    .line 1488
    if-eq v2, v12, :cond_55

    .line 1489
    .line 1490
    if-ne v2, v13, :cond_52

    .line 1491
    .line 1492
    goto :goto_2a

    .line 1493
    :cond_52
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1494
    .line 1495
    .line 1496
    iget-object v2, v3, Lu0/B;->Y:Lu0/Z;

    .line 1497
    .line 1498
    iget-boolean v2, v2, Lu0/Z;->l:Z

    .line 1499
    .line 1500
    if-nez v2, :cond_53

    .line 1501
    .line 1502
    const/4 v3, 0x1

    .line 1503
    const/4 v13, 0x7

    .line 1504
    goto :goto_2b

    .line 1505
    :cond_53
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1506
    .line 1507
    .line 1508
    iget-object v2, v3, Lu0/B;->Y:Lu0/Z;

    .line 1509
    .line 1510
    iget v2, v2, Lu0/Z;->n:I

    .line 1511
    .line 1512
    if-eqz v2, :cond_54

    .line 1513
    .line 1514
    const/16 v13, 0xa

    .line 1515
    .line 1516
    goto :goto_29

    .line 1517
    :cond_54
    const/4 v13, 0x6

    .line 1518
    :goto_29
    const/4 v3, 0x1

    .line 1519
    goto :goto_2b

    .line 1520
    :cond_55
    :goto_2a
    const/4 v3, 0x1

    .line 1521
    const/4 v13, 0x2

    .line 1522
    goto :goto_2b

    .line 1523
    :cond_56
    const/4 v4, 0x3

    .line 1524
    if-ne v2, v4, :cond_59

    .line 1525
    .line 1526
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1527
    .line 1528
    .line 1529
    iget-object v2, v3, Lu0/B;->Y:Lu0/Z;

    .line 1530
    .line 1531
    iget-boolean v2, v2, Lu0/Z;->l:Z

    .line 1532
    .line 1533
    if-nez v2, :cond_57

    .line 1534
    .line 1535
    const/4 v3, 0x1

    .line 1536
    const/4 v13, 0x4

    .line 1537
    goto :goto_2b

    .line 1538
    :cond_57
    invoke-virtual {v3}, Lu0/B;->I()V

    .line 1539
    .line 1540
    .line 1541
    iget-object v2, v3, Lu0/B;->Y:Lu0/Z;

    .line 1542
    .line 1543
    iget v2, v2, Lu0/Z;->n:I

    .line 1544
    .line 1545
    if-eqz v2, :cond_58

    .line 1546
    .line 1547
    const/16 v13, 0x9

    .line 1548
    .line 1549
    goto :goto_29

    .line 1550
    :cond_58
    const/4 v13, 0x3

    .line 1551
    goto :goto_29

    .line 1552
    :cond_59
    const/4 v3, 0x1

    .line 1553
    if-ne v2, v3, :cond_5a

    .line 1554
    .line 1555
    iget v2, v10, Lv0/i;->m:I

    .line 1556
    .line 1557
    if-eqz v2, :cond_5a

    .line 1558
    .line 1559
    goto :goto_2b

    .line 1560
    :cond_5a
    iget v13, v10, Lv0/i;->m:I

    .line 1561
    .line 1562
    :goto_2b
    iget v2, v10, Lv0/i;->m:I

    .line 1563
    .line 1564
    if-eq v2, v13, :cond_5b

    .line 1565
    .line 1566
    iput v13, v10, Lv0/i;->m:I

    .line 1567
    .line 1568
    iput-boolean v3, v10, Lv0/i;->B:Z

    .line 1569
    .line 1570
    invoke-static {}, Lv0/h;->f()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    iget v3, v10, Lv0/i;->m:I

    .line 1575
    .line 1576
    invoke-static {v2, v3}, Lv0/g;->n(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    iget-wide v3, v10, Lv0/i;->e:J

    .line 1581
    .line 1582
    sub-long/2addr v14, v3

    .line 1583
    invoke-static {v2, v14, v15}, Lv0/g;->o(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-static {v2}, Lv0/g;->p(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    new-instance v3, Lu0/C;

    .line 1592
    .line 1593
    const/4 v4, 0x5

    .line 1594
    invoke-direct {v3, v4, v10, v2}, Lu0/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v2, v10, Lv0/i;->b:Ljava/util/concurrent/Executor;

    .line 1598
    .line 1599
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_5b
    iget-object v0, v0, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 1603
    .line 1604
    const/16 v2, 0x404

    .line 1605
    .line 1606
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-eqz v0, :cond_5c

    .line 1611
    .line 1612
    iget-object v0, v10, Lv0/i;->c:Lv0/f;

    .line 1613
    .line 1614
    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    check-cast v2, Lv0/a;

    .line 1619
    .line 1620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0, v2}, Lv0/f;->b(Lv0/a;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_5c
    :goto_2c
    return-void

    .line 1627
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public done()V
    .locals 9

    .line 1
    iget-object v0, p0, LB0/F;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LB0/F;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, LB0/F;->a:I

    .line 8
    .line 9
    sparse-switch v4, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v4, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->B:I

    .line 13
    .line 14
    check-cast v1, Lg7/l;

    .line 15
    .line 16
    iget-object v1, v1, Lg7/l;->Y:Lb7/h;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v4, v1, Lb7/h;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    check-cast v0, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lb7/h;->k:Ljava/util/List;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v4, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-array v5, v3, [B

    .line 47
    .line 48
    const/16 v6, -0x27

    .line 49
    .line 50
    aput-byte v6, v5, v2

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    new-array v6, v6, [B

    .line 55
    .line 56
    fill-array-data v6, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, LO6/j;->e(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v4, v0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v5, LO6/j;->f:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    sget-object v6, LO6/j;->g:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/util/List;

    .line 99
    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v7, LO6/j;->f:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_1
    if-nez v6, :cond_2

    .line 113
    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v7, LO6/j;->g:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v0}, Lorg/nobody/multitts/tts/role/VoiceItem;->fillId()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-boolean v7, v0, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 131
    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, LY1/d;

    .line 146
    .line 147
    invoke-virtual {v7, v4}, LY1/d;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, LB6/c;

    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    invoke-direct {v4, v8, v7, v5}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v7, LY1/d;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 159
    .line 160
    invoke-static {v5, v2, v3, v4}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Landroidx/room/C;->close()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, LO6/j;->m()V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-virtual {v1, v0}, Lb7/h;->z(Lorg/nobody/multitts/tts/role/VoiceItem;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :sswitch_0
    sget v2, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 174
    .line 175
    check-cast v1, Lb7/h;

    .line 176
    .line 177
    iget-object v2, v1, Lb7/h;->i:Ljava/util/ArrayList;

    .line 178
    .line 179
    check-cast v0, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Lb7/h;->k:Ljava/util/List;

    .line 185
    .line 186
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {}, LN6/a;->g()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lb7/h;->x(Lorg/nobody/multitts/tts/replace/ReplaceRule;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :sswitch_1
    check-cast v1, Lorg/nobody/multitts/ui/engine/EngineActivity;

    .line 199
    .line 200
    iget-object v4, v1, Lorg/nobody/multitts/ui/engine/EngineActivity;->B:LY6/j;

    .line 201
    .line 202
    iget-object v5, v4, LY6/j;->f:Ljava/util/ArrayList;

    .line 203
    .line 204
    check-cast v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v6, v4, LY6/j;->g:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    sub-int/2addr v5, v3

    .line 221
    invoke-virtual {v4, v5}, Lz1/J;->k(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, LK6/d;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lorg/nobody/multitts/db/AppDatabase;->engineDao()LB6/b;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lr2/i0;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v6, LB6/f;

    .line 238
    .line 239
    invoke-direct {v6, v5, v0, v3}, LB6/f;-><init>(Lr2/i0;Lorg/nobody/multitts/tts/engine/Engine;I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v5, Lr2/i0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 245
    .line 246
    invoke-static {v0, v2, v3, v6}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Landroidx/room/C;->close()V

    .line 250
    .line 251
    .line 252
    new-instance v0, LK6/a;

    .line 253
    .line 254
    invoke-direct {v0, v2}, LK6/a;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, LZ6/o;->d()V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    iput-object v0, v1, Lorg/nobody/multitts/ui/engine/EngineActivity;->z:LF6/j;

    .line 269
    .line 270
    return-void

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_0
    .array-data 1
        -0x7at
        -0x74t
        0x6dt
        -0x72t
        -0x40t
        0x4bt
        -0x66t
        -0x60t
    .end array-data
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LB0/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh3/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v3, v3

    .line 48
    sget-object v5, Le3/c;->g:Le3/c;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Lh3/j;->i:Li3/c;

    .line 57
    .line 58
    check-cast v6, Li3/h;

    .line 59
    .line 60
    invoke-virtual {v6, v3, v4, v5, v2}, Li3/h;->w(JLe3/c;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lh3/j;

    .line 69
    .line 70
    iget-object v0, v0, Lh3/j;->c:Li3/d;

    .line 71
    .line 72
    check-cast v0, Li3/h;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Li3/h;->A(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 119
    .line 120
    .line 121
    :goto_1
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, LB0/F;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    iget-object p1, p0, LB0/F;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0900f6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0900ef

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        -0x3ft
        0x7ct
        -0x33t
        0x3ct
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x57t
        0x8t
        -0x47t
        0x4ct
        -0x63t
        -0x5bt
        0x25t
        -0x2at
    .end array-data
.end method

.method public invoke([F)Ljava/lang/Integer;
    .locals 9

    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    check-cast v0, Lt4/d;

    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    check-cast v1, LR6/g;

    .line 1
    iget-boolean v2, v0, Lt4/d;->e:Z

    const/4 v3, 0x0

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    array-length v2, p1

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    .line 4
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 6
    array-length v6, p1

    :goto_0
    if-ge v3, v6, :cond_1

    aget v7, p1, v3

    const v8, 0x46fffe00    # 32767.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    int-to-short v7, v7

    .line 7
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 9
    iget-boolean v0, v0, Lt4/d;->e:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    array-length v0, p1

    check-cast v1, Lc2/a;

    invoke-virtual {v1, v0, p1}, Lc2/a;->w(I[B)V

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    return-object v4
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lv0/i;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    check-cast v0, Lv0/a;

    iget-object v1, v0, Lv0/a;->d:LB0/D;

    if-nez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Le5/d;

    iget-object v3, p0, LB0/F;->c:Ljava/lang/Object;

    check-cast v3, LB0/z;

    .line 15
    iget-object v4, v3, LB0/z;->b:Ln0/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, Lv0/a;->b:Ln0/K;

    iget-object v5, p1, Lv0/i;->c:Lv0/f;

    invoke-virtual {v5, v0, v1}, Lv0/f;->d(Ln0/K;LB0/D;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-direct {v2, v1, v4, v0}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    iget v0, v3, LB0/z;->a:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    iput-object v2, p1, Lv0/i;->r:Le5/d;

    goto :goto_0

    .line 20
    :cond_2
    iput-object v2, p1, Lv0/i;->q:Le5/d;

    goto :goto_0

    .line 21
    :cond_3
    iput-object v2, p1, Lv0/i;->p:Le5/d;

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    const-string v0, "$operation"

    .line 2
    .line 3
    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg0/T;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/animation/Animator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 15
    .line 16
    .line 17
    const-string v0, "FragmentManager"

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lg0/T;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public process(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/mediapipe/tasks/core/OutputHandler;

    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;

    invoke-static {v0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskRunner;->f(Lcom/google/mediapipe/tasks/core/OutputHandler;Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;Ljava/util/List;)V

    return-void
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LB0/F;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, LB0/F;->c:Ljava/lang/Object;

    check-cast v1, Lorg/mozilla/javascript/Script;

    invoke-static {v0, v1, p1}, Lorg/mozilla/javascript/optimizer/OptRuntime;->a([Ljava/lang/String;Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
