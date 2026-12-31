.class public final LZ6/x;
.super Lz1/J;
.source "SourceFile"

# interfaces
.implements LV6/b;


# static fields
.field public static final n:Lz6/a;


# instance fields
.field public final d:LB0/Z;

.field public e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashSet;

.field public final k:LD6/a;

.field public l:Z

.field public final m:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 2
    .line 3
    sput-object v0, LZ6/x;->n:Lz6/a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LB0/Z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz1/J;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD6/a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, LD6/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LZ6/x;->k:LD6/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, LZ6/x;->l:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LZ6/x;->m:Ljava/util/HashSet;

    .line 21
    .line 22
    iput-object p1, p0, LZ6/x;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, LZ6/x;->h:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p3, p0, LZ6/x;->d:LB0/Z;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashSet;

    .line 36
    .line 37
    sget-object p2, LZ6/x;->n:Lz6/a;

    .line 38
    .line 39
    iget-object p3, p2, Lz6/a;->j:Ljava/util/Set;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LZ6/x;->i:Ljava/util/HashSet;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashSet;

    .line 47
    .line 48
    iget-object p2, p2, Lz6/a;->k:Ljava/util/Set;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LZ6/x;->j:Ljava/util/HashSet;

    .line 54
    .line 55
    return-void
.end method

