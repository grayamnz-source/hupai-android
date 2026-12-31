.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/i;


# static fields
.field public static final b:Lk2/a;

.field public static final c:Lk2/a;

.field public static final d:Lk2/a;

.field public static final e:Lk2/a;

.field public static final f:Lk2/a;

.field public static final g:Lk2/a;

.field public static final h:Lk2/a;

.field public static final i:Lk2/a;

.field public static final j:Lk2/a;

.field public static final k:Lk2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk2/a;->b:Lk2/a;

    .line 8
    .line 9
    new-instance v0, Lk2/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk2/a;->c:Lk2/a;

    .line 16
    .line 17
    new-instance v0, Lk2/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk2/a;->d:Lk2/a;

    .line 24
    .line 25
    new-instance v0, Lk2/a;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lk2/a;->e:Lk2/a;

    .line 32
    .line 33
    new-instance v0, Lk2/a;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lk2/a;->f:Lk2/a;

    .line 40
    .line 41
    new-instance v0, Lk2/a;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lk2/a;->g:Lk2/a;

    .line 48
    .line 49
    new-instance v0, Lk2/a;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lk2/a;->h:Lk2/a;

    .line 56
    .line 57
    new-instance v0, Lk2/a;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lk2/a;->i:Lk2/a;

    .line 64
    .line 65
    new-instance v0, Lk2/a;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lk2/a;->j:Lk2/a;

    .line 73
    .line 74
    new-instance v0, Lk2/a;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lk2/a;->k:Lk2/a;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/j;

    .line 7
    .line 8
    invoke-interface {p1}, Lp2/j;->in()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lp2/j;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p1}, Lp2/j;->in()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_2
    check-cast p1, Lp2/j;

    .line 42
    .line 43
    instance-of v0, p1, Lp2/i;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lp2/i;

    .line 49
    .line 50
    iget-object v0, v0, Lp2/i;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lp2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "UTF-8"

    .line 60
    .line 61
    :goto_1
    new-instance v1, Ljava/lang/String;

    .line 62
    .line 63
    check-cast p1, Lp2/i;

    .line 64
    .line 65
    iget-object p1, p1, Lp2/i;->c:[B

    .line 66
    .line 67
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    check-cast p1, Lp2/j;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_5
    check-cast p1, Lp2/k;

    .line 80
    .line 81
    :pswitch_6
    return-object p1

    .line 82
    :pswitch_7
    check-cast p1, Ll2/c;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_8
    check-cast p1, Lp2/j;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    instance-of v0, p1, Lp2/i;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-interface {p1}, Lp2/j;->mimeType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1}, Lp2/j;->in()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const/16 v3, 0x1000

    .line 111
    .line 112
    new-array v3, v3, [B

    .line 113
    .line 114
    :goto_3
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, -0x1

    .line 119
    if-eq v4, v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Lp2/i;

    .line 130
    .line 131
    new-array v2, v2, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v3, v0, v1, v2}, Lp2/i;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    :catch_1
    :cond_5
    move-object p1, v3

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 147
    .line 148
    .line 149
    :catch_2
    :cond_6
    throw v0

    .line 150
    :cond_7
    :goto_4
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
