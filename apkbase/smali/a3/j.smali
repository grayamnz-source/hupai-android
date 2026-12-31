.class public final La3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()La3/k;
    .locals 13

    .line 1
    iget-object v0, p0, La3/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, La3/k;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, La3/n;->a:Lcom/bytedance/ttnet/config/f;

    .line 11
    .line 12
    invoke-static {v2}, Ld3/a;->a(Ld3/b;)Ll5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, La3/k;->a:Ll5/a;

    .line 17
    .line 18
    new-instance v2, Ld3/c;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ld3/c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, La3/k;->b:Ld3/c;

    .line 24
    .line 25
    new-instance v0, Lb3/e;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lb3/e;-><init>(Ld3/c;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lc2/a;

    .line 32
    .line 33
    const/16 v4, 0x1b

    .line 34
    .line 35
    invoke-direct {v3, v4, v2, v0}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ld3/a;->a(Ld3/b;)Ll5/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, La3/k;->c:Ll5/a;

    .line 43
    .line 44
    iget-object v0, v1, La3/k;->b:Ld3/c;

    .line 45
    .line 46
    new-instance v2, Ld5/a;

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lb3/e;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v3, v0, v4}, Lb3/e;-><init>(Ld3/c;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Le5/d;

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-direct {v0, v4, v2, v3}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ld3/a;->a(Ld3/b;)Ll5/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, La3/k;->d:Ll5/a;

    .line 71
    .line 72
    new-instance v2, Lcom/bytedance/ttnet/config/f;

    .line 73
    .line 74
    const/16 v3, 0x1a

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, La3/k;->b:Ld3/c;

    .line 80
    .line 81
    new-instance v4, Lb2/L;

    .line 82
    .line 83
    invoke-direct {v4, v3, v0, v2}, Lb2/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, La3/k;->a:Ll5/a;

    .line 87
    .line 88
    iget-object v11, v1, La3/k;->c:Ll5/a;

    .line 89
    .line 90
    new-instance v12, Lg3/b;

    .line 91
    .line 92
    move-object v5, v12

    .line 93
    move-object v6, v2

    .line 94
    move-object v7, v11

    .line 95
    move-object v8, v4

    .line 96
    move-object v9, v0

    .line 97
    move-object v10, v0

    .line 98
    invoke-direct/range {v5 .. v10}, Lg3/b;-><init>(Ll5/a;Ll5/a;Lb2/L;Ll5/a;Ll5/a;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lo/n1;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v7, Lo/n1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v11, v7, Lo/n1;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v0, v7, Lo/n1;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, v7, Lo/n1;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, v7, Lo/n1;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, v7, Lo/n1;->f:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, v7, Lo/n1;->g:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v8, LF6/j;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v8, LF6/j;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v0, v8, LF6/j;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v8, LF6/j;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v0, v8, LF6/j;->d:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v0, LY1/d;

    .line 134
    .line 135
    const/4 v9, 0x7

    .line 136
    const/4 v10, 0x0

    .line 137
    move-object v5, v0

    .line 138
    move-object v6, v12

    .line 139
    invoke-direct/range {v5 .. v10}, LY1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Ld3/a;->a(Ld3/b;)Ll5/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, La3/k;->e:Ll5/a;

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-class v2, Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, " must be set"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method
