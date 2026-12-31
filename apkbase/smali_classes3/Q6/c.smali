.class public abstract LQ6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/d;


# static fields
.field public static final synthetic a:I

.field public static final b:Le/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le/a;

    .line 2
    .line 3
    new-instance v1, Lr2/t;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LQ6/c;->b:Le/a;

    .line 12
    .line 13
    return-void
.end method

.method public static A(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static B(Lorg/nobody/multitts/tts/speaker/Speaker;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    const/16 v3, 0x1b

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-byte v3, v2, v4

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v5, v3, [B

    .line 22
    .line 23
    fill-array-data v5, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-short v2, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    const/16 v5, 0x45

    .line 53
    .line 54
    aput-byte v5, v1, v4

    .line 55
    .line 56
    new-array v3, v3, [B

    .line 57
    .line 58
    fill-array-data v3, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-short p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :array_0
    .array-data 1
        0x44t
        -0x1dt
        -0x62t
        -0x41t
        0x14t
        0x32t
        0x3ct
        0x40t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x1at
        0x71t
        0x5et
        0x30t
        -0x7ft
        0x79t
        -0x9t
        -0x6ft
    .end array-data
.end method

.method public static C(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    new-instance v3, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_4

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lorg/nobody/multitts/tts/engine/Engine;

    .line 29
    .line 30
    iget-object v6, v5, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    iget-object v5, v5, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 64
    .line 65
    iput-object v5, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 66
    .line 67
    iget v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x3e80

    .line 72
    .line 73
    iput v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 74
    .line 75
    :cond_2
    invoke-static {v5}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-array v9, v1, [B

    .line 80
    .line 81
    const/16 v10, -0x62

    .line 82
    .line 83
    aput-byte v10, v9, v0

    .line 84
    .line 85
    new-array v10, v2, [B

    .line 86
    .line 87
    fill-array-data v10, :array_0

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-short v9, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 98
    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    iget-object v9, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v10, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    new-array v10, v1, [B

    .line 115
    .line 116
    const/16 v11, 0x7f

    .line 117
    .line 118
    aput-byte v11, v10, v0

    .line 119
    .line 120
    new-array v11, v2, [B

    .line 121
    .line 122
    fill-array-data v11, :array_1

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-short v10, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    return-object v3

    :array_0
    .array-data 1
        -0x3ft
        -0x55t
        0x8t
        0xat
        -0x6et
        0x6bt
        -0x9t
        -0x67t
    .end array-data

    :array_1
    .array-data 1
        0x20t
        0x46t
        -0x32t
        0x30t
        0x32t
        -0x1dt
        -0x68t
        0x26t
    .end array-data
.end method

.method public static D(Ljava/lang/String;)LV5/B;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LV5/B;->d:LH5/l;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p0}, LH5/l;->a(ILjava/lang/String;)LH5/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v3, v0, LH5/i;->d:LH5/f;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, LH5/f;

    .line 22
    .line 23
    invoke-direct {v3, v0}, LH5/f;-><init>(LH5/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, LH5/i;->d:LH5/f;

    .line 27
    .line 28
    :cond_0
    iget-object v3, v0, LH5/i;->d:LH5/f;

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, LH5/f;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v6, "toLowerCase(...)"

    .line 47
    .line 48
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v0, LH5/i;->d:LH5/f;

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    new-instance v7, LH5/f;

    .line 56
    .line 57
    invoke-direct {v7, v0}, LH5/f;-><init>(LH5/i;)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, LH5/i;->d:LH5/f;

    .line 61
    .line 62
    :cond_1
    iget-object v7, v0, LH5/i;->d:LH5/f;

    .line 63
    .line 64
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-virtual {v7, v8}, LH5/f;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, LH5/i;->a()LE5/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, LE5/a;->b:I

    .line 91
    .line 92
    :goto_0
    add-int/2addr v0, v4

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v0, v7, :cond_8

    .line 98
    .line 99
    sget-object v7, LV5/B;->e:LH5/l;

    .line 100
    .line 101
    invoke-virtual {v7, v0, p0}, LH5/l;->a(ILjava/lang/String;)LH5/i;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v9, "substring(...)"

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    iget-object v0, v7, LH5/i;->c:LH5/h;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, LH5/h;->a(I)LH5/e;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/4 v11, 0x0

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    iget-object v10, v10, LH5/e;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v10, v11

    .line 122
    :goto_1
    if-nez v10, :cond_3

    .line 123
    .line 124
    invoke-virtual {v7}, LH5/i;->a()LE5/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, LE5/a;->b:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0, v8}, LH5/h;->a(I)LH5/e;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    iget-object v11, v12, LH5/e;->a:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    if-nez v11, :cond_5

    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    invoke-virtual {v0, v9}, LH5/h;->a(I)LH5/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v11, v0, LH5/e;->a:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v12, 0x27

    .line 163
    .line 164
    invoke-static {v0, v12, v1}, Li2/b;->l(CCZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_6

    .line 175
    .line 176
    invoke-static {v11}, LH5/n;->R(Ljava/lang/CharSequence;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0, v12, v1}, Li2/b;->l(CCZ)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-le v0, v8, :cond_6

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sub-int/2addr v0, v4

    .line 201
    invoke-virtual {v11, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v11, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_2
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, LH5/i;->a()LE5/c;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget v0, v0, LE5/a;->b:I

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "Parameter is not formatted correctly: \""

    .line 225
    .line 226
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, "\" for: \""

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_8
    new-instance v0, LV5/B;

    .line 265
    .line 266
    new-array v1, v1, [Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, [Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v0, p0, v3, v5, v1}, LV5/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v3, "No subtype found for: \""

    .line 283
    .line 284
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
.end method

.method public static E()LP2/a;
    .locals 3

    .line 1
    new-instance v0, LF6/j;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LF6/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v1, v0, LF6/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Li7/a;->c:Li7/a;

    .line 13
    .line 14
    iput-object v1, v0, LF6/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, LK6/c;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v0, v2}, LK6/c;-><init>(LF6/j;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, LP2/a;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, LP2/a;-><init>(Lv7/d;LF6/j;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LF6/j;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, LF6/j;->f(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-static {}, LQ6/c;->y()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 63
    .line 64
    new-instance v2, Lorg/nobody/multitts/ui/common/PairItem;

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/nobody/multitts/tts/speaker/Speaker;->getShortName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v1, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v2, v4, v1}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v4, 0xa

    .line 80
    .line 81
    new-array v4, v4, [B

    .line 82
    .line 83
    fill-array-data v4, :array_0

    .line 84
    .line 85
    .line 86
    new-array v5, v2, [B

    .line 87
    .line 88
    fill-array-data v5, :array_1

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v4, Lorg/nobody/multitts/ui/common/PairItem;

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    new-array v6, v1, [B

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    aput-byte v7, v6, v0

    .line 117
    .line 118
    new-array v7, v2, [B

    .line 119
    .line 120
    fill-array-data v7, :array_2

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const v6, 0x7f120145

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v6, 0xd

    .line 145
    .line 146
    new-array v6, v6, [B

    .line 147
    .line 148
    fill-array-data v6, :array_3

    .line 149
    .line 150
    .line 151
    new-array v7, v2, [B

    .line 152
    .line 153
    fill-array-data v7, :array_4

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v4, v5, v6}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v4, Lorg/nobody/multitts/ui/common/PairItem;

    .line 167
    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    new-array v1, v1, [B

    .line 174
    .line 175
    const/16 v6, -0x69

    .line 176
    .line 177
    aput-byte v6, v1, v0

    .line 178
    .line 179
    new-array v0, v2, [B

    .line 180
    .line 181
    fill-array-data v0, :array_5

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x7f120144

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 v0, 0xf

    .line 206
    .line 207
    new-array v0, v0, [B

    .line 208
    .line 209
    fill-array-data v0, :array_6

    .line 210
    .line 211
    .line 212
    new-array v1, v2, [B

    .line 213
    .line 214
    fill-array-data v1, :array_7

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v4, p0, v0}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    invoke-static {p0}, LQ6/c;->z(Ljava/lang/String;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_3

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 255
    .line 256
    new-instance v1, Lorg/nobody/multitts/ui/common/PairItem;

    .line 257
    .line 258
    invoke-virtual {v0}, Lorg/nobody/multitts/tts/speaker/Speaker;->getShortName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v0, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    :goto_2
    return-object v3

    .line 272
    nop

    .line 273
    :array_0
    .array-data 1
        -0x52t
        -0x3bt
        0x6dt
        0x60t
        -0x72t
        0x24t
        -0x6bt
        0x78t
        -0x7et
        -0x2et
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_1
    .array-data 1
        -0x12t
        -0x49t
        0x8t
        0x6t
        -0x15t
        0x56t
        -0x39t
        0x17t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 1
        0x50t
        0x0t
        -0x44t
        -0x78t
        -0x67t
        -0x4dt
        -0x4at
        -0x3dt
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_3
    .array-data 1
        -0x1t
        -0x5at
        -0xat
        0x75t
        -0x76t
        0x14t
        0x6t
        0x7bt
        -0x29t
        -0x7at
        -0x2t
        0x6at
        -0x7et
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_4
    .array-data 1
        -0x41t
        -0x35t
        -0x61t
        0x6t
        -0x19t
        0x75t
        0x72t
        0x18t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_5
    .array-data 1
        -0x29t
        -0x71t
        -0x3bt
        -0x2ft
        0x1t
        -0x1et
        -0x37t
        0x3t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        0x79t
        -0x20t
        0x77t
        -0x1bt
        0x45t
        0x49t
        -0x5ct
        -0x24t
        0x51t
        -0x35t
        0x7bt
        -0x5t
        0x49t
        0x44t
        -0x4bt
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_7
    .array-data 1
        0x39t
        -0x73t
        0x1et
        -0x6at
        0x28t
        0x28t
        -0x30t
        -0x41t
    .end array-data
.end method

.method public static final H(LH1/a;)I
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT changes()"

    .line 7
    .line 8
    invoke-interface {p0, v0}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-interface {p0}, LH1/c;->B()Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, LH1/c;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    long-to-int v1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    move-exception v1

    .line 29
    invoke-static {p0, v0}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public static I(Ljava/util/HashMap;Ljava/util/HashMap;)Z
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lorg/nobody/multitts/tts/engine/Engine;

    .line 24
    .line 25
    iget-object v4, v4, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 56
    .line 57
    invoke-static {v4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-array v8, v2, [B

    .line 62
    .line 63
    const/16 v9, -0x53

    .line 64
    .line 65
    aput-byte v9, v8, v1

    .line 66
    .line 67
    new-array v9, v0, [B

    .line 68
    .line 69
    fill-array-data v9, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-short v8, v6, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 80
    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    iget-object v6, v6, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v9, v6, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    new-array v9, v2, [B

    .line 97
    .line 98
    const/16 v10, -0x56

    .line 99
    .line 100
    aput-byte v10, v9, v1

    .line 101
    .line 102
    new-array v10, v0, [B

    .line 103
    .line 104
    fill-array-data v10, :array_1

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-short v6, v6, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 115
    .line 116
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_0
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    return v2

    .line 137
    :cond_3
    return v1

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        -0xet
        0x4ct
        -0x44t
        0x5et
        -0x54t
        0x3ft
        -0x42t
        -0x6et
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 1
        -0xbt
        -0x5dt
        0x7dt
        0x6bt
        -0x50t
        0x18t
        -0x7bt
        0x3ct
    .end array-data
.end method

.method public static final J(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "No valid saved state was found for the key \'"

    .line 9
    .line 10
    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 11
    .line 12
    invoke-static {v1, p0, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static K(Landroid/content/Context;)Z
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x7

    .line 3
    const-string v2, "c"

    .line 4
    .line 5
    new-instance v3, Ljava/io/File;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x5

    .line 14
    new-array v6, v6, [B

    .line 15
    .line 16
    fill-array-data v6, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    new-array v8, v7, [B

    .line 22
    .line 23
    fill-array-data v8, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v8, p0, v4}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    new-array v6, v6, [B

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    const/16 v8, -0x47

    .line 37
    .line 38
    new-array v9, v7, [B

    .line 39
    .line 40
    fill-array-data v9, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v9, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    new-instance v4, LP2/a;

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    invoke-direct {v4, v9}, LP2/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v9}, LP2/a;->j(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    new-array v4, v4, [B

    .line 78
    .line 79
    fill-array-data v4, :array_4

    .line 80
    .line 81
    .line 82
    new-array v10, v7, [B

    .line 83
    .line 84
    fill-array-data v10, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    return v6

    .line 102
    :catch_0
    move-exception v1

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catch_1
    move-exception p0

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_0
    :try_start_3
    instance-of v4, v3, Lorg/nobody/multitts/tts/engine/Config;

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    check-cast v3, Lorg/nobody/multitts/tts/engine/Config;

    .line 113
    .line 114
    invoke-static {v3}, LQ6/c;->r(Lorg/nobody/multitts/tts/engine/Config;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_1
    check-cast v3, Ljava/util/Map;

    .line 123
    .line 124
    invoke-static {v3}, LQ6/c;->m(Ljava/util/Map;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_0
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, LF6/j;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v11, 0x13

    .line 142
    .line 143
    new-array v11, v11, [B

    .line 144
    .line 145
    fill-array-data v11, :array_6

    .line 146
    .line 147
    .line 148
    new-array v12, v7, [B

    .line 149
    .line 150
    fill-array-data v12, :array_7

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    new-instance v11, LB6/d;

    .line 157
    .line 158
    invoke-direct {v11, v5}, LB6/d;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v10, LF6/j;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 164
    .line 165
    invoke-static {v5, v6, v0, v11}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v5, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/4 v12, 0x0

    .line 182
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_2

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lorg/nobody/multitts/tts/engine/Engine;

    .line 193
    .line 194
    iget-object v13, v13, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v10, v14, v13, v5}, LQ6/c;->L(LF6/j;Ljava/util/List;Ljava/lang/String;Ljava/util/HashSet;)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    add-int/2addr v12, v13

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    invoke-virtual {v4}, Landroidx/room/C;->close()V

    .line 209
    .line 210
    .line 211
    new-instance v3, Ljava/util/HashSet;

    .line 212
    .line 213
    new-array v4, v1, [B

    .line 214
    .line 215
    fill-array-data v4, :array_8

    .line 216
    .line 217
    .line 218
    new-array v10, v7, [B

    .line 219
    .line 220
    fill-array-data v10, :array_9

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-array v10, v1, [B

    .line 228
    .line 229
    fill-array-data v10, :array_a

    .line 230
    .line 231
    .line 232
    new-array v11, v7, [B

    .line 233
    .line 234
    fill-array-data v11, :array_b

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    new-array v11, v1, [B

    .line 242
    .line 243
    fill-array-data v11, :array_c

    .line 244
    .line 245
    .line 246
    new-array v13, v7, [B

    .line 247
    .line 248
    fill-array-data v13, :array_d

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    new-array v13, v1, [B

    .line 256
    .line 257
    fill-array-data v13, :array_e

    .line 258
    .line 259
    .line 260
    new-array v14, v7, [B

    .line 261
    .line 262
    fill-array-data v14, :array_f

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    new-array v1, v1, [B

    .line 270
    .line 271
    fill-array-data v1, :array_10

    .line 272
    .line 273
    .line 274
    new-array v14, v7, [B

    .line 275
    .line 276
    fill-array-data v14, :array_11

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    filled-new-array {v4, v10, v11, v13, v1}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_3

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    new-array v5, v0, [B

    .line 311
    .line 312
    aput-byte v8, v5, v6

    .line 313
    .line 314
    new-array v10, v7, [B

    .line 315
    .line 316
    fill-array-data v10, :array_12

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    :try_start_4
    new-instance v5, Ljava/util/Locale;

    .line 328
    .line 329
    aget-object v10, v4, v6

    .line 330
    .line 331
    aget-object v4, v4, v0

    .line 332
    .line 333
    invoke-direct {v5, v10, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    new-array v10, v0, [B

    .line 349
    .line 350
    const/16 v11, 0x6a

    .line 351
    .line 352
    aput-byte v11, v10, v6

    .line 353
    .line 354
    new-array v11, v7, [B

    .line 355
    .line 356
    fill-array-data v11, :array_13

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 377
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :catch_2
    move-exception v4

    .line 382
    const/16 v5, 0x12

    .line 383
    .line 384
    new-array v5, v5, [B

    .line 385
    .line 386
    fill-array-data v5, :array_14

    .line 387
    .line 388
    .line 389
    new-array v10, v7, [B

    .line 390
    .line 391
    fill-array-data v10, :array_15

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v2, v5, v4}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_3
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 403
    .line 404
    invoke-virtual {v1, v3}, Lz6/a;->k(Ljava/util/HashSet;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 405
    .line 406
    .line 407
    if-eqz v12, :cond_4

    .line 408
    .line 409
    const/4 v1, 0x1

    .line 410
    goto :goto_3

    .line 411
    :cond_4
    const/4 v1, 0x0

    .line 412
    :goto_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 413
    .line 414
    .line 415
    return v1

    .line 416
    :goto_4
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :catchall_1
    move-exception v3

    .line 421
    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_5
    throw v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 425
    :goto_6
    const/16 v3, 0x23

    .line 426
    .line 427
    new-array v3, v3, [B

    .line 428
    .line 429
    fill-array-data v3, :array_16

    .line 430
    .line 431
    .line 432
    new-array v4, v7, [B

    .line 433
    .line 434
    fill-array-data v4, :array_17

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v2, v3, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    const v1, 0x7f12018c

    .line 445
    .line 446
    .line 447
    invoke-static {p0, v1, p0, v0}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 448
    .line 449
    .line 450
    return v6

    .line 451
    :goto_7
    const/16 v0, 0x11

    .line 452
    .line 453
    new-array v0, v0, [B

    .line 454
    .line 455
    fill-array-data v0, :array_18

    .line 456
    .line 457
    .line 458
    new-array v1, v7, [B

    .line 459
    .line 460
    fill-array-data v1, :array_19

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v2, v0, p0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :cond_5
    return v6

    .line 471
    :array_0
    .array-data 1
        -0x40t
        -0x3dt
        -0x5t
        0x3bt
        0x4t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_1
    .array-data 1
        -0x4at
        -0x54t
        -0x6et
        0x58t
        0x61t
        -0x3dt
        0x13t
        -0x17t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_2
    .array-data 1
        0x7et
        -0x26t
        -0x61t
        -0x5bt
        -0x2t
        0x4bt
        0x1dt
        -0x67t
        0x28t
        -0x28t
        -0x63t
        -0x59t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_3
    .array-data 1
        0x51t
        -0x47t
        -0x10t
        -0x35t
        -0x68t
        0x22t
        0x7at
        -0x49t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_4
    .array-data 1
        -0x76t
        0xet
        -0x57t
        0x1ct
        0x41t
        0x40t
        0x72t
        0x5et
        -0x73t
        0x4t
        -0x46t
        0x3ct
        0x73t
        0x44t
        0x76t
        0x5t
        -0x3at
        0xdt
        -0x59t
        0x19t
        0x76t
        0x10t
        0x6et
        0x5et
        -0x75t
        0xdt
        -0x18t
        0x1bt
        0x7dt
        0x43t
        0x63t
        0x2t
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_5
    .array-data 1
        -0x1at
        0x61t
        -0x38t
        0x78t
        0x12t
        0x30t
        0x17t
        0x3ft
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_6
    .array-data 1
        -0x11t
        0x23t
        0x2ct
        0x4dt
        0x55t
        0x77t
        0x5et
        -0x42t
        -0x7t
        0x29t
        0x2dt
        0x28t
        0x72t
        0x42t
        0x1bt
        -0x67t
        -0x40t
        0x3t
        0x12t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_7
    .array-data 1
        -0x55t
        0x66t
        0x60t
        0x8t
        0x1t
        0x32t
        0x7et
        -0x8t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_8
    .array-data 1
        0x71t
        -0x6dt
        -0x15t
        0x6at
        -0x2et
        0x54t
        -0x10t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_9
    .array-data 1
        0xbt
        -0x5t
        -0x7ct
        0x47t
        -0x6ft
        0x1ct
        -0x42t
        -0x3bt
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_a
    .array-data 1
        -0x64t
        -0x66t
        -0x20t
        0x27t
        0x44t
        -0x12t
        0x3t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_b
    .array-data 1
        -0x1at
        -0xet
        -0x71t
        0xat
        0xct
        -0x5bt
        0x44t
        -0x51t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_c
    .array-data 1
        0x5t
        0x1at
        -0x45t
        0x39t
        -0x2ct
        -0x3et
        0x22t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_d
    .array-data 1
        0x7ft
        0x72t
        -0x2ct
        0x14t
        -0x80t
        -0x6bt
        0x6ct
        0x7t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_e
    .array-data 1
        -0x47t
        -0x11t
        -0x1t
        -0x52t
        -0x71t
        -0x4ft
        0x50t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_f
    .array-data 1
        -0x24t
        -0x7ft
        -0x68t
        -0x7dt
        -0x26t
        -0x1et
        0x11t
        0x6at
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_10
    .array-data 1
        -0x5at
        -0x6ft
        0x19t
        0x40t
        0x6bt
        0x2et
        0x6ft
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_11
    .array-data 1
        -0x3dt
        -0x1t
        0x7et
        0x6dt
        0x2ct
        0x6ct
        0x3dt
        -0x35t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_12
    .array-data 1
        -0x6ct
        -0x2at
        0x67t
        0x44t
        -0x3dt
        0xbt
        -0x3dt
        -0x58t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_13
    .array-data 1
        0x47t
        -0x8t
        -0x21t
        -0x45t
        -0x67t
        0x7et
        -0x4t
        0x5ct
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_14
    .array-data 1
        0x22t
        0xdt
        0x34t
        -0x30t
        0xat
        -0x5et
        0x49t
        0x37t
        0x8t
        0x10t
        0x3at
        -0x27t
        0x17t
        -0x5et
        0x50t
        0x3at
        0x74t
        0x42t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    nop

    .line 665
    :array_15
    .array-data 1
        0x4et
        0x62t
        0x55t
        -0x4ct
        0x4et
        -0x3dt
        0x3dt
        0x56t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_16
    .array-data 1
        0x0t
        -0x61t
        0x3t
        0x56t
        0x52t
        -0x55t
        0x4t
        -0x10t
        0x7t
        -0x6bt
        0x10t
        0x76t
        0x60t
        -0x51t
        0x0t
        -0x55t
        0x4ct
        -0x64t
        0xdt
        0x53t
        0x65t
        -0x5t
        0x18t
        -0x10t
        0x1t
        -0x64t
        0x42t
        0x54t
        0x60t
        -0x4et
        0xdt
        -0xct
        0x8t
        -0x22t
        0x42t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_17
    .array-data 1
        0x6ct
        -0x10t
        0x62t
        0x32t
        0x1t
        -0x25t
        0x61t
        -0x6ft
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_18
    .array-data 1
        -0x43t
        0x45t
        -0x29t
        -0x34t
        -0x38t
        -0x35t
        0x31t
        -0x79t
        -0x46t
        0x4ft
        -0x3ct
        -0x14t
        -0x6t
        -0x31t
        0x35t
        -0x24t
        -0xft
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    nop

    .line 717
    :array_19
    .array-data 1
        -0x2ft
        0x2at
        -0x4at
        -0x58t
        -0x65t
        -0x45t
        0x54t
        -0x1at
    .end array-data
.end method

.method public static L(LF6/j;Ljava/util/List;Ljava/lang/String;Ljava/util/HashSet;)I
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    const/16 v6, 0x9

    .line 20
    .line 21
    new-array v6, v6, [B

    .line 22
    .line 23
    fill-array-data v6, :array_0

    .line 24
    .line 25
    .line 26
    new-array v7, v4, [B

    .line 27
    .line 28
    fill-array-data v7, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    new-array v6, v0, [B

    .line 42
    .line 43
    fill-array-data v6, :array_2

    .line 44
    .line 45
    .line 46
    new-array v7, v4, [B

    .line 47
    .line 48
    fill-array-data v7, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_4

    .line 64
    .line 65
    .line 66
    new-array v6, v4, [B

    .line 67
    .line 68
    fill-array-data v6, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 100
    .line 101
    iput-object p2, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 102
    .line 103
    iget v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    const/16 v8, 0x3e80

    .line 108
    .line 109
    iput v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 110
    .line 111
    :cond_3
    iget v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    cmpl-float v8, v8, v9

    .line 115
    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iput v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 121
    .line 122
    :cond_4
    iget-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    const/16 v8, -0x59

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v9, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 135
    .line 136
    new-array v10, v3, [B

    .line 137
    .line 138
    const/16 v11, -0x10

    .line 139
    .line 140
    aput-byte v11, v10, v5

    .line 141
    .line 142
    new-array v11, v4, [B

    .line 143
    .line 144
    fill-array-data v11, :array_6

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    aget-object v11, v9, v5

    .line 161
    .line 162
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    new-array v11, v3, [B

    .line 166
    .line 167
    aput-byte v8, v11, v5

    .line 168
    .line 169
    new-array v8, v4, [B

    .line 170
    .line 171
    fill-array-data v8, :array_7

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    aget-object v8, v9, v3

    .line 182
    .line 183
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iput-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    iget-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 202
    .line 203
    new-array v9, v1, [B

    .line 204
    .line 205
    fill-array-data v9, :array_8

    .line 206
    .line 207
    .line 208
    new-array v10, v4, [B

    .line 209
    .line 210
    fill-array-data v10, :array_9

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_6

    .line 222
    .line 223
    new-array v8, v2, [B

    .line 224
    .line 225
    fill-array-data v8, :array_a

    .line 226
    .line 227
    .line 228
    new-array v9, v4, [B

    .line 229
    .line 230
    fill-array-data v9, :array_b

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iput-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    new-array v8, v2, [B

    .line 241
    .line 242
    fill-array-data v8, :array_c

    .line 243
    .line 244
    .line 245
    new-array v9, v4, [B

    .line 246
    .line 247
    fill-array-data v9, :array_d

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iput-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 255
    .line 256
    :cond_7
    :goto_3
    iget-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    new-array v9, v3, [B

    .line 270
    .line 271
    const/16 v10, -0x34

    .line 272
    .line 273
    aput-byte v10, v9, v5

    .line 274
    .line 275
    new-array v10, v4, [B

    .line 276
    .line 277
    fill-array-data v10, :array_e

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-short v9, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 288
    .line 289
    if-nez v9, :cond_8

    .line 290
    .line 291
    iget-object v9, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v10, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    new-array v10, v3, [B

    .line 305
    .line 306
    const/16 v11, 0x4a

    .line 307
    .line 308
    aput-byte v11, v10, v5

    .line 309
    .line 310
    new-array v11, v4, [B

    .line 311
    .line 312
    fill-array-data v11, :array_f

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-short v10, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 323
    .line 324
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    iput-object v8, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_9
    new-instance p2, LB6/c;

    .line 343
    .line 344
    const/4 p3, 0x2

    .line 345
    invoke-direct {p2, p3, p0, p1}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 351
    .line 352
    invoke-static {p0, v5, v3, p2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    return p0

    .line 360
    :cond_a
    :goto_5
    return v5

    .line 361
    :array_0
    .array-data 1
        -0x44t
        0x13t
        0x2ct
        0x32t
        -0x3et
        0x17t
        0x61t
        -0x41t
        -0x5bt
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_1
    .array-data 1
        -0x2ft
        0x7at
        0x4ft
        0x40t
        -0x53t
        0x64t
        0xet
        -0x27t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_2
    .array-data 1
        -0x7bt
        -0x69t
        -0x30t
        0x35t
        0x7bt
        0x20t
        0x75t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_3
    .array-data 1
        -0x18t
        -0x1ct
        -0x5ct
        0x47t
        0x1at
        0x4et
        0x6t
        -0x7at
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_4
    .array-data 1
        0x8t
        -0x71t
        0x36t
        -0x7at
        -0x39t
        -0x30t
        0x1bt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_5
    .array-data 1
        0x6dt
        -0x15t
        0x51t
        -0x1dt
        -0x4dt
        -0x5ct
        0x68t
        -0x73t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_6
    .array-data 1
        -0x23t
        -0x6ct
        -0x22t
        0x8t
        -0x8t
        -0x2ft
        -0x33t
        -0x5ft
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_7
    .array-data 1
        -0x76t
        -0x10t
        -0x1bt
        0x7ct
        -0x58t
        -0x5bt
        0x1dt
        -0x30t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_8
    .array-data 1
        0x73t
        0x47t
        -0x61t
        -0x6bt
        0x3dt
        -0x68t
        -0x50t
        0x14t
        0x6ct
        0x31t
        -0x18t
        -0x72t
        0x4ft
        -0x40t
        -0x4bt
        0x47t
        0xdt
        0x41t
        -0x67t
        -0x1et
        0x6t
        -0x2dt
        -0x47t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_9
    .array-data 1
        0x2dt
        0x1ct
        -0x4et
        -0x42t
        0x62t
        -0x7t
        -0x63t
        0x6et
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_a
    .array-data 1
        -0x3dt
        -0x59t
        0x33t
        0x6dt
        0x8t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_b
    .array-data 1
        -0x5at
        -0x37t
        0x1et
        0x38t
        0x5bt
        0x66t
        -0xct
        0x3ct
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_c
    .array-data 1
        0x6et
        -0x2ct
        0x7bt
        0x1ft
        -0x9t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    nop

    .line 475
    :array_d
    .array-data 1
        0x14t
        -0x44t
        0x56t
        0x5ct
        -0x47t
        0x68t
        0x68t
        -0x45t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_e
    .array-data 1
        -0x6dt
        -0x5ct
        0x67t
        0x44t
        0x15t
        -0x2bt
        0x35t
        0x4et
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_f
    .array-data 1
        0x15t
        -0x62t
        0x5t
        -0x32t
        -0x6et
        -0x4dt
        -0x7dt
        -0x2bt
    .end array-data
.end method

.method public static M(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Z)I
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 31
    .line 32
    invoke-static {p2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-array v6, v1, [B

    .line 37
    .line 38
    const/16 v7, 0x7b

    .line 39
    .line 40
    aput-byte v7, v6, v2

    .line 41
    .line 42
    new-array v7, v0, [B

    .line 43
    .line 44
    fill-array-data v7, :array_0

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-short v6, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    iget-object v6, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v7, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-array v7, v1, [B

    .line 72
    .line 73
    const/16 v8, -0x17

    .line 74
    .line 75
    aput-byte v8, v7, v2

    .line 76
    .line 77
    new-array v8, v0, [B

    .line 78
    .line 79
    fill-array-data v8, :array_1

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-short v7, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    if-nez p4, :cond_1

    .line 116
    .line 117
    const/16 v6, 0x16

    .line 118
    .line 119
    new-array v6, v6, [B

    .line 120
    .line 121
    fill-array-data v6, :array_2

    .line 122
    .line 123
    .line 124
    new-array v7, v0, [B

    .line 125
    .line 126
    fill-array-data v7, :array_3

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ltz v6, :cond_1

    .line 137
    .line 138
    iget v7, v5, Lorg/nobody/multitts/tts/speaker/Speaker;->volume:F

    .line 139
    .line 140
    iput v7, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->volume:F

    .line 141
    .line 142
    iget v7, v5, Lorg/nobody/multitts/tts/speaker/Speaker;->speed:F

    .line 143
    .line 144
    iput v7, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->speed:F

    .line 145
    .line 146
    iget v5, v5, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 147
    .line 148
    iput v5, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 149
    .line 150
    invoke-interface {p0, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/2addr v3, v1

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    return v3

    .line 162
    :cond_5
    :goto_2
    return v2

    .line 163
    :array_0
    .array-data 1
        0x24t
        0x19t
        0x6bt
        -0x47t
        0x60t
        -0x3dt
        0x7et
        -0x3at
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_1
    .array-data 1
        -0x4at
        -0x52t
        -0x42t
        -0xat
        0x2dt
        0x72t
        0x2ft
        0x34t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_2
    .array-data 1
        0x25t
        0x22t
        0x76t
        0x2et
        -0x56t
        -0x2ct
        -0x3at
        -0x1dt
        0x3bt
        0x23t
        0x55t
        0x32t
        -0x52t
        -0x2at
        -0x38t
        -0x37t
        0x25t
        0x7dt
        0x26t
        0x2bt
        -0x51t
        -0x76t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_3
    .array-data 1
        0x57t
        0x47t
        0x6t
        0x42t
        -0x35t
        -0x49t
        -0x5dt
        -0x54t
    .end array-data
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "Invalid input received"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static O(Ljava/lang/String;)LV5/B;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, LQ6/c;->D(Ljava/lang/String;)LV5/B;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return-object p0
.end method

.method public static P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v1}, Ln5/u;->N(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static Q(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static R(Landroid/content/Context;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, LQ6/c;->Q(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :cond_1
    :goto_0
    return p2
.end method

.method public static S(Ll1/f;[Ljava/lang/String;Ljava/util/Map;)Ll1/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ll1/f;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Ll1/f;

    .line 25
    .line 26
    invoke-direct {p0}, Ll1/f;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ll1/f;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ll1/f;->a(Ll1/f;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ll1/f;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ll1/f;->a(Ll1/f;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 68
    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v0

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ll1/f;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ll1/f;->a(Ll1/f;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    invoke-static {p0, p2}, LQ6/c;->Q(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x2

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, p2, v1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    aput-object p0, p2, p1

    .line 26
    .line 27
    const-string p0, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 28
    .line 29
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static U(LP2/a;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, LP2/a;->j(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    instance-of p1, p0, Lorg/nobody/multitts/tts/engine/Config;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p0, Lorg/nobody/multitts/tts/engine/Config;

    .line 35
    .line 36
    invoke-static {p0}, LQ6/c;->r(Lorg/nobody/multitts/tts/engine/Config;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    check-cast p0, Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p0}, LQ6/c;->m(Ljava/util/Map;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    const/16 p1, 0x14

    .line 54
    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    fill-array-data p1, :array_0

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    fill-array-data v1, :array_1

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "c"

    .line 72
    .line 73
    invoke-static {v1, p1, p0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-object v0

    .line 77
    :array_0
    .array-data 1
        -0x74t
        -0x35t
        -0xct
        -0x14t
        0x36t
        -0x62t
        0x46t
        0x7at
        -0x44t
        -0x3bt
        -0x4t
        -0x11t
        0x13t
        -0x6at
        0x61t
        0x77t
        -0x6dt
        -0x31t
        -0x58t
        -0x57t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        -0x1t
        -0x56t
        -0x6et
        -0x77t
        0x7at
        -0xft
        0x27t
        0x1et
    .end array-data
.end method

.method public static declared-synchronized V()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const-class v1, LQ6/c;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileWriter;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x5

    .line 20
    new-array v6, v6, [B

    .line 21
    .line 22
    fill-array-data v6, :array_0

    .line 23
    .line 24
    .line 25
    new-array v7, v0, [B

    .line 26
    .line 27
    fill-array-data v7, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    new-array v5, v5, [B

    .line 48
    .line 49
    fill-array-data v5, :array_2

    .line 50
    .line 51
    .line 52
    new-array v6, v0, [B

    .line 53
    .line 54
    fill-array-data v6, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, LQ6/c;->E()LP2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {}, LQ6/c;->y()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4, v2}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v2

    .line 92
    const/16 v3, 0xf

    .line 93
    .line 94
    :try_start_1
    new-array v3, v3, [B

    .line 95
    .line 96
    fill-array-data v3, :array_4

    .line 97
    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_0
    monitor-exit v1

    .line 111
    return-void

    .line 112
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw v0

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        -0x43t
        -0x7ct
        0x4et
        -0x21t
        0x78t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        -0x35t
        -0x15t
        0x27t
        -0x44t
        0x1dt
        -0x59t
        0x46t
        -0x24t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x3t
        0x3bt
        -0x6et
        -0x67t
        0x17t
        0x76t
        0x23t
        -0x16t
        0x55t
        0x39t
        -0x70t
        -0x65t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x2ct
        0x58t
        -0x3t
        -0x9t
        0x71t
        0x1ft
        0x44t
        -0x3ct
    .end array-data

    :array_4
    .array-data 1
        0x9t
        0x33t
        -0x71t
        0x1dt
        -0x18t
        -0x6ft
        -0x72t
        0x48t
        0x16t
        0x14t
        -0x70t
        0x14t
        -0x41t
        -0xet
        -0x31t
    .end array-data

    :array_5
    .array-data 1
        0x7at
        0x52t
        -0x7t
        0x78t
        -0x26t
        -0x38t
        -0x11t
        0x25t
    .end array-data
.end method

.method public static final W(ILI5/c;)J
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LI5/c;->d:LI5/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    sget-object p0, LI5/c;->b:LI5/c;

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p0}, LS5/b;->r(JLI5/c;LI5/c;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const/4 v0, 0x1

    .line 22
    shl-long/2addr p0, v0

    .line 23
    sget v0, LI5/a;->c:I

    .line 24
    .line 25
    sget v0, LI5/b;->a:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-long v0, p0

    .line 29
    invoke-static {v0, v1, p1}, LQ6/c;->X(JLI5/c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    :goto_0
    return-wide p0
.end method

.method public static final X(JLI5/c;)J
    .locals 6

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LI5/c;->b:LI5/c;

    .line 7
    .line 8
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2}, LS5/b;->r(JLI5/c;LI5/c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    neg-long v3, v1

    .line 18
    cmp-long v5, v3, p0

    .line 19
    .line 20
    if-gtz v5, :cond_0

    .line 21
    .line 22
    cmp-long v3, p0, v1

    .line 23
    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v0}, LS5/b;->r(JLI5/c;LI5/c;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const/4 p2, 0x1

    .line 31
    shl-long/2addr p0, p2

    .line 32
    sget p2, LI5/a;->c:I

    .line 33
    .line 34
    sget p2, LI5/b;->a:I

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_0
    sget-object v0, LI5/c;->c:LI5/c;

    .line 38
    .line 39
    const-string v1, "targetUnit"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LI5/c;->a:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object p2, p2, LI5/c;->a:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lr2/p;->l(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {p0, p1}, LQ6/c;->u(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method

.method public static declared-synchronized Y(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    .line 1
    const-class v0, LQ6/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LF6/j;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, LB6/j;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v2, p0, v4}, LB6/j;-><init>(LF6/j;Lorg/nobody/multitts/tts/speaker/Speaker;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, LF6/j;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v2, v4, v5, v3}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/room/C;->close()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LQ6/c;->Z()V

    .line 36
    .line 37
    .line 38
    sget-object v1, LQ6/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, LR6/q;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-interface {v1, p0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0
.end method

.method public static Z()V
    .locals 2

    .line 1
    new-instance v0, LK6/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LK6/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "tnc_abtest"

    .line 12
    .line 13
    :goto_0
    invoke-interface {p1, p0, v1, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getProviderString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_2

    .line 18
    :catch_0
    nop

    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "tnc_etag"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "tnc_config"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "https_dns"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "dns"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "ssids"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    move-object p0, v0

    .line 56
    :goto_2
    instance-of p1, p0, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a0(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    check-cast v1, LF6/j;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, LF6/j;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, LB6/c;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {p0, v2, v1, p1}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, LF6/j;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {p1, v1, v2, p0}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LQ6/c;->Z()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static declared-synchronized b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 1

    .line 1
    const-class v0, LQ6/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, LQ6/c;->Y(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p0
.end method

.method public static c0(Ljava/lang/String;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sparse-switch v6, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    new-array v6, v3, [B

    .line 22
    .line 23
    fill-array-data v6, :array_0

    .line 24
    .line 25
    .line 26
    new-array v9, v5, [B

    .line 27
    .line 28
    fill-array-data v9, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_1
    new-array v6, v5, [B

    .line 45
    .line 46
    fill-array-data v6, :array_2

    .line 47
    .line 48
    .line 49
    new-array v9, v5, [B

    .line 50
    .line 51
    fill-array-data v9, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const/4 v6, 0x5

    .line 68
    new-array v6, v6, [B

    .line 69
    .line 70
    fill-array-data v6, :array_4

    .line 71
    .line 72
    .line 73
    new-array v9, v5, [B

    .line 74
    .line 75
    fill-array-data v9, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_3
    new-array v6, v3, [B

    .line 92
    .line 93
    fill-array-data v6, :array_6

    .line 94
    .line 95
    .line 96
    new-array v9, v5, [B

    .line 97
    .line 98
    fill-array-data v9, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_4
    new-array v6, v4, [B

    .line 115
    .line 116
    fill-array-data v6, :array_8

    .line 117
    .line 118
    .line 119
    new-array v9, v5, [B

    .line 120
    .line 121
    fill-array-data v9, :array_9

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    const/16 v0, 0xb

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :sswitch_5
    new-array v6, v4, [B

    .line 139
    .line 140
    fill-array-data v6, :array_a

    .line 141
    .line 142
    .line 143
    new-array v9, v5, [B

    .line 144
    .line 145
    fill-array-data v9, :array_b

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    const/16 v0, 0x9

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_6
    new-array v6, v4, [B

    .line 163
    .line 164
    fill-array-data v6, :array_c

    .line 165
    .line 166
    .line 167
    new-array v9, v5, [B

    .line 168
    .line 169
    fill-array-data v9, :array_d

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_7
    new-array v6, v4, [B

    .line 186
    .line 187
    fill-array-data v6, :array_e

    .line 188
    .line 189
    .line 190
    new-array v9, v5, [B

    .line 191
    .line 192
    fill-array-data v9, :array_f

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :sswitch_8
    new-array v6, v4, [B

    .line 209
    .line 210
    fill-array-data v6, :array_10

    .line 211
    .line 212
    .line 213
    new-array v9, v5, [B

    .line 214
    .line 215
    fill-array-data v9, :array_11

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_0

    .line 227
    .line 228
    const/4 v0, 0x7

    .line 229
    goto :goto_1

    .line 230
    :sswitch_9
    new-array v6, v4, [B

    .line 231
    .line 232
    fill-array-data v6, :array_12

    .line 233
    .line 234
    .line 235
    new-array v9, v5, [B

    .line 236
    .line 237
    fill-array-data v9, :array_13

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_0

    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :sswitch_a
    const/16 v6, 0x9

    .line 254
    .line 255
    new-array v6, v6, [B

    .line 256
    .line 257
    fill-array-data v6, :array_14

    .line 258
    .line 259
    .line 260
    new-array v9, v5, [B

    .line 261
    .line 262
    fill-array-data v9, :array_15

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_0

    .line 274
    .line 275
    const/4 v0, 0x3

    .line 276
    goto :goto_1

    .line 277
    :sswitch_b
    new-array v6, v3, [B

    .line 278
    .line 279
    fill-array-data v6, :array_16

    .line 280
    .line 281
    .line 282
    new-array v9, v5, [B

    .line 283
    .line 284
    fill-array-data v9, :array_17

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_0

    .line 296
    .line 297
    const/4 v0, 0x4

    .line 298
    goto :goto_1

    .line 299
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 300
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 301
    .line 302
    .line 303
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_0
    new-instance v2, LF6/w;

    .line 309
    .line 310
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-direct {v2, v3}, LF6/w;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lh7/j;->b()Landroid/speech/tts/TextToSpeech;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_2

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 349
    .line 350
    iget-object v9, v0, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_1

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 360
    .line 361
    invoke-direct {v9, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 362
    .line 363
    .line 364
    const/16 v10, 0xf

    .line 365
    .line 366
    new-array v10, v10, [B

    .line 367
    .line 368
    fill-array-data v10, :array_18

    .line 369
    .line 370
    .line 371
    new-array v11, v5, [B

    .line 372
    .line 373
    fill-array-data v11, :array_19

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const/4 v10, 0x2

    .line 380
    new-array v10, v10, [B

    .line 381
    .line 382
    fill-array-data v10, :array_1a

    .line 383
    .line 384
    .line 385
    new-array v11, v5, [B

    .line 386
    .line 387
    fill-array-data v11, :array_1b

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    new-array v10, v1, [B

    .line 394
    .line 395
    fill-array-data v10, :array_1c

    .line 396
    .line 397
    .line 398
    new-array v11, v5, [B

    .line 399
    .line 400
    fill-array-data v11, :array_1d

    .line 401
    .line 402
    .line 403
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    new-instance v10, Landroid/speech/tts/TextToSpeech;

    .line 407
    .line 408
    new-instance v11, LF6/u;

    .line 409
    .line 410
    invoke-direct {v11, v2, v0, v4, v9}, LF6/u;-><init>(LF6/w;Landroid/speech/tts/TextToSpeech$EngineInfo;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 414
    .line 415
    invoke-direct {v10, v3, v11, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iput-object v10, v2, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 419
    .line 420
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 421
    .line 422
    const-wide/16 v10, 0xa

    .line 423
    .line 424
    invoke-virtual {v9, v10, v11, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :catch_0
    move-exception v0

    .line 429
    const/16 v9, 0x20

    .line 430
    .line 431
    new-array v9, v9, [B

    .line 432
    .line 433
    fill-array-data v9, :array_1e

    .line 434
    .line 435
    .line 436
    new-array v10, v5, [B

    .line 437
    .line 438
    fill-array-data v10, :array_1f

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    const-string v10, "w"

    .line 446
    .line 447
    invoke-static {v10, v9, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :goto_3
    iget-object v0, v2, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_2
    return-object v4

    .line 457
    :pswitch_1
    new-instance v0, LF6/e;

    .line 458
    .line 459
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    invoke-direct {v0}, LF6/e;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, LF6/e;->b()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_2
    new-instance v1, LF6/p;

    .line 471
    .line 472
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-direct {v1, v0}, LF6/p;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    :try_start_1
    invoke-virtual {v1}, LR6/a;->c()V

    .line 480
    .line 481
    .line 482
    const/16 v0, 0x23

    .line 483
    .line 484
    new-array v0, v0, [B

    .line 485
    .line 486
    fill-array-data v0, :array_20

    .line 487
    .line 488
    .line 489
    new-array v3, v5, [B

    .line 490
    .line 491
    fill-array-data v3, :array_21

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    iget-object v0, v1, LR6/a;->d:Lw6/a;

    .line 498
    .line 499
    const/16 v3, 0x23

    .line 500
    .line 501
    new-array v3, v3, [B

    .line 502
    .line 503
    fill-array-data v3, :array_22

    .line 504
    .line 505
    .line 506
    new-array v4, v5, [B

    .line 507
    .line 508
    fill-array-data v4, :array_23

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v1}, LR6/a;->i()LE6/a;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v6, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 520
    .line 521
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v7, Lw6/k;

    .line 527
    .line 528
    invoke-direct {v7, v3, v4, v6, v0}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x3

    .line 532
    new-array v0, v0, [B

    .line 533
    .line 534
    fill-array-data v0, :array_24

    .line 535
    .line 536
    .line 537
    new-array v3, v5, [B

    .line 538
    .line 539
    fill-array-data v3, :array_25

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v7, Lw6/k;->e:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v1}, LF6/p;->k()Ljava/util/HashMap;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_3

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/lang/String;

    .line 577
    .line 578
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v7, v4, v3}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    goto :goto_7

    .line 590
    :catch_1
    move-exception v0

    .line 591
    goto :goto_5

    .line 592
    :catch_2
    move-exception v0

    .line 593
    goto :goto_5

    .line 594
    :cond_3
    invoke-virtual {v7}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/16 v3, 0x23

    .line 599
    .line 600
    new-array v3, v3, [B

    .line 601
    .line 602
    fill-array-data v3, :array_26

    .line 603
    .line 604
    .line 605
    new-array v4, v5, [B

    .line 606
    .line 607
    fill-array-data v4, :array_27

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v1, v3, v0}, LR6/a;->h(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;)[B

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v3, Ljava/lang/String;

    .line 619
    .line 620
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 621
    .line 622
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3}, LF6/p;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 629
    invoke-virtual {v1}, LR6/a;->release()V

    .line 630
    .line 631
    .line 632
    goto :goto_6

    .line 633
    :goto_5
    :try_start_2
    const-string v3, "p"

    .line 634
    .line 635
    new-array v2, v2, [B

    .line 636
    .line 637
    fill-array-data v2, :array_28

    .line 638
    .line 639
    .line 640
    new-array v4, v5, [B

    .line 641
    .line 642
    fill-array-data v4, :array_29

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v3, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, LR6/a;->release()V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_6
    return-object v0

    .line 660
    :goto_7
    invoke-virtual {v1}, LR6/a;->release()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :pswitch_3
    new-instance v0, Lq4/a;

    .line 665
    .line 666
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    invoke-direct {v0}, Lq4/a;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lq4/a;->e()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_4
    new-instance v0, Lp4/a;

    .line 678
    .line 679
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    new-instance v0, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lp4/a;->a()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-eqz v9, :cond_4

    .line 705
    .line 706
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    check-cast v9, Ljava/lang/String;

    .line 711
    .line 712
    invoke-interface {v1, v9, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_4
    new-array v6, v3, [B

    .line 717
    .line 718
    fill-array-data v6, :array_2a

    .line 719
    .line 720
    .line 721
    new-array v9, v5, [B

    .line 722
    .line 723
    fill-array-data v9, :array_2b

    .line 724
    .line 725
    .line 726
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    new-array v3, v3, [B

    .line 731
    .line 732
    fill-array-data v3, :array_2c

    .line 733
    .line 734
    .line 735
    new-array v9, v5, [B

    .line 736
    .line 737
    fill-array-data v9, :array_2d

    .line 738
    .line 739
    .line 740
    invoke-static {v3, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v6, v3, v1}, Lorg/nobody/multitts/ui/common/ExtendUI;->create(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/nobody/multitts/ui/common/ExtendUI;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v1}, Lorg/nobody/multitts/ui/common/ExtendUI;->toJsonArrayString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    new-instance v3, Ljava/util/HashSet;

    .line 753
    .line 754
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Lh7/e;->h()Ljava/util/HashMap;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    sget-object v9, Lp4/a;->f:Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 762
    .line 763
    invoke-virtual {v9}, Lcom/reecedunn/espeak/SpeechSynthesis;->b()Ljava/util/LinkedList;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_9

    .line 776
    .line 777
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    check-cast v10, LB4/b;

    .line 782
    .line 783
    new-instance v11, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 784
    .line 785
    new-array v12, v4, [B

    .line 786
    .line 787
    fill-array-data v12, :array_2e

    .line 788
    .line 789
    .line 790
    new-array v13, v5, [B

    .line 791
    .line 792
    fill-array-data v13, :array_2f

    .line 793
    .line 794
    .line 795
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    invoke-direct {v11, v12}, Lorg/nobody/multitts/tts/speaker/Speaker;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iput-short v7, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 803
    .line 804
    iget-object v12, v10, LB4/b;->a:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    if-eqz v13, :cond_7

    .line 811
    .line 812
    move-object v14, v12

    .line 813
    const/4 v13, 0x0

    .line 814
    :goto_a
    const/16 v15, 0x64

    .line 815
    .line 816
    if-ge v13, v15, :cond_5

    .line 817
    .line 818
    invoke-static {v12}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    move-result-object v14

    .line 822
    const/4 v15, 0x1

    .line 823
    new-array v15, v15, [B

    .line 824
    .line 825
    const/16 v16, 0x61

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    aput-byte v16, v15, v17

    .line 830
    .line 831
    new-array v7, v5, [B

    .line 832
    .line 833
    fill-array-data v7, :array_30

    .line 834
    .line 835
    .line 836
    invoke-static {v15, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    if-nez v7, :cond_6

    .line 855
    .line 856
    :cond_5
    move-object v12, v14

    .line 857
    goto :goto_b

    .line 858
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    goto :goto_a

    .line 862
    :cond_7
    :goto_b
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    iput-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 866
    .line 867
    iget-object v7, v10, LB4/b;->a:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v7, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 870
    .line 871
    const/16 v7, 0x5622

    .line 872
    .line 873
    iput v7, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 874
    .line 875
    iput-object v1, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 876
    .line 877
    iget-object v7, v10, LB4/b;->b:Ljava/lang/String;

    .line 878
    .line 879
    new-array v12, v2, [B

    .line 880
    .line 881
    fill-array-data v12, :array_31

    .line 882
    .line 883
    .line 884
    new-array v13, v5, [B

    .line 885
    .line 886
    fill-array-data v13, :array_32

    .line 887
    .line 888
    .line 889
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    iput-object v7, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 898
    .line 899
    iget v7, v10, LB4/b;->c:I

    .line 900
    .line 901
    if-ne v7, v8, :cond_8

    .line 902
    .line 903
    const/4 v7, 0x1

    .line 904
    goto :goto_c

    .line 905
    :cond_8
    const/4 v7, 0x0

    .line 906
    :goto_c
    int-to-short v7, v7

    .line 907
    iput-short v7, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 908
    .line 909
    iget-object v7, v10, LB4/b;->e:Ljava/util/Locale;

    .line 910
    .line 911
    invoke-static {v7, v6}, Lh7/e;->s(Ljava/util/Locale;Ljava/util/HashMap;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    iput-object v7, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    const/4 v7, 0x0

    .line 921
    goto/16 :goto_9

    .line 922
    .line 923
    :cond_9
    new-array v1, v4, [B

    .line 924
    .line 925
    fill-array-data v1, :array_33

    .line 926
    .line 927
    .line 928
    new-array v2, v5, [B

    .line 929
    .line 930
    fill-array-data v2, :array_34

    .line 931
    .line 932
    .line 933
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v2}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, LF6/j;

    .line 946
    .line 947
    invoke-virtual {v3, v1}, LF6/j;->b(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Landroidx/room/C;->close()V

    .line 951
    .line 952
    .line 953
    invoke-static {}, LQ6/c;->Z()V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_5
    new-instance v0, LF6/g;

    .line 958
    .line 959
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-direct {v0, v1}, LF6/g;-><init>(Landroid/content/Context;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, LF6/g;->j()Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_6
    new-instance v0, LF6/q;

    .line 972
    .line 973
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-direct {v0, v1}, LF6/q;-><init>(Landroid/content/Context;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, LF6/q;->l()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_7
    new-instance v1, LF6/f;

    .line 986
    .line 987
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 988
    .line 989
    .line 990
    invoke-direct {v1}, LF6/f;-><init>()V

    .line 991
    .line 992
    .line 993
    new-instance v0, LV5/I;

    .line 994
    .line 995
    invoke-direct {v0}, LV5/I;-><init>()V

    .line 996
    .line 997
    .line 998
    const/16 v3, 0x85

    .line 999
    .line 1000
    new-array v3, v3, [B

    .line 1001
    .line 1002
    fill-array-data v3, :array_35

    .line 1003
    .line 1004
    .line 1005
    new-array v6, v5, [B

    .line 1006
    .line 1007
    fill-array-data v6, :array_36

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v0, v3}, LV5/I;->d(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    new-array v3, v4, [B

    .line 1018
    .line 1019
    fill-array-data v3, :array_37

    .line 1020
    .line 1021
    .line 1022
    new-array v4, v5, [B

    .line 1023
    .line 1024
    fill-array-data v4, :array_38

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    const/16 v4, 0x33

    .line 1032
    .line 1033
    new-array v4, v4, [B

    .line 1034
    .line 1035
    fill-array-data v4, :array_39

    .line 1036
    .line 1037
    .line 1038
    new-array v6, v5, [B

    .line 1039
    .line 1040
    fill-array-data v6, :array_3a

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-virtual {v0, v3, v4}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    new-array v3, v2, [B

    .line 1051
    .line 1052
    fill-array-data v3, :array_3b

    .line 1053
    .line 1054
    .line 1055
    new-array v4, v5, [B

    .line 1056
    .line 1057
    fill-array-data v4, :array_3c

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    sget-object v4, LF6/f;->i:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v3, v4}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    const-string v3, "GET"

    .line 1070
    .line 1071
    const/4 v4, 0x0

    .line 1072
    invoke-virtual {v0, v4, v3}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v3, LV5/J;

    .line 1076
    .line 1077
    invoke-direct {v3, v0}, LV5/J;-><init>(LV5/I;)V

    .line 1078
    .line 1079
    .line 1080
    :try_start_3
    invoke-virtual {v1}, LF6/f;->a()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v1, LF6/f;->b:LV5/G;

    .line 1084
    .line 1085
    invoke-virtual {v0, v3}, LV5/G;->b(LV5/J;)LZ5/p;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0}, LZ5/p;->d()LV5/T;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    new-instance v3, Ljava/lang/String;

    .line 1094
    .line 1095
    iget-object v0, v0, LV5/T;->g:LV5/V;

    .line 1096
    .line 1097
    invoke-virtual {v0}, LV5/V;->f()[B

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1102
    .line 1103
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v3}, LF6/f;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1110
    invoke-virtual {v1}, LF6/f;->release()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_e

    .line 1114
    :catchall_1
    move-exception v0

    .line 1115
    goto :goto_f

    .line 1116
    :catch_3
    move-exception v0

    .line 1117
    goto :goto_d

    .line 1118
    :catch_4
    move-exception v0

    .line 1119
    :goto_d
    :try_start_4
    sget-object v3, LF6/f;->l:Ljava/lang/String;

    .line 1120
    .line 1121
    new-array v2, v2, [B

    .line 1122
    .line 1123
    fill-array-data v2, :array_3d

    .line 1124
    .line 1125
    .line 1126
    new-array v4, v5, [B

    .line 1127
    .line 1128
    fill-array-data v4, :array_3e

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-static {v3, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1}, LF6/f;->release()V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    :goto_e
    return-object v0

    .line 1146
    :goto_f
    invoke-virtual {v1}, LF6/f;->release()V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :pswitch_8
    new-instance v0, LF6/c;

    .line 1151
    .line 1152
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-direct {v0, v1}, LF6/c;-><init>(Landroid/content/Context;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, LF6/c;->j()Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    return-object v0

    .line 1164
    :pswitch_9
    new-instance v0, LF6/o;

    .line 1165
    .line 1166
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-direct {v0, v1}, LF6/o;-><init>(Landroid/content/Context;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, LF6/o;->l()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0

    .line 1178
    :pswitch_a
    new-instance v0, Lr4/a;

    .line 1179
    .line 1180
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 1181
    .line 1182
    .line 1183
    invoke-direct {v0}, Lr4/a;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0}, Lr4/a;->a()Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_b
    new-instance v0, LF6/k;

    .line 1192
    .line 1193
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-direct {v0, v1}, LF6/k;-><init>(Landroid/content/Context;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0}, LF6/k;->j()Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    return-object v0

    .line 1205
    :sswitch_data_0
    .sparse-switch
        -0x70aae0ea -> :sswitch_b
        -0x5f593a11 -> :sswitch_a
        -0x4f08857a -> :sswitch_9
        -0x4d1d8973 -> :sswitch_8
        -0x49eca1c7 -> :sswitch_7
        -0x499e70e0 -> :sswitch_6
        -0x3ec0e109 -> :sswitch_5
        -0x34e38dd1 -> :sswitch_4
        -0x32f26526 -> :sswitch_3
        0x590228f -> :sswitch_2
        0xb605e52 -> :sswitch_1
        0x50dc7cc2 -> :sswitch_0
    .end sparse-switch

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    :array_0
    .array-data 1
        0x4bt
        -0x3ct
        0x1bt
        -0x44t
        -0x58t
        -0x13t
        -0x4ct
    .end array-data

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_1
    .array-data 1
        0x26t
        -0x49t
        0x6ft
        -0x32t
        -0x37t
        -0x7dt
        -0x39t
        0x3ct
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :array_2
    .array-data 1
        -0x22t
        0x3dt
        -0x75t
        -0x7dt
        -0x44t
        -0x3ct
        -0x39t
        -0x44t
    .end array-data

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    :array_3
    .array-data 1
        -0x52t
        0x58t
        -0x1et
        -0x6t
        -0x2bt
        -0x56t
        -0x42t
        -0x23t
    .end array-data

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    :array_4
    .array-data 1
        0x7ct
        -0xft
        -0x69t
        -0xet
        -0x42t
    .end array-data

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    nop

    .line 1323
    :array_5
    .array-data 1
        0x1dt
        -0x75t
        -0x1et
        -0x80t
        -0x25t
        -0x2dt
        0x61t
        -0x13t
    .end array-data

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :array_6
    .array-data 1
        0x52t
        -0x38t
        -0x42t
        0x40t
        0x5et
        -0x57t
        0x21t
    .end array-data

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :array_7
    .array-data 1
        0x34t
        -0x5ft
        -0x2et
        0x2dt
        0x31t
        -0x25t
        0x40t
        -0x2et
    .end array-data

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :array_8
    .array-data 1
        -0x62t
        -0x23t
        -0x1ct
        -0xct
        -0x2at
        -0x29t
    .end array-data

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    nop

    .line 1355
    :array_9
    .array-data 1
        -0x13t
        -0x5ct
        -0x69t
        -0x80t
        -0x4dt
        -0x46t
        0x4ft
        0x66t
    .end array-data

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :array_a
    .array-data 1
        0x24t
        -0x7t
        -0x1ft
        -0x5ct
        -0x12t
        0x15t
    .end array-data

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    nop

    .line 1371
    :array_b
    .array-data 1
        0x4at
        -0x68t
        -0x74t
        -0x33t
        -0x71t
        0x7ct
        -0x5bt
        0x72t
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :array_c
    .array-data 1
        -0x2dt
        0x10t
        0x6at
        -0x6ct
        -0x10t
        0x3dt
    .end array-data

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    nop

    .line 1387
    :array_d
    .array-data 1
        -0x4ct
        0x65t
        0xbt
        -0xdt
        -0x7bt
        0x5ct
        -0x1bt
        -0x49t
    .end array-data

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :array_e
    .array-data 1
        0x34t
        -0x3ft
        -0x70t
        -0x16t
        -0x6et
        0x4t
    .end array-data

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    nop

    .line 1403
    :array_f
    .array-data 1
        0x53t
        -0x52t
        -0x1t
        -0x73t
        -0x2t
        0x61t
        -0x50t
        -0x20t
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :array_10
    .array-data 1
        -0x5at
        -0x1bt
        -0x64t
        -0x28t
        0x63t
        -0x2ft
    .end array-data

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    nop

    .line 1419
    :array_11
    .array-data 1
        -0x3dt
        -0x6at
        -0x14t
        -0x43t
        0x2t
        -0x46t
        0x5dt
        0xft
    .end array-data

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    :array_12
    .array-data 1
        -0x47t
        -0x31t
        0x31t
        -0x28t
        0x2ct
        -0x43t
    .end array-data

    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    nop

    .line 1435
    :array_13
    .array-data 1
        -0x23t
        -0x60t
        0x44t
        -0x46t
        0x4dt
        -0x2et
        -0x66t
        0x76t
    .end array-data

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    :array_14
    .array-data 1
        -0x4at
        -0x6et
        -0x39t
        -0x28t
        -0x11t
        0x1t
        0x78t
        0x3ft
        -0x5bt
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    nop

    .line 1453
    :array_15
    .array-data 1
        -0x2bt
        -0x2t
        -0x52t
        -0x58t
        -0x74t
        0x69t
        0x19t
        0x52t
    .end array-data

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :array_16
    .array-data 1
        -0x8t
        -0x7at
        0x59t
        -0x55t
        0x10t
        0x79t
        0x57t
    .end array-data

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :array_17
    .array-data 1
        -0x63t
        -0x1et
        0x3et
        -0x32t
        0x64t
        0xdt
        0x24t
        0x48t
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :array_18
    .array-data 1
        0xft
        0x28t
        0x57t
        0x18t
        0x5ct
        0x32t
        0x52t
        -0x8t
        0x52t
        0x6dt
        0x4t
        0x40t
        0x13t
        0x73t
        0x7dt
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :array_19
    .array-data 1
        0x68t
        0x4dt
        0x39t
        0x7dt
        0x2et
        0x53t
        0x26t
        -0x63t
    .end array-data

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    :array_1a
    .array-data 1
        -0x28t
        -0x40t
    .end array-data

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    nop

    .line 1503
    :array_1b
    .array-data 1
        -0x7bt
        -0x20t
        0x42t
        -0x2dt
        -0x1t
        0x5ft
        0x5bt
        0x4dt
    .end array-data

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :array_1c
    .array-data 1
        0x51t
        -0x31t
        -0x62t
        -0xat
    .end array-data

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :array_1d
    .array-data 1
        0x71t
        -0xet
        -0x5dt
        -0x35t
        0x76t
        0x5et
        -0x62t
        -0x3et
    .end array-data

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :array_1e
    .array-data 1
        -0x44t
        0x67t
        0x65t
        -0x3ct
        -0x2at
        0x62t
        0x6dt
        -0x53t
        -0x1ft
        0x22t
        0x7ct
        -0x40t
        -0x33t
        0x77t
        0x39t
        -0x55t
        -0x4ct
        0x77t
        0x65t
        -0x2bt
        -0x7ct
        0x67t
        0x76t
        -0x41t
        -0x4bt
        0x22t
        0x67t
        -0x40t
        -0x30t
        0x60t
        0x71t
        -0x18t
    .end array-data

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :array_1f
    .array-data 1
        -0x25t
        0x2t
        0xbt
        -0x5ft
        -0x5ct
        0x3t
        0x19t
        -0x38t
    .end array-data

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    :array_20
    .array-data 1
        0x2ct
        0x65t
        -0x4at
        0x2ft
        0x47t
        0x5ft
        0x6bt
        -0x6at
        0x26t
        0x7et
        -0x4at
        0x71t
        0x5at
        0x4bt
        0x27t
        -0x29t
        0x6bt
        0x70t
        -0x4et
        0x36t
        0x1bt
        0x17t
        0x2bt
        -0x25t
        0x2bt
        0x65t
        -0x13t
        0x2ft
        0x58t
        0x4t
        0x30t
        -0x21t
        0x2bt
        0x63t
        -0x51t
    .end array-data

    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :array_21
    .array-data 1
        0x44t
        0x11t
        -0x3et
        0x5ft
        0x34t
        0x65t
        0x44t
        -0x47t
    .end array-data

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :array_22
    .array-data 1
        0x57t
        0x4ct
        -0x43t
        0x49t
        -0x66t
        -0x72t
        0x62t
        0x4t
        0x5dt
        0x57t
        -0x43t
        0x17t
        -0x79t
        -0x66t
        0x2et
        0x45t
        0x10t
        0x59t
        -0x47t
        0x50t
        -0x3at
        -0x3at
        0x22t
        0x49t
        0x50t
        0x4ct
        -0x1at
        0x49t
        -0x7bt
        -0x2bt
        0x39t
        0x4dt
        0x50t
        0x4at
        -0x5ct
    .end array-data

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    :array_23
    .array-data 1
        0x3ft
        0x38t
        -0x37t
        0x39t
        -0x17t
        -0x4ct
        0x4dt
        0x2bt
    .end array-data

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    :array_24
    .array-data 1
        0x32t
        0x1dt
        0x59t
    .end array-data

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_25
    .array-data 1
        0x75t
        0x58t
        0xdt
        -0x70t
        -0x36t
        0xat
        -0x66t
        0x7ct
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :array_26
    .array-data 1
        0x5bt
        -0x7at
        -0x7bt
        -0x6bt
        -0x30t
        -0x62t
        0x4dt
        0x56t
        0x51t
        -0x63t
        -0x7bt
        -0x35t
        -0x33t
        -0x76t
        0x1t
        0x17t
        0x1ct
        -0x6dt
        -0x7ft
        -0x74t
        -0x74t
        -0x2at
        0xdt
        0x1bt
        0x5ct
        -0x7at
        -0x22t
        -0x6bt
        -0x31t
        -0x3bt
        0x16t
        0x1ft
        0x5ct
        -0x80t
        -0x64t
    .end array-data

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
    :array_27
    .array-data 1
        0x33t
        -0xet
        -0xft
        -0x1bt
        -0x5dt
        -0x5ct
        0x62t
        0x79t
    .end array-data

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_28
    .array-data 1
        -0x3bt
        -0x5ct
        0xat
        -0xdt
        -0x6ct
        0x47t
        -0x7ft
        -0x1t
        -0x68t
        -0x1ft
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    nop

    .line 1667
    :array_29
    .array-data 1
        -0x5et
        -0x3ft
        0x64t
        -0x6at
        -0x1at
        0x26t
        -0xbt
        -0x66t
    .end array-data

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    :array_2a
    .array-data 1
        0x13t
        -0x3bt
        -0x29t
        0x10t
        -0x6ct
        0x23t
        -0x3at
    .end array-data

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :array_2b
    .array-data 1
        0x65t
        -0x5ct
        -0x5bt
        0x79t
        -0xbt
        0x4dt
        -0x4et
        0x79t
    .end array-data

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :array_2c
    .array-data 1
        -0x2at
        -0x5t
        -0x56t
        -0x3dt
        0x30t
        0x59t
        -0xft
    .end array-data

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    :array_2d
    .array-data 1
        -0x80t
        -0x66t
        -0x28t
        -0x56t
        0x51t
        0x37t
        -0x7bt
        0x5bt
    .end array-data

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    :array_2e
    .array-data 1
        0x3et
        0x59t
        -0x56t
        -0x7et
        -0x18t
        0x52t
    .end array-data

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    nop

    .line 1715
    :array_2f
    .array-data 1
        0x5bt
        0x2at
        -0x26t
        -0x19t
        -0x77t
        0x39t
        -0x79t
        -0x28t
    .end array-data

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    :array_30
    .array-data 1
        0x4ct
        0x75t
        -0x4dt
        0x2ft
        -0x33t
        0x78t
        -0x22t
        -0x56t
    .end array-data

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    :array_31
    .array-data 1
        -0x2dt
        -0x80t
        0x67t
        -0x3t
        -0x77t
        0x11t
        -0x39t
        0x15t
        -0x6ft
        -0x2ct
    .end array-data

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    nop

    .line 1741
    :array_32
    .array-data 1
        -0x1t
        -0x60t
        0x27t
        -0x75t
        -0x18t
        0x63t
        -0x52t
        0x74t
    .end array-data

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    :array_33
    .array-data 1
        -0x4ft
        0x31t
        0x16t
        -0x5dt
        -0x7at
        0x1ct
    .end array-data

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    nop

    .line 1757
    :array_34
    .array-data 1
        -0x2ct
        0x42t
        0x66t
        -0x3at
        -0x19t
        0x77t
        0x66t
        0x4dt
    .end array-data

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    :array_35
    .array-data 1
        0x48t
        0xdt
        -0x35t
        0x31t
        -0xft
        -0x39t
        -0x21t
        -0x37t
        0x53t
        0x9t
        -0x26t
        0x24t
        -0x1ft
        -0x6bt
        -0x22t
        -0x6at
        0x4ct
        0x18t
        -0x35t
        0x27t
        -0x13t
        -0x71t
        -0x63t
        -0x38t
        0x42t
        0x10t
        -0x2ft
        0x26t
        -0x54t
        -0x62t
        -0x61t
        -0x75t
        0xft
        0x1at
        -0x30t
        0x2ft
        -0xft
        -0x78t
        -0x63t
        -0x7dt
        0x52t
        0x56t
        -0x34t
        0x31t
        -0x19t
        -0x68t
        -0x6dt
        -0x72t
        0xft
        0xat
        -0x3at
        0x2ft
        -0xat
        -0x6bt
        -0x6bt
        -0x6bt
        0x49t
        0x3t
        -0x26t
        0x6et
        -0x10t
        -0x68t
        -0x6ft
        -0x7et
        0x41t
        0x15t
        -0x30t
        0x34t
        -0x1at
        -0x2et
        -0x7at
        -0x77t
        0x49t
        0x1at
        -0x26t
        0x32t
        -0x53t
        -0x6ft
        -0x67t
        -0x6bt
        0x54t
        0x46t
        -0x35t
        0x33t
        -0x9t
        -0x72t
        -0x7ct
        -0x7dt
        0x44t
        0x1at
        -0x2dt
        0x28t
        -0x19t
        -0x6dt
        -0x7ct
        -0x6et
        0x4ft
        0x12t
        -0x26t
        0x2ft
        -0x41t
        -0x35t
        -0x4ft
        -0x2dt
        0x61t
        0x38t
        -0x72t
        0x5t
        -0x4at
        -0x48t
        -0x4ft
        -0x60t
        0x66t
        0x4dt
        -0x6t
        0x78t
        -0x3ct
        -0x41t
        -0x3dt
        -0x2ft
        0x65t
        0x4bt
        -0x74t
        0x5t
        -0x4ct
        -0x3bt
        -0x3ct
        -0x21t
        0x11t
        0x3dt
        -0x77t
        0x7t
        -0x4at
    .end array-data

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    nop

    .line 1837
    :array_36
    .array-data 1
        0x20t
        0x79t
        -0x41t
        0x41t
        -0x7et
        -0x3t
        -0x10t
        -0x1at
    .end array-data

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    :array_37
    .array-data 1
        -0x23t
        -0x23t
        -0x65t
        0x7et
        0x64t
        -0x60t
    .end array-data

    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    nop

    .line 1853
    :array_38
    .array-data 1
        -0x6et
        -0x51t
        -0xet
        0x19t
        0xdt
        -0x32t
        -0x63t
        -0x7t
    .end array-data

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :array_39
    .array-data 1
        -0x16t
        -0x72t
        0x3dt
        -0x5ct
        0x7bt
        -0x78t
        -0x42t
        -0x2bt
        -0xft
        -0x6et
        0x2at
        -0x5bt
        0x65t
        -0x7ct
        -0x4t
        -0x22t
        -0x4dt
        -0x37t
        0x60t
        -0x5ft
        0x72t
        -0x7ct
        -0x10t
        -0x2dt
        -0x1bt
        -0x7et
        0x26t
        -0x5at
        0x66t
        -0x77t
        -0xet
        -0x27t
        -0x15t
        -0x75t
        0x3ft
        -0x51t
        0x7dt
        -0x79t
        -0x3t
        -0x2et
        -0x1ct
        -0x7bt
        0x24t
        -0x5et
        0x77t
        -0x7dt
        -0xft
        -0x2at
        -0x1at
        -0x76t
        0x2bt
    .end array-data

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    :array_3a
    .array-data 1
        -0x77t
        -0x1at
        0x4ft
        -0x35t
        0x16t
        -0x13t
        -0x6dt
        -0x50t
    .end array-data

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    :array_3b
    .array-data 1
        0x12t
        0x26t
        -0x1dt
        -0x4ft
        -0x36t
        0x6ct
        -0x7dt
        0x13t
        0x29t
        0x21t
    .end array-data

    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    nop

    .line 1909
    :array_3c
    .array-data 1
        0x47t
        0x55t
        -0x7at
        -0x3dt
        -0x19t
        0x2dt
        -0x1ct
        0x76t
    .end array-data

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    :array_3d
    .array-data 1
        0x3bt
        0x7t
        -0x38t
        0x1ft
        -0x2et
        -0x51t
        -0x7at
        0x69t
        0x66t
        0x42t
    .end array-data

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    nop

    .line 1927
    :array_3e
    .array-data 1
        0x5ct
        0x62t
        -0x5at
        0x7at
        -0x60t
        -0x32t
        -0xet
        0xct
    .end array-data
.end method

.method public static e()Lr2/r0;
    .locals 2

    .line 1
    sget-object v0, Lr2/r0;->i:Le/a;

    .line 2
    .line 3
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lr2/r0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v1, "Please initialize AlgorithmRepository first!"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string v0, "saveData = "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :pswitch_0
    const-string p2, "tnc_abtest"

    .line 13
    .line 14
    :goto_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :pswitch_1
    const-string p2, "tnc_etag"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string p2, "tnc_config"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const-string p2, "https_dns"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const-string p2, "dns"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    const-string p2, "ssids"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 34
    .line 35
    .line 36
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const-string p2, "PushService"

    .line 40
    .line 41
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1, p0, v1}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Landroid/view/View;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    if-eq p0, v2, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v1, "Unknown visibility "

    .line 40
    .line 41
    invoke-static {p0, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    const/4 v2, 0x2

    .line 50
    :cond_3
    :goto_0
    return v2
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getHostSuffix()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v1, "hostSuffix is not init !!!"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static k(Lo5/j;)Lo5/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/j;->a:Lo5/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo5/g;->b()Lo5/g;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lo5/g;->i:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lo5/j;->b:Lo5/j;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public static final varargs l([Lm5/e;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lm5/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lm5/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v5, v3, [Z

    .line 181
    .line 182
    if-eqz v5, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v5, v3, [B

    .line 192
    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v5, v3, [C

    .line 203
    .line 204
    if-eqz v5, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v5, v3, [D

    .line 214
    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v5, v3, [F

    .line 225
    .line 226
    if-eqz v5, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v5, v3, [I

    .line 236
    .line 237
    if-eqz v5, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v5, v3, [J

    .line 247
    .line 248
    if-eqz v5, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v5, v3, [S

    .line 258
    .line 259
    if-eqz v5, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v6, 0x22

    .line 271
    .line 272
    const-string v7, " for key \""

    .line 273
    .line 274
    if-eqz v5, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-class v8, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_15

    .line 309
    .line 310
    check-cast v3, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_16

    .line 323
    .line 324
    check-cast v3, [Ljava/lang/CharSequence;

    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_17

    .line 337
    .line 338
    check-cast v3, Ljava/io/Serializable;

    .line 339
    .line 340
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "Illegal value array type "

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 378
    .line 379
    if-eqz v5, :cond_19

    .line 380
    .line 381
    check-cast v3, Ljava/io/Serializable;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 388
    .line 389
    if-eqz v5, :cond_1a

    .line 390
    .line 391
    check-cast v3, Landroid/os/IBinder;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 398
    .line 399
    if-eqz v5, :cond_1b

    .line 400
    .line 401
    check-cast v3, Landroid/util/Size;

    .line 402
    .line 403
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 408
    .line 409
    if-eqz v5, :cond_1c

    .line 410
    .line 411
    check-cast v3, Landroid/util/SizeF;

    .line 412
    .line 413
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 414
    .line 415
    .line 416
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "Illegal value type "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_1d
    return-object v0
.end method

.method public static m(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move-object v1, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    instance-of v6, v5, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v4, :cond_3

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v6, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 86
    .line 87
    check-cast v5, Ljava/util/Map;

    .line 88
    .line 89
    invoke-direct {v6, v5}, Lorg/nobody/multitts/tts/speaker/Speaker;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-object v0
.end method

.method public static n(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static o(I)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static p(Landroid/util/TypedValue;Ls1/G;Ls1/G;Ljava/lang/String;Ljava/lang/String;)Ls1/G;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 7
    .line 8
    const-string p2, "Type is "

    .line 9
    .line 10
    const-string v0, " but found "

    .line 11
    .line 12
    const-string v1, ": "

    .line 13
    .line 14
    invoke-static {p2, p3, v0, p4, v1}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    move-object p1, p2

    .line 34
    :cond_2
    return-object p1
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static r(Lorg/nobody/multitts/tts/engine/Config;)Ljava/util/HashMap;
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-instance v2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lorg/nobody/multitts/tts/engine/Config;->sougou:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v0, [B

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v1, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lorg/nobody/multitts/tts/engine/Config;->sougou:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array v3, v0, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    new-array v4, v1, [B

    .line 39
    .line 40
    fill-array-data v4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v3, p0, Lorg/nobody/multitts/tts/engine/Config;->msctts:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-array v3, v0, [B

    .line 60
    .line 61
    fill-array-data v3, :array_4

    .line 62
    .line 63
    .line 64
    new-array v4, v1, [B

    .line 65
    .line 66
    fill-array-data v4, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lorg/nobody/multitts/tts/engine/Config;->msctts:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-array v3, v0, [B

    .line 80
    .line 81
    fill-array-data v3, :array_6

    .line 82
    .line 83
    .line 84
    new-array v4, v1, [B

    .line 85
    .line 86
    fill-array-data v4, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v3, p0, Lorg/nobody/multitts/tts/engine/Config;->bdetts:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-array v3, v0, [B

    .line 106
    .line 107
    fill-array-data v3, :array_8

    .line 108
    .line 109
    .line 110
    new-array v4, v1, [B

    .line 111
    .line 112
    fill-array-data v4, :array_9

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p0, Lorg/nobody/multitts/tts/engine/Config;->bdetts:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-array v3, v0, [B

    .line 126
    .line 127
    fill-array-data v3, :array_a

    .line 128
    .line 129
    .line 130
    new-array v4, v1, [B

    .line 131
    .line 132
    fill-array-data v4, :array_b

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v3, p0, Lorg/nobody/multitts/tts/engine/Config;->vcstts:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    new-array v3, v0, [B

    .line 152
    .line 153
    fill-array-data v3, :array_c

    .line 154
    .line 155
    .line 156
    new-array v4, v1, [B

    .line 157
    .line 158
    fill-array-data v4, :array_d

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v4, p0, Lorg/nobody/multitts/tts/engine/Config;->vcstts:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-array v3, v0, [B

    .line 172
    .line 173
    fill-array-data v3, :array_e

    .line 174
    .line 175
    .line 176
    new-array v4, v1, [B

    .line 177
    .line 178
    fill-array-data v4, :array_f

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_3
    iget-object v3, p0, Lorg/nobody/multitts/tts/engine/Config;->bdotts:Ljava/util/List;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    new-array v0, v0, [B

    .line 198
    .line 199
    fill-array-data v0, :array_10

    .line 200
    .line 201
    .line 202
    new-array v3, v1, [B

    .line 203
    .line 204
    fill-array-data v3, :array_11

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v3, p0, Lorg/nobody/multitts/tts/engine/Config;->bdotts:Ljava/util/List;

    .line 212
    .line 213
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    new-array v0, v0, [B

    .line 218
    .line 219
    fill-array-data v0, :array_12

    .line 220
    .line 221
    .line 222
    new-array v3, v1, [B

    .line 223
    .line 224
    fill-array-data v3, :array_13

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :goto_4
    iget-object v0, p0, Lorg/nobody/multitts/tts/engine/Config;->xfpeiyin:Ljava/util/List;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    new-array v0, v1, [B

    .line 244
    .line 245
    fill-array-data v0, :array_14

    .line 246
    .line 247
    .line 248
    new-array v1, v1, [B

    .line 249
    .line 250
    fill-array-data v1, :array_15

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object p0, p0, Lorg/nobody/multitts/tts/engine/Config;->xfpeiyin:Ljava/util/List;

    .line 258
    .line 259
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    new-array p0, v1, [B

    .line 264
    .line 265
    fill-array-data p0, :array_16

    .line 266
    .line 267
    .line 268
    new-array v0, v1, [B

    .line 269
    .line 270
    fill-array-data v0, :array_17

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :goto_5
    return-object v2

    .line 286
    nop

    .line 287
    :array_0
    .array-data 1
        -0x6at
        0x7t
        -0x62t
        0x6et
        -0x7at
        -0x6bt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    nop

    .line 295
    :array_1
    .array-data 1
        -0x1bt
        0x68t
        -0x15t
        0x9t
        -0x17t
        -0x20t
        -0x7et
        0x1et
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_2
    .array-data 1
        0xet
        0x5at
        0x57t
        -0x3bt
        -0x72t
        -0x1t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_3
    .array-data 1
        0x7dt
        0x35t
        0x22t
        -0x5et
        -0x1ft
        -0x76t
        0x3ct
        0x3at
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_4
    .array-data 1
        0x7at
        -0x2t
        0x2bt
        -0x76t
        0x7t
        -0x52t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    nop

    .line 327
    :array_5
    .array-data 1
        0x17t
        -0x73t
        0x48t
        -0x2t
        0x73t
        -0x23t
        -0x37t
        -0x5dt
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_6
    .array-data 1
        0x22t
        0x5t
        -0x46t
        -0x2ct
        0x70t
        0x9t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_7
    .array-data 1
        0x4ft
        0x76t
        -0x27t
        -0x60t
        0x4t
        0x7at
        -0xbt
        -0x22t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_8
    .array-data 1
        -0x21t
        -0xft
        -0x62t
        0x44t
        0x15t
        0x4ft
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    nop

    .line 359
    :array_9
    .array-data 1
        -0x43t
        -0x6bt
        -0x5t
        0x30t
        0x61t
        0x3ct
        0x38t
        0x4et
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_a
    .array-data 1
        -0x1at
        0x5t
        -0x32t
        -0x55t
        -0x51t
        0x57t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_b
    .array-data 1
        -0x7ct
        0x61t
        -0x55t
        -0x21t
        -0x25t
        0x24t
        -0x5ft
        0x5at
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_c
    .array-data 1
        -0x75t
        -0x4dt
        -0x9t
        0x34t
        -0x1et
        -0x32t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    nop

    .line 391
    :array_d
    .array-data 1
        -0x3t
        -0x30t
        -0x7ct
        0x40t
        -0x6at
        -0x43t
        0x58t
        -0x7bt
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_e
    .array-data 1
        -0x31t
        -0x68t
        -0x5ft
        -0x6ft
        -0x46t
        -0x33t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_f
    .array-data 1
        -0x47t
        -0x5t
        -0x2et
        -0x1bt
        -0x32t
        -0x42t
        -0x3bt
        0x7ct
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_10
    .array-data 1
        0x2et
        -0x70t
        -0x5dt
        -0x4ct
        -0xbt
        -0x40t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    nop

    .line 423
    :array_11
    .array-data 1
        0x4ct
        -0xct
        -0x34t
        -0x40t
        -0x7ft
        -0x4dt
        0x51t
        0x43t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_12
    .array-data 1
        -0x18t
        0x4bt
        0x62t
        0x5bt
        0x46t
        0x2bt
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    nop

    .line 439
    :array_13
    .array-data 1
        -0x76t
        0x2ft
        0xdt
        0x2ft
        0x32t
        0x58t
        0x3ct
        0x6t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_14
    .array-data 1
        0x40t
        -0x6t
        -0x34t
        0x6at
        -0x18t
        0x44t
        -0x35t
        -0x65t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_15
    .array-data 1
        0x38t
        -0x64t
        -0x44t
        0xft
        -0x7ft
        0x3dt
        -0x5et
        -0xbt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_16
    .array-data 1
        -0x2ct
        -0x62t
        0x14t
        0x4ft
        0x28t
        0x40t
        0x2ft
        0x43t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_17
    .array-data 1
        -0x54t
        -0x8t
        0x64t
        0x2at
        0x41t
        0x39t
        0x46t
        0x2dt
    .end array-data
.end method

.method public static s(Landroid/content/Context;)Lb0/s;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lb0/c;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, LK3/e;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Package manager required to locate emoji font provider"

    .line 27
    .line 28
    invoke-static {v1, v2}, LQ6/c;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 59
    .line 60
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    and-int/2addr v6, v7

    .line 72
    if-ne v6, v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v4, v5

    .line 76
    :goto_1
    if-nez v4, :cond_3

    .line 77
    .line 78
    :goto_2
    move-object v1, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, LK3/e;->s(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length v6, v0

    .line 94
    :goto_3
    if-ge v3, v6, :cond_4

    .line 95
    .line 96
    aget-object v7, v0, v3

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, LO/e;

    .line 113
    .line 114
    const-string v3, "emojicompat-emoji-font"

    .line 115
    .line 116
    invoke-direct {v1, v2, v4, v3, v0}, LO/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catch_0
    nop

    .line 121
    goto :goto_2

    .line 122
    :goto_4
    if-nez v1, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    new-instance v5, Lb0/s;

    .line 126
    .line 127
    new-instance v0, Lb0/r;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lb0/r;-><init>(Landroid/content/Context;LO/e;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v0}, Lb0/g;-><init>(Lb0/i;)V

    .line 133
    .line 134
    .line 135
    :goto_5
    return-object v5
.end method

.method public static t()Lorg/nobody/multitts/db/AppDatabase;
    .locals 3

    .line 1
    invoke-static {}, Lorg/nobody/multitts/AppContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lr2/q;->p(Landroid/content/ContextWrapper;Ljava/lang/String;)Landroidx/room/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/room/v;->b()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Landroidx/room/v;->h:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/v;->a()Landroidx/room/C;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/nobody/multitts/db/AppDatabase;

    .line 37
    .line 38
    return-object v0

    .line 39
    :array_0
    .array-data 1
        -0x26t
        -0x35t
        0x5dt
        -0x52t
        -0x1t
        0x2bt
        -0x36t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        -0x57t
        -0x45t
        0x38t
        -0x31t
        -0x6ct
        0x4et
        -0x48t
        0xdt
    .end array-data
.end method

.method public static final u(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget v0, LI5/a;->c:I

    .line 7
    .line 8
    sget v0, LI5/b;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static declared-synchronized v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, LQ6/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LQ6/c;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    new-instance v2, Ljava/io/FileWriter;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/io/BufferedWriter;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LQ6/c;->E()LP2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p0}, LQ6/c;->z(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3, p0, p1}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 36
    .line 37
    .line 38
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :try_start_3
    throw p0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw p0
.end method

.method public static declared-synchronized w(Lorg/nobody/multitts/tts/speaker/Speaker;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, LQ6/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LQ6/c;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    new-instance v2, Ljava/io/FileWriter;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/io/BufferedWriter;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {}, LQ6/c;->E()LP2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v4, p0, p1}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    throw p0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    throw p0
.end method

.method public static declared-synchronized x(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, LQ6/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LQ6/c;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    new-instance v2, Ljava/io/FileWriter;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/io/BufferedWriter;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LQ6/c;->E()LP2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 27
    .line 28
    iget-object v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v3, p0, p1}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    :try_start_3
    throw p0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw p0
.end method

.method public static y()Ljava/util/HashMap;
    .locals 16

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, LF6/j;

    .line 19
    .line 20
    invoke-virtual {v7}, LF6/j;->e()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v6}, Landroidx/room/C;->close()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v7, :cond_7

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_7

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v9, v8

    .line 46
    const/4 v10, 0x0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_7

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 58
    .line 59
    iget-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v8, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    new-instance v9, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const/16 v10, 0x9

    .line 93
    .line 94
    new-array v10, v10, [B

    .line 95
    .line 96
    fill-array-data v10, :array_0

    .line 97
    .line 98
    .line 99
    new-array v12, v5, [B

    .line 100
    .line 101
    fill-array-data v12, :array_1

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_4

    .line 113
    .line 114
    new-array v10, v1, [B

    .line 115
    .line 116
    fill-array-data v10, :array_2

    .line 117
    .line 118
    .line 119
    new-array v12, v5, [B

    .line 120
    .line 121
    fill-array-data v12, :array_3

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_4

    .line 133
    .line 134
    new-array v10, v1, [B

    .line 135
    .line 136
    fill-array-data v10, :array_4

    .line 137
    .line 138
    .line 139
    new-array v12, v5, [B

    .line 140
    .line 141
    fill-array-data v12, :array_5

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/4 v10, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    :goto_1
    const/4 v10, 0x1

    .line 158
    :goto_2
    iget-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_0

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    iget-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 169
    .line 170
    new-array v13, v3, [B

    .line 171
    .line 172
    aput-byte v0, v13, v4

    .line 173
    .line 174
    new-array v14, v5, [B

    .line 175
    .line 176
    fill-array-data v14, :array_6

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    new-instance v13, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    aget-object v14, v12, v4

    .line 193
    .line 194
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    new-array v14, v3, [B

    .line 198
    .line 199
    aput-byte v0, v14, v4

    .line 200
    .line 201
    new-array v15, v5, [B

    .line 202
    .line 203
    fill-array-data v15, :array_7

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    aget-object v12, v12, v3

    .line 214
    .line 215
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iput-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    iget-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-nez v12, :cond_6

    .line 233
    .line 234
    iget-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 235
    .line 236
    new-array v13, v2, [B

    .line 237
    .line 238
    fill-array-data v13, :array_8

    .line 239
    .line 240
    .line 241
    new-array v14, v5, [B

    .line 242
    .line 243
    fill-array-data v14, :array_9

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_6

    .line 255
    .line 256
    const/4 v12, 0x5

    .line 257
    new-array v12, v12, [B

    .line 258
    .line 259
    fill-array-data v12, :array_a

    .line 260
    .line 261
    .line 262
    new-array v13, v5, [B

    .line 263
    .line 264
    fill-array-data v13, :array_b

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iput-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    const/4 v12, 0x5

    .line 276
    new-array v12, v12, [B

    .line 277
    .line 278
    fill-array-data v12, :array_c

    .line 279
    .line 280
    .line 281
    new-array v13, v5, [B

    .line 282
    .line 283
    fill-array-data v13, :array_d

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    iput-object v12, v11, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_7
    return-object v6

    .line 295
    :array_0
    .array-data 1
        -0x73t
        -0x46t
        -0x1bt
        0x65t
        0x2bt
        -0x7ft
        -0x24t
        -0x13t
        -0x6ct
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_1
    .array-data 1
        -0x20t
        -0x2dt
        -0x7at
        0x17t
        0x44t
        -0xet
        -0x4dt
        -0x75t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_2
    .array-data 1
        -0x7bt
        0x8t
        -0xft
        0x3at
        0x1ft
        0x0t
        0x44t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_3
    .array-data 1
        -0x18t
        0x7bt
        -0x7bt
        0x48t
        0x7et
        0x6et
        0x37t
        -0xat
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_4
    .array-data 1
        0x46t
        0x4bt
        0x76t
        0x5ct
        0x34t
        -0x48t
        -0x1t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_5
    .array-data 1
        0x23t
        0x2ft
        0x11t
        0x39t
        0x40t
        -0x34t
        -0x74t
        -0x69t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_6
    .array-data 1
        0x66t
        0x3et
        -0x44t
        0x75t
        0x56t
        -0x5bt
        -0x6ft
        0x17t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_7
    .array-data 1
        0x66t
        0x55t
        0x56t
        -0x6ft
        -0x44t
        0x69t
        -0x6t
        -0x3at
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_8
    .array-data 1
        0x21t
        -0x1dt
        0x30t
        -0x2et
        0x67t
        0x1dt
        0x77t
        -0x12t
        0x3et
        -0x6bt
        0x47t
        -0x37t
        0x15t
        0x45t
        0x72t
        -0x43t
        0x5ft
        -0x1bt
        0x36t
        -0x5bt
        0x5ct
        0x56t
        0x7et
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_9
    .array-data 1
        0x7ft
        -0x48t
        0x1dt
        -0x7t
        0x38t
        0x7ct
        0x5at
        -0x6ct
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_a
    .array-data 1
        -0x38t
        -0x54t
        -0x22t
        0x74t
        0x7at
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    nop

    .line 393
    :array_b
    .array-data 1
        -0x53t
        -0x3et
        -0xdt
        0x21t
        0x29t
        -0xbt
        0x7et
        -0x3t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_c
    .array-data 1
        0x2ct
        -0x25t
        -0x7at
        -0x5t
        0x4ft
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    nop

    .line 409
    :array_d
    .array-data 1
        0x56t
        -0x4dt
        -0x55t
        -0x48t
        0x1t
        0x62t
        0x42t
        0x37t
    .end array-data
.end method

.method public static z(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LF6/j;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x27

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v4, v4, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    new-instance v3, LB6/e;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v3, p0, v4}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v2, LF6/j;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {p0, v2, v0, v3}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/room/C;->close()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :array_0
    .array-data 1
        -0x25t
        0x45t
        -0x2dt
        0x7dt
        0x1et
        0xbt
        -0x8t
        -0x77t
        -0x58t
        0x46t
        -0x33t
        0x77t
        0x10t
        0x7ft
        -0x55t
        -0x2dt
        -0x13t
        0x61t
        -0xct
        0x5dt
        0x2ft
        0x7ft
        -0x71t
        -0x15t
        -0x33t
        0x52t
        -0x26t
        0x18t
        0x3dt
        0x38t
        -0x56t
        -0x34t
        -0x3t
        0x70t
        -0x1t
        0x18t
        0x60t
        0x7ft
        -0x19t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        -0x78t
        0x0t
        -0x61t
        0x38t
        0x5dt
        0x5ft
        -0x28t
        -0x5dt
    .end array-data
.end method