.method public static z(Ljava/util/HashSet;Ljava/util/Set;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ6/x;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LZ6/x;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, LQ6/c;->a0(Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 8
    .line 9
    new-instance v1, LB4/a;

    .line 10
    .line 11
    iget-object v2, p0, LZ6/x;->e:Landroid/content/Context;

    .line 12
    .line 13
    const v3, 0x7f130299

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LZ6/x;->e:Landroid/content/Context;

    .line 20
    .line 21
    const v3, 0x7f12018a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, LB4/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lh/g;

    .line 31
    .line 32
    iput-object v2, v3, Lh/g;->d:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v2, p0, LZ6/x;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v4, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v4, v5, v6

    .line 43
    .line 44
    const v4, 0x7f120123

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v3, Lh/g;->f:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object v2, p0, LZ6/x;->e:Landroid/content/Context;

    .line 54
    .line 55
    const v3, 0x7f120117

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, LY6/d;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, p0, p1, v4}, LY6/d;-><init>(Lz1/J;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, LZ6/x;->e:Landroid/content/Context;

    .line 72
    .line 73
    const v3, 0x7f12011d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, LY6/f;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0, p1}, LY6/f;-><init>(LZ6/x;Lorg/nobody/multitts/tts/speaker/Speaker;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, LB4/a;->r()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz1/J;->a:Lz1/K;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lz1/K;->c(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, LZ6/x;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final n(Lz1/k0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, LZ6/w;

    .line 11
    .line 12
    iget-object v8, v0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    move/from16 v9, p2

    .line 15
    .line 16
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 21
    .line 22
    iget-object v9, v7, LZ6/w;->z:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iget-object v10, v7, LZ6/w;->w:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->avatar:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget-object v10, v7, LZ6/w;->v:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const v13, 0x7f0800d6

    .line 57
    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    iget-short v3, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 62
    .line 63
    if-eq v3, v5, :cond_1

    .line 64
    .line 65
    const v11, 0x7f0800b8

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const v11, 0x7f0800d6

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    sget-object v9, LL6/a;->a:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/4 v15, 0x5

    .line 89
    new-array v15, v15, [B

    .line 90
    .line 91
    fill-array-data v15, :array_0

    .line 92
    .line 93
    .line 94
    new-array v11, v6, [B

    .line 95
    .line 96
    fill-array-data v11, :array_1

    .line 97
    .line 98
    .line 99
    invoke-static {v15, v11, v14, v9}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 100
    .line 101
    .line 102
    new-array v11, v5, [B

    .line 103
    .line 104
    aput-byte v3, v11, v4

    .line 105
    .line 106
    new-array v3, v6, [B

    .line 107
    .line 108
    fill-array-data v3, :array_2

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v3, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    new-array v3, v6, [B

    .line 124
    .line 125
    fill-array-data v3, :array_3

    .line 126
    .line 127
    .line 128
    new-array v11, v6, [B

    .line 129
    .line 130
    fill-array-data v11, :array_4

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->avatar:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 164
    .line 165
    invoke-static {v9, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    sget-object v13, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    invoke-static {v9, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    :goto_2
    new-instance v11, Landroid/graphics/Canvas;

    .line 185
    .line 186
    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 195
    .line 196
    .line 197
    new-instance v14, Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-direct {v14, v4, v4, v15, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/graphics/RectF;

    .line 211
    .line 212
    invoke-direct {v1, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    int-to-float v15, v15

    .line 220
    const/high16 v16, 0x40000000    # 2.0f

    .line 221
    .line 222
    div-float v15, v15, v16

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    int-to-float v2, v2

    .line 229
    div-float v2, v2, v16

    .line 230
    .line 231
    invoke-virtual {v11, v1, v15, v2, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 235
    .line 236
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v3, v14, v14, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catch_1
    move-object v9, v12

    .line 249
    :goto_3
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_3
    iget-short v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 254
    .line 255
    if-eq v1, v5, :cond_4

    .line 256
    .line 257
    const v11, 0x7f0800b8

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    const v11, 0x7f0800d6

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    .line 266
    .line 267
    :goto_5
    iget-short v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 268
    .line 269
    iget-object v2, v7, LZ6/w;->B:Landroid/widget/ImageView;

    .line 270
    .line 271
    if-nez v1, :cond_5

    .line 272
    .line 273
    const v1, 0x7f0800e7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, LZ6/x;->e:Landroid/content/Context;

    .line 280
    .line 281
    const v3, 0x7f120153

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_5
    const v1, 0x7f0800eb

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, LZ6/x;->e:Landroid/content/Context;

    .line 299
    .line 300
    const v3, 0x7f120159

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    iget-object v1, v0, LZ6/x;->j:Ljava/util/HashSet;

    .line 311
    .line 312
    iget-object v3, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iget-object v3, v7, LZ6/w;->A:Landroid/view/View;

    .line 319
    .line 320
    if-eqz v1, :cond_6

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :goto_7
    sget-object v1, LZ6/x;->n:Lz6/a;

    .line 330
    .line 331
    iget-boolean v1, v1, Lz6/a;->n:Z

    .line 332
    .line 333
    iget-object v3, v7, LZ6/w;->x:Landroid/view/View;

    .line 334
    .line 335
    if-nez v1, :cond_7

    .line 336
    .line 337
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_7
    iget-object v1, v0, LZ6/x;->i:Ljava/util/HashSet;

    .line 342
    .line 343
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_8

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    :goto_8
    new-instance v1, LZ6/q;

    .line 359
    .line 360
    invoke-direct {v1, v0, v7, v4}, LZ6/q;-><init>(LZ6/x;LZ6/w;I)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v7, LZ6/w;->y:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, LZ6/t;

    .line 369
    .line 370
    invoke-direct {v1, v0, v7, v4}, LZ6/t;-><init>(LZ6/x;LZ6/w;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 374
    .line 375
    .line 376
    iget-boolean v1, v0, LZ6/x;->l:Z

    .line 377
    .line 378
    iget-object v3, v7, LZ6/w;->u:Landroid/view/View;

    .line 379
    .line 380
    iget-object v9, v7, LZ6/w;->C:Lcom/google/android/material/card/MaterialCardView;

    .line 381
    .line 382
    if-eqz v1, :cond_9

    .line 383
    .line 384
    iget-object v1, v0, LZ6/x;->m:Ljava/util/HashSet;

    .line 385
    .line 386
    iget-object v8, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_9

    .line 393
    .line 394
    iget-object v1, v0, LZ6/x;->e:Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const v6, 0x7f06032b

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v9, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    iget-object v1, v0, LZ6/x;->e:Landroid/content/Context;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const v4, 0x106000d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v9, v1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :goto_9
    iget-boolean v1, v0, LZ6/x;->l:Z

    .line 434
    .line 435
    iget-object v3, v7, LZ6/w;->z:Landroid/widget/TextView;

    .line 436
    .line 437
    iget-object v4, v7, Lz1/k0;->a:Landroid/view/View;

    .line 438
    .line 439
    if-eqz v1, :cond_a

    .line 440
    .line 441
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, LZ6/q;

    .line 454
    .line 455
    invoke-direct {v1, v0, v7, v5}, LZ6/q;-><init>(LZ6/x;LZ6/w;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_a
    new-instance v1, LZ6/t;

    .line 472
    .line 473
    invoke-direct {v1, v0, v7, v5}, LZ6/t;-><init>(LZ6/x;LZ6/w;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, LZ6/t;

    .line 480
    .line 481
    const/4 v5, 0x2

    .line 482
    invoke-direct {v1, v0, v7, v5}, LZ6/t;-><init>(LZ6/x;LZ6/w;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 486
    .line 487
    .line 488
    new-instance v1, LZ6/u;

    .line 489
    .line 490
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 494
    .line 495
    .line 496
    new-instance v1, LZ6/q;

    .line 497
    .line 498
    invoke-direct {v1, v0, v7, v5}, LZ6/q;-><init>(LZ6/x;LZ6/w;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    new-instance v1, LZ6/q;

    .line 505
    .line 506
    const/4 v2, 0x3

    .line 507
    invoke-direct {v1, v0, v7, v2}, LZ6/q;-><init>(LZ6/x;LZ6/w;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, LZ6/t;

    .line 514
    .line 515
    invoke-direct {v1, v0, v7, v2}, LZ6/t;-><init>(LZ6/x;LZ6/w;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 519
    .line 520
    .line 521
    :goto_a
    return-void

    .line 522
    nop

    .line 523
    :array_0
    .array-data 1
        -0x3at
        0x39t
        0x53t
        0x6et
        0x5ft
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_1
    .array-data 1
        -0x50t
        0x56t
        0x3at
        0xdt
        0x3at
        -0x4dt
        0x50t
        0x3ft
    .end array-data

    .line 532
    :array_2
    .array-data 1
        -0x30t
        -0x17t
        -0x1t
        0x5et
        0x66t
        -0x28t
        0x5bt
        0x42t
    .end array-data

    :array_3
    .array-data 1
        -0x5at
        -0x78t
        0x45t
        -0x6ct
        -0x69t
        -0x51t
        0x17t
        0x52t
    .end array-data

    :array_4
    .array-data 1
        -0x77t
        -0x17t
        0x33t
        -0xbt
        -0x1dt
        -0x32t
        0x65t
        0x7dt
    .end array-data
.end method

.method public final o(Landroid/view/ViewGroup;I)Lz1/k0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, LZ6/x;->e:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p2, LZ6/w;

    .line 8
    .line 9
    iget-object v0, p0, LZ6/x;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0c0058

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p1}, Lz1/k0;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f090257

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p2, LZ6/w;->B:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f090254

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p2, LZ6/w;->z:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f09024e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p2, LZ6/w;->w:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f09024d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p2, LZ6/w;->v:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v0, 0x7f090253

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p2, LZ6/w;->y:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f090250

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p2, LZ6/w;->A:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f090256

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p2, LZ6/w;->x:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x7f09013e

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 105
    .line 106
    iput-object v0, p2, LZ6/w;->C:Lcom/google/android/material/card/MaterialCardView;

    .line 107
    .line 108
    const v0, 0x7f090255

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p2, LZ6/w;->u:Landroid/view/View;

    .line 116
    .line 117
    return-object p2
.end method

.method public final u(Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 26
    .line 27
    iget-object v2, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lz1/J;->j(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    return-void
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 23
    .line 24
    iget-object v3, p0, LZ6/x;->m:Ljava/util/HashSet;

    .line 25
    .line 26
    iget-object v4, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final w(LZ6/w;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 13
    .line 14
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, LZ6/x;->n:Lz6/a;

    .line 17
    .line 18
    iget-boolean v5, v4, Lz6/a;->n:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LZ6/x;->e:Landroid/content/Context;

    .line 23
    .line 24
    const v1, 0x7f120180

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, p1, v0}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v5, p0, LZ6/x;->j:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, LZ6/x;->x(LZ6/w;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, p0, LZ6/x;->i:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, LZ6/x;->e:Landroid/content/Context;

    .line 55
    .line 56
    const v5, 0x7f120160

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean v5, v4, Lz6/a;->I:Z

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1}, LZ6/x;->u(Ljava/util/HashSet;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, LZ6/x;->e:Landroid/content/Context;

    .line 75
    .line 76
    const v5, 0x7f12010a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_0
    invoke-virtual {v4, p1}, Lz6/a;->h(Ljava/util/Set;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LR6/i;->e()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lz1/J;->j(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, LZ6/x;->e:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v1, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v3, v2, v0

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    aput-object v1, v2, v3

    .line 103
    .line 104
    const v1, 0x7f120115

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method public final x(LZ6/w;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 13
    .line 14
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, LZ6/x;->i:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LZ6/x;->w(LZ6/w;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, LZ6/x;->j:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, LZ6/x;->n:Lz6/a;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, LZ6/x;->e:Landroid/content/Context;

    .line 42
    .line 43
    const v4, 0x7f120160

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v4, v5, Lz6/a;->I:Z

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, LZ6/x;->u(Ljava/util/HashSet;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, LZ6/x;->e:Landroid/content/Context;

    .line 62
    .line 63
    const v4, 0x7f12010a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-virtual {v5, p1}, Lz6/a;->i(Ljava/util/Set;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LR6/i;->e()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lz1/J;->j(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, LZ6/x;->e:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v1, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v3, v2, v0

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    aput-object v1, v2, v3

    .line 90
    .line 91
    const v1, 0x7f120116

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ6/x;->l:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, LZ6/x;->l:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, LZ6/x;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lz1/J;->i()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lz1/J;->i()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method
