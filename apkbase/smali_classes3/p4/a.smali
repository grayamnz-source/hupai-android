.class public final Lp4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final f:Lcom/reecedunn/espeak/SpeechSynthesis;


# instance fields
.field public a:LB4/b;

.field public final b:LB4/c;

.field public c:LR6/g;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/nobody/multitts/tts/speaker/Speaker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reecedunn/espeak/SpeechSynthesis;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp4/a;->f:Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_9

    .line 14
    .line 15
    iget-object v2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 30
    .line 31
    new-array v4, v1, [B

    .line 32
    .line 33
    const/16 v5, -0x2e

    .line 34
    .line 35
    aput-byte v5, v4, v0

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    new-array v5, v5, [B

    .line 40
    .line 41
    fill-array-data v5, :array_0

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v4, v2

    .line 53
    const/4 v5, 0x2

    .line 54
    if-lt v4, v1, :cond_3

    .line 55
    .line 56
    aget-object v4, v2, v0

    .line 57
    .line 58
    invoke-static {v4}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    array-length v6, v2

    .line 63
    if-lt v6, v5, :cond_1

    .line 64
    .line 65
    aget-object v2, v2, v1

    .line 66
    .line 67
    invoke-static {v2}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v7, 0x40

    .line 76
    .line 77
    if-ne v6, v7, :cond_4

    .line 78
    .line 79
    iget-object v6, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    :cond_1
    move-object v2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v6, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6}, Lorg/nobody/multitts/ui/common/ExtendUI;->parseExtendParams(Ljava/lang/String;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v2, v3

    .line 103
    move-object v4, v2

    .line 104
    :cond_4
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 105
    .line 106
    invoke-direct {v6, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    iput-object v2, p0, Lp4/a;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v4, LB4/c;->d:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    const-string v2, "female"

    .line 128
    .line 129
    :cond_5
    sget-object v4, LB4/c;->d:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    array-length v4, v2

    .line 136
    if-eq v4, v1, :cond_8

    .line 137
    .line 138
    if-eq v4, v5, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    aget-object v1, v2, v1

    .line 142
    .line 143
    const-string v3, "young"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const/16 v1, 0x3c

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    const/4 v1, 0x0

    .line 158
    :goto_1
    new-instance v3, LB4/c;

    .line 159
    .line 160
    aget-object v0, v2, v0

    .line 161
    .line 162
    invoke-direct {v3, v0, v1}, LB4/c;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iput-object v3, p0, Lp4/a;->b:LB4/c;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    :goto_3
    iput-object v3, p0, Lp4/a;->d:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, p0, Lp4/a;->b:LB4/c;

    .line 171
    .line 172
    :goto_4
    iput-object p1, p0, Lp4/a;->e:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 173
    .line 174
    return-void

    .line 175
    :array_0
    .array-data 1
        -0x2t
        0x55t
        0x5ft
        0x48t
        -0x3et
        -0x77t
        0x58t
        0x6ct
    .end array-data
.end method

.method public static a()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x5

    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v4, v3, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4, v1, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_2

    .line 31
    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    fill-array-data v2, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    array-length v2, v0

    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    array-length v2, v0

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    if-ge v3, v2, :cond_1

    .line 66
    .line 67
    aget-object v4, v0, v3

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v1

    .line 80
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :array_0
    .array-data 1
        -0x65t
        -0x80t
        -0x7bt
        -0x17t
        0x11t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        -0x13t
        -0x11t
        -0x14t
        -0x76t
        0x74t
        -0x54t
        -0x26t
        0x9t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        -0x6at
        0x62t
        -0x4et
        0x72t
        -0x14t
        -0x23t
        -0x80t
        -0x1et
        -0x24t
        0x74t
        -0x4ft
        0x67t
        -0x18t
        -0x29t
        -0x3at
        -0x5dt
        -0x22t
        0x2at
        -0x5bt
        0x63t
        -0x3t
        -0x23t
        -0x3ct
        -0x45t
        -0x2at
        0x6et
        -0x5et
        0x67t
        -0x6t
        -0x6dt
        -0x36t
        -0x45t
    .end array-data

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
    .line 121
    :array_3
    .array-data 1
        -0x47t
        0x7t
        -0x3ft
        0x2t
        -0x77t
        -0x44t
        -0x15t
        -0x33t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 12

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/16 v2, -0x67

    .line 5
    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    sget-object v5, Lp4/a;->f:Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 11
    .line 12
    iget-object v6, p0, Lp4/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v6, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/reecedunn/espeak/SpeechSynthesis;->b()Ljava/util/LinkedList;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, LB4/b;

    .line 35
    .line 36
    iget-object v9, v8, LB4/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    iput-object v8, p0, Lp4/a;->a:LB4/b;

    .line 45
    .line 46
    :cond_1
    iget-object v7, p0, Lp4/a;->a:LB4/b;

    .line 47
    .line 48
    iget-object v8, p0, Lp4/a;->e:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    iget-object v7, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/reecedunn/espeak/SpeechSynthesis;->b()Ljava/util/LinkedList;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, LB4/b;

    .line 73
    .line 74
    iget-object v11, v10, LB4/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    iput-object v10, p0, Lp4/a;->a:LB4/b;

    .line 83
    .line 84
    :cond_3
    iget-object v7, p0, Lp4/a;->a:LB4/b;

    .line 85
    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    new-array v1, v3, [B

    .line 94
    .line 95
    fill-array-data v1, :array_0

    .line 96
    .line 97
    .line 98
    new-array v3, v4, [B

    .line 99
    .line 100
    fill-array-data v3, :array_1

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    const/16 v3, -0x11

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    aput-byte v3, v1, v5

    .line 122
    .line 123
    new-array v3, v4, [B

    .line 124
    .line 125
    fill-array-data v3, :array_2

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3, v0, v6}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    new-array v1, v1, [B

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    aput-byte v2, v1, v3

    .line 136
    .line 137
    new-array v2, v4, [B

    .line 138
    .line 139
    fill-array-data v2, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "a"

    .line 154
    .line 155
    invoke-static {v1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    new-array v1, v1, [B

    .line 160
    .line 161
    fill-array-data v1, :array_4

    .line 162
    .line 163
    .line 164
    new-array v2, v4, [B

    .line 165
    .line 166
    fill-array-data v2, :array_5

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lp4/a;->a:LB4/b;

    .line 173
    .line 174
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    new-array v1, v1, [B

    .line 180
    .line 181
    fill-array-data v1, :array_6

    .line 182
    .line 183
    .line 184
    new-array v2, v4, [B

    .line 185
    .line 186
    fill-array-data v2, :array_7

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lp4/a;->b:LB4/c;

    .line 193
    .line 194
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    const/16 v1, 0xd

    .line 198
    .line 199
    new-array v1, v1, [B

    .line 200
    .line 201
    fill-array-data v1, :array_8

    .line 202
    .line 203
    .line 204
    new-array v2, v4, [B

    .line 205
    .line 206
    fill-array-data v2, :array_9

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    iget v1, v5, Lcom/reecedunn/espeak/SpeechSynthesis;->c:I

    .line 213
    .line 214
    iget-object v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    iget-object v1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 223
    .line 224
    new-array v2, v4, [B

    .line 225
    .line 226
    fill-array-data v2, :array_a

    .line 227
    .line 228
    .line 229
    new-array v3, v4, [B

    .line 230
    .line 231
    fill-array-data v3, :array_b

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_8

    .line 243
    .line 244
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lp4/a;->a()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_6

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_6
    new-array v2, v0, [B

    .line 274
    .line 275
    fill-array-data v2, :array_c

    .line 276
    .line 277
    .line 278
    new-array v3, v4, [B

    .line 279
    .line 280
    fill-array-data v3, :array_d

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    new-array v2, v0, [B

    .line 287
    .line 288
    fill-array-data v2, :array_e

    .line 289
    .line 290
    .line 291
    new-array v3, v4, [B

    .line 292
    .line 293
    fill-array-data v3, :array_f

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-array v0, v0, [B

    .line 301
    .line 302
    fill-array-data v0, :array_10

    .line 303
    .line 304
    .line 305
    new-array v3, v4, [B

    .line 306
    .line 307
    fill-array-data v3, :array_11

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v0, v1}, Lorg/nobody/multitts/ui/common/ExtendUI;->create(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/nobody/multitts/ui/common/ExtendUI;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lorg/nobody/multitts/ui/common/ExtendUI;->toJsonArrayString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    iget-object v6, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 336
    .line 337
    :cond_7
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const/16 v1, 0xa

    .line 341
    .line 342
    new-array v1, v1, [B

    .line 343
    .line 344
    fill-array-data v1, :array_12

    .line 345
    .line 346
    .line 347
    new-array v2, v4, [B

    .line 348
    .line 349
    fill-array-data v2, :array_13

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v8}, LQ6/c;->b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 359
    .line 360
    .line 361
    :cond_8
    iget-object v0, v5, Lcom/reecedunn/espeak/SpeechSynthesis;->f:LB4/a;

    .line 362
    .line 363
    iget-object v1, v0, LB4/a;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 366
    .line 367
    iget v0, v0, LB4/a;->b:I

    .line 368
    .line 369
    const/4 v2, 0x2

    .line 370
    invoke-static {v1, v0, v2}, Lcom/reecedunn/espeak/SpeechSynthesis;->a(Lcom/reecedunn/espeak/SpeechSynthesis;II)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :array_0
    .array-data 1
        -0x1t
        0x46t
        -0x63t
        -0x79t
        -0xet
        0x76t
        0x52t
        0x13t
        -0x51t
        0x51t
        -0x75t
        -0x79t
        -0xat
        0x65t
        0x5ct
        0x9t
        -0x7t
        0x5bt
        -0x6ft
        -0x6ct
        -0xat
        0x24t
        0x59t
        0x46t
        -0x5t
        0x14t
        -0x62t
        -0x68t
        -0x1at
        0x6at
        0x53t
        0x13t
        -0x51t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_1
    .array-data 1
        -0x71t
        0x34t
        -0x8t
        -0x9t
        -0x6dt
        0x4t
        0x37t
        0x29t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_2
    .array-data 1
        -0x40t
        -0x19t
        0x72t
        -0x74t
        -0x44t
        -0x6ct
        -0x70t
        -0x5ft
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_3
    .array-data 1
        -0x49t
        -0x7ft
        0x58t
        -0x2et
        -0xbt
        0x56t
        -0x57t
        -0x21t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_4
    .array-data 1
        0x2ft
        -0x67t
        -0x77t
        0x54t
        -0x18t
        -0x5et
        0x5dt
        -0x3bt
        0x7ft
        -0x63t
        -0x7dt
        0x4dt
        -0x16t
        -0x4bt
        0x5t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_5
    .array-data 1
        0x5ft
        -0x15t
        -0x14t
        0x24t
        -0x77t
        -0x30t
        0x38t
        -0x1t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_6
    .array-data 1
        -0x33t
        0x2ft
        -0x37t
        0x6dt
        -0x4dt
        0x22t
        0x38t
        0x25t
        -0x6bt
        0x32t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    nop

    .line 451
    :array_7
    .array-data 1
        -0x1ft
        0xft
        -0x41t
        0xct
        -0x3ft
        0x4bt
        0x59t
        0x4bt
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_8
    .array-data 1
        -0x15t
        -0x75t
        0x75t
        0x25t
        0x64t
        -0x47t
        -0x35t
        0x74t
        -0x6bt
        -0x36t
        0x72t
        0x21t
        0x34t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    nop

    .line 471
    :array_9
    .array-data 1
        -0x39t
        -0x55t
        0x6t
        0x44t
        0x9t
        -0x37t
        -0x59t
        0x11t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_a
    .array-data 1
        -0x66t
        -0x73t
        -0x6ct
        -0x2t
        -0x43t
        0x39t
        -0x6ct
        0x5dt
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_b
    .array-data 1
        -0x26t
        -0x5t
        -0xbt
        -0x74t
        -0x2ct
        0x58t
        -0x6t
        0x29t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_c
    .array-data 1
        -0x77t
        -0x8t
        -0x49t
        0x4at
        0xft
        0x7ct
        0x79t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_d
    .array-data 1
        -0x1t
        -0x67t
        -0x3bt
        0x23t
        0x6et
        0x12t
        0xdt
        0x7bt
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_e
    .array-data 1
        0x74t
        0x1at
        -0x55t
        -0x5at
        0x21t
        -0x79t
        -0xet
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_f
    .array-data 1
        0x2t
        0x7bt
        -0x27t
        -0x31t
        0x40t
        -0x17t
        -0x7at
        -0x25t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_10
    .array-data 1
        0x12t
        -0x6t
        -0x6ft
        0x47t
        0x33t
        -0x3at
        -0x58t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_11
    .array-data 1
        0x44t
        -0x65t
        -0x1dt
        0x2et
        0x52t
        -0x58t
        -0x24t
        0x56t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_12
    .array-data 1
        -0x1bt
        -0xct
        -0x1ct
        -0x61t
        -0x54t
        -0x46t
        0x4et
        0x50t
        -0x59t
        -0x60t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    nop

    .line 553
    :array_13
    .array-data 1
        -0x37t
        -0x2ct
        -0x5ct
        -0x17t
        -0x33t
        -0x38t
        0x27t
        0x31t
    .end array-data
.end method

.method public final cancel()V
    .locals 2

    .line 1
    sget-object v0, Lp4/a;->f:Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->a:Lp4/a;

    .line 4
    .line 5
    if-ne v1, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/reecedunn/espeak/SpeechSynthesis;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lp4/a;->a:LB4/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    new-array p2, p2, [B

    .line 15
    .line 16
    fill-array-data p2, :array_0

    .line 17
    .line 18
    .line 19
    new-array p3, v0, [B

    .line 20
    .line 21
    fill-array-data p3, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lp4/a;->e:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 32
    .line 33
    iget-object p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p2, 0xc

    .line 39
    .line 40
    new-array p2, p2, [B

    .line 41
    .line 42
    fill-array-data p2, :array_2

    .line 43
    .line 44
    .line 45
    new-array p3, v0, [B

    .line 46
    .line 47
    fill-array-data p3, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p4, Lc2/a;

    .line 55
    .line 56
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    sget-object v0, Lp4/a;->f:Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->a:Lp4/a;

    .line 63
    .line 64
    if-ne v2, p0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iput-object p0, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->a:Lp4/a;

    .line 68
    .line 69
    iget-object v2, p0, Lp4/a;->b:LB4/c;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/reecedunn/espeak/SpeechSynthesis;->d(LB4/b;LB4/c;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object p4, p0, Lp4/a;->c:LR6/g;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->d:LB4/a;

    .line 77
    .line 78
    const/high16 v2, 0x40800000    # 4.0f

    .line 79
    .line 80
    mul-float p1, p1, v2

    .line 81
    .line 82
    const/high16 v2, 0x42c80000    # 100.0f

    .line 83
    .line 84
    add-float/2addr p1, v2

    .line 85
    float-to-int p1, p1

    .line 86
    iget-object v2, v1, LB4/a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 89
    .line 90
    iget v1, v1, LB4/a;->b:I

    .line 91
    .line 92
    invoke-static {v2, v1, p1}, Lcom/reecedunn/espeak/SpeechSynthesis;->a(Lcom/reecedunn/espeak/SpeechSynthesis;II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->e:LB4/a;

    .line 96
    .line 97
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    .line 99
    mul-float p2, p2, v1

    .line 100
    .line 101
    float-to-int p2, p2

    .line 102
    iget-object v1, p1, LB4/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 105
    .line 106
    iget p1, p1, LB4/a;->b:I

    .line 107
    .line 108
    invoke-static {v1, p1, p2}, Lcom/reecedunn/espeak/SpeechSynthesis;->a(Lcom/reecedunn/espeak/SpeechSynthesis;II)V

    .line 109
    .line 110
    .line 111
    check-cast p4, Lc2/a;

    .line 112
    .line 113
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Lcom/reecedunn/espeak/SpeechSynthesis;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lp4/a;->c:LR6/g;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 1
        -0x23t
        -0x2ft
        0x39t
        -0x3et
        -0x56t
        -0x4ct
        0x20t
        0x2et
        -0x29t
        -0x15t
        0x2at
        -0x3et
        -0x15t
        -0x7ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_1
    .array-data 1
        -0x48t
        -0x7et
        0x49t
        -0x59t
        -0x35t
        -0x21t
        0x0t
        0x58t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        -0x74t
        -0x42t
        -0x12t
        -0x34t
        0x23t
        -0x38t
        0x78t
        0x1bt
        -0x5ct
        -0x10t
        -0x1ct
        -0x7et
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 1
        -0x2ft
        -0x62t
        -0x80t
        -0x5dt
        0x57t
        -0x18t
        0x1et
        0x74t
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    sget-object v0, Lp4/a;->f:Lcom/reecedunn/espeak/SpeechSynthesis;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->a:Lp4/a;

    .line 4
    .line 5
    if-ne v1, p0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/reecedunn/espeak/SpeechSynthesis;->a:Lp4/a;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
