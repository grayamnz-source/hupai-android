.class public final Ll1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/i;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:LW1/c;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll1/d;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ll1/d;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ll1/d;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ll1/d;->e:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ll1/d;->f:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ll1/d;->g:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ll1/d;->h:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, LW1/c;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v2, v1, v2}, LW1/c;-><init>(IFI)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ll1/d;->i:LW1/c;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ll1/d;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method public static a(Ll1/f;)Ll1/f;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ll1/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ll1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "head"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "body"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "div"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "p"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "span"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "br"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "style"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "styling"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const-string v0, "layout"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string v0, "region"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string v0, "metadata"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    const-string v0, "image"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const-string v0, "data"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    const-string v0, "information"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 p0, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 125
    :goto_1
    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 7

    .line 1
    const-string v0, "Invalid cell resolution "

    .line 2
    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v2, "cellResolution"

    .line 6
    .line 7
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v2, Ll1/d;->h:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "Ignoring malformed cell resolution: "

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 v3, 0x1

    .line 39
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " "

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Lq0/a;->c(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :catch_0
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v1
.end method

.method public static d(Ljava/lang/String;Ll1/f;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "\\s+"

    .line 7
    .line 8
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    array-length v4, v3

    .line 13
    sget-object v5, Ll1/d;->d:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    if-ne v4, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v4, v3

    .line 23
    if-ne v4, v1, :cond_5

    .line 24
    .line 25
    aget-object v3, v3, v0

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 32
    .line 33
    invoke-static {v4}, Lq0/a;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "\'."

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-virtual {v3, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sparse-switch v6, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :sswitch_0
    const-string v6, "px"

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v2, 0x2

    .line 70
    goto :goto_1

    .line 71
    :sswitch_1
    const-string v6, "em"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :sswitch_2
    const-string v6, "%"

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v2, 0x0

    .line 92
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 96
    .line 97
    const-string p1, "Invalid unit for fontSize: \'"

    .line 98
    .line 99
    invoke-static {p1, v4, v5}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_0
    iput v0, p1, Ll1/f;->j:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_1
    iput v1, p1, Ll1/f;->j:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    iput p0, p1, Ll1/f;->j:I

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iput p0, p1, Ll1/f;->k:F

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 130
    .line 131
    const-string v0, "Invalid expression for fontSize: \'"

    .line 132
    .line 133
    invoke-static {v0, p0, v5}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_5
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Invalid number of entries for fontSize: "

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    array-length v0, v3

    .line 151
    const-string v1, "."

    .line 152
    .line 153
    invoke-static {v1, v0, p1}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;)LW1/c;
    .locals 7

    .line 1
    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    .line 2
    .line 3
    const-string v1, "frameRate"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x1e

    .line 17
    .line 18
    :goto_0
    const-string v2, "frameRateMultiplier"

    .line 19
    .line 20
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_1
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lq0/a;->c(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    aget-object v3, v2, v5

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_2
    sget-object v2, Ll1/d;->i:LW1/c;

    .line 68
    .line 69
    iget v4, v2, LW1/c;->b:I

    .line 70
    .line 71
    const-string v5, "subFrameRate"

    .line 72
    .line 73
    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_3
    const-string v5, "tickRate"

    .line 84
    .line 85
    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget p0, v2, LW1/c;->c:I

    .line 97
    .line 98
    :goto_3
    new-instance v0, LW1/c;

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    mul-float v1, v1, v3

    .line 102
    .line 103
    invoke-direct {v0, v4, v1, p0}, LW1/c;-><init>(IFI)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILR/q;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    const-string v7, "style"

    .line 15
    .line 16
    invoke-static {v0, v7}, Lq0/a;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_5

    .line 21
    .line 22
    invoke-static {v0, v7}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v8, Ll1/f;

    .line 27
    .line 28
    invoke-direct {v8}, Ll1/f;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v8}, Ll1/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ll1/f;)Ll1/f;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-array v7, v5, [Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v9, Lq0/y;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v9, "\\s+"

    .line 53
    .line 54
    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_1
    array-length v9, v7

    .line 59
    const/4 v10, 0x0

    .line 60
    :goto_2
    if-ge v10, v9, :cond_1

    .line 61
    .line 62
    aget-object v11, v7, v10

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Ll1/f;

    .line 69
    .line 70
    invoke-virtual {v8, v11}, Ll1/f;->a(Ll1/f;)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v10, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v7, v8, Ll1/f;->l:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    move/from16 v5, p2

    .line 83
    .line 84
    :cond_3
    move-object/from16 v7, p4

    .line 85
    .line 86
    :cond_4
    :goto_3
    move-object/from16 v11, p5

    .line 87
    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_5
    const-string v8, "region"

    .line 91
    .line 92
    invoke-static {v0, v8}, Lq0/a;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string v9, "id"

    .line 97
    .line 98
    if-eqz v8, :cond_18

    .line 99
    .line 100
    invoke-static {v0, v9}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-nez v11, :cond_6

    .line 105
    .line 106
    :goto_4
    move/from16 v5, p2

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_6
    const-string v9, "origin"

    .line 112
    .line 113
    invoke-static {v0, v9}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v9, :cond_7

    .line 118
    .line 119
    invoke-static {v0, v7}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ll1/f;

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    iget-object v9, v10, Ll1/f;->t:Ljava/lang/String;

    .line 134
    .line 135
    :cond_7
    const-string v10, "Ignoring region with missing tts:extent: "

    .line 136
    .line 137
    sget-object v12, Ll1/d;->g:Ljava/util/regex/Pattern;

    .line 138
    .line 139
    sget-object v13, Ll1/d;->f:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    const/high16 v14, 0x42c80000    # 100.0f

    .line 142
    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    const-string v5, "Ignoring region with malformed origin: "

    .line 158
    .line 159
    if-eqz v16, :cond_8

    .line 160
    .line 161
    :try_start_0
    invoke-virtual {v15, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    div-float/2addr v4, v14

    .line 173
    invoke-virtual {v15, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    div-float/2addr v5, v14

    .line 185
    goto :goto_5

    .line 186
    :catch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lq0/a;->u(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_a

    .line 199
    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Lq0/a;->u(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-float v15, v15

    .line 233
    iget v8, v2, LR/q;->a:I

    .line 234
    .line 235
    int-to-float v8, v8

    .line 236
    div-float v8, v15, v8

    .line 237
    .line 238
    int-to-float v4, v4

    .line 239
    iget v5, v2, LR/q;->b:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 240
    .line 241
    int-to-float v5, v5

    .line 242
    div-float v5, v4, v5

    .line 243
    .line 244
    move v4, v8

    .line 245
    goto :goto_5

    .line 246
    :catch_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lq0/a;->u(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_a
    const-string v4, "Ignoring region with unsupported origin: "

    .line 256
    .line 257
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lq0/a;->u(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_b
    const/4 v5, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    :goto_5
    const-string v8, "extent"

    .line 269
    .line 270
    invoke-static {v0, v8}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v8, :cond_c

    .line 275
    .line 276
    invoke-static {v0, v7}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_c

    .line 281
    .line 282
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ll1/f;

    .line 287
    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    iget-object v8, v7, Ll1/f;->u:Ljava/lang/String;

    .line 291
    .line 292
    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 293
    .line 294
    if-eqz v8, :cond_10

    .line 295
    .line 296
    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    const-string v15, "Ignoring region with malformed extent: "

    .line 309
    .line 310
    if-eqz v12, :cond_d

    .line 311
    .line 312
    :try_start_2
    invoke-virtual {v13, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    div-float/2addr v8, v14

    .line 324
    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 332
    .line 333
    .line 334
    move-result v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 335
    div-float/2addr v9, v14

    .line 336
    goto :goto_6

    .line 337
    :catch_2
    invoke-static {v15, v9}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_d
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_f

    .line 347
    .line 348
    if-nez v2, :cond_e

    .line 349
    .line 350
    invoke-static {v10, v9}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_e
    :try_start_3
    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    int-to-float v10, v10

    .line 378
    iget v12, v2, LR/q;->a:I

    .line 379
    .line 380
    int-to-float v12, v12

    .line 381
    div-float/2addr v10, v12

    .line 382
    int-to-float v8, v8

    .line 383
    iget v9, v2, LR/q;->b:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 384
    .line 385
    int-to-float v9, v9

    .line 386
    div-float v9, v8, v9

    .line 387
    .line 388
    move v8, v10

    .line 389
    :goto_6
    move/from16 v16, v8

    .line 390
    .line 391
    move/from16 v17, v9

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_f
    const-string v4, "Ignoring region with unsupported extent: "

    .line 395
    .line 396
    invoke-static {v4, v9}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_4

    .line 400
    .line 401
    :cond_10
    const/high16 v16, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/high16 v17, 0x3f800000    # 1.0f

    .line 404
    .line 405
    :goto_7
    const-string v8, "displayAlign"

    .line 406
    .line 407
    invoke-static {v0, v8}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_13

    .line 412
    .line 413
    invoke-static {v8}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const-string v9, "center"

    .line 421
    .line 422
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-nez v9, :cond_12

    .line 427
    .line 428
    const-string v9, "after"

    .line 429
    .line 430
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-nez v8, :cond_11

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_11
    add-float v5, v5, v17

    .line 438
    .line 439
    move v13, v5

    .line 440
    const/4 v15, 0x2

    .line 441
    :goto_8
    move/from16 v5, p2

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_12
    const/high16 v8, 0x40000000    # 2.0f

    .line 445
    .line 446
    div-float v8, v17, v8

    .line 447
    .line 448
    add-float/2addr v8, v5

    .line 449
    move/from16 v5, p2

    .line 450
    .line 451
    move v13, v8

    .line 452
    const/4 v15, 0x1

    .line 453
    goto :goto_a

    .line 454
    :cond_13
    :goto_9
    move v13, v5

    .line 455
    const/4 v15, 0x0

    .line 456
    goto :goto_8

    .line 457
    :goto_a
    int-to-float v8, v5

    .line 458
    div-float v19, v7, v8

    .line 459
    .line 460
    const-string v7, "writingMode"

    .line 461
    .line 462
    invoke-static {v0, v7}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_17

    .line 467
    .line 468
    invoke-static {v7}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    sparse-switch v8, :sswitch_data_0

    .line 480
    .line 481
    .line 482
    :goto_b
    const/4 v7, -0x1

    .line 483
    goto :goto_c

    .line 484
    :sswitch_0
    const-string v8, "tbrl"

    .line 485
    .line 486
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-nez v7, :cond_14

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_14
    const/4 v7, 0x2

    .line 494
    goto :goto_c

    .line 495
    :sswitch_1
    const-string v8, "tblr"

    .line 496
    .line 497
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-nez v7, :cond_15

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_15
    const/4 v7, 0x1

    .line 505
    goto :goto_c

    .line 506
    :sswitch_2
    const-string v8, "tb"

    .line 507
    .line 508
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-nez v7, :cond_16

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_16
    const/4 v7, 0x0

    .line 516
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :pswitch_0
    const/16 v20, 0x1

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :pswitch_1
    const/16 v20, 0x2

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_17
    :goto_d
    const/high16 v7, -0x80000000

    .line 527
    .line 528
    const/high16 v20, -0x80000000

    .line 529
    .line 530
    :goto_e
    new-instance v8, Ll1/e;

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const/16 v18, 0x1

    .line 534
    .line 535
    move-object v10, v8

    .line 536
    move v12, v4

    .line 537
    invoke-direct/range {v10 .. v20}, Ll1/e;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 538
    .line 539
    .line 540
    :goto_f
    if-eqz v8, :cond_3

    .line 541
    .line 542
    iget-object v4, v8, Ll1/e;->a:Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v7, p4

    .line 545
    .line 546
    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :cond_18
    move/from16 v5, p2

    .line 552
    .line 553
    move-object/from16 v7, p4

    .line 554
    .line 555
    const-string v4, "metadata"

    .line 556
    .line 557
    invoke-static {v0, v4}, Lq0/a;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_4

    .line 562
    .line 563
    :cond_19
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 564
    .line 565
    .line 566
    const-string v8, "image"

    .line 567
    .line 568
    invoke-static {v0, v8}, Lq0/a;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_1a

    .line 573
    .line 574
    invoke-static {v0, v9}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_1a

    .line 579
    .line 580
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    move-object/from16 v11, p5

    .line 585
    .line 586
    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1a
    move-object/from16 v11, p5

    .line 591
    .line 592
    :goto_10
    invoke-static {v0, v4}, Lq0/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_19

    .line 597
    .line 598
    :goto_11
    const-string v4, "head"

    .line 599
    .line 600
    invoke-static {v0, v4}, Lq0/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_1b

    .line 605
    .line 606
    return-void

    .line 607
    :cond_1b
    const/4 v4, -0x1

    .line 608
    const/4 v5, 0x0

    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0
    .end sparse-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ll1/c;Ljava/util/HashMap;LW1/c;)Ll1/c;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v0, v5}, Ll1/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ll1/f;)Ll1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v12, v5

    .line 22
    move-object v14, v12

    .line 23
    move-object v13, v6

    .line 24
    const/4 v5, 0x0

    .line 25
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :goto_0
    if-ge v5, v4, :cond_9

    .line 41
    .line 42
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sparse-switch v9, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 v6, -0x1

    .line 61
    goto :goto_2

    .line 62
    :sswitch_0
    const-string v9, "backgroundImage"

    .line 63
    .line 64
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v6, 0x5

    .line 72
    goto :goto_2

    .line 73
    :sswitch_1
    const-string v9, "style"

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v6, 0x4

    .line 83
    goto :goto_2

    .line 84
    :sswitch_2
    const-string v9, "begin"

    .line 85
    .line 86
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v6, 0x3

    .line 94
    goto :goto_2

    .line 95
    :sswitch_3
    const-string v9, "end"

    .line 96
    .line 97
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v6, 0x2

    .line 105
    goto :goto_2

    .line 106
    :sswitch_4
    const-string v9, "dur"

    .line 107
    .line 108
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v6, 0x1

    .line 116
    goto :goto_2

    .line 117
    :sswitch_5
    const-string v9, "region"

    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v6, 0x0

    .line 127
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_0
    const-string v6, "#"

    .line 132
    .line 133
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :cond_6
    :goto_3
    move-object/from16 v6, p2

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :pswitch_1
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    new-array v6, v10, [Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    sget-object v8, Lq0/y;->a:Ljava/lang/String;

    .line 160
    .line 161
    const-string v8, "\\s+"

    .line 162
    .line 163
    invoke-virtual {v6, v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :goto_4
    array-length v8, v6

    .line 168
    if-lez v8, :cond_6

    .line 169
    .line 170
    move-object v12, v6

    .line 171
    goto :goto_3

    .line 172
    :pswitch_2
    invoke-static {v8, v1}, Ll1/d;->j(Ljava/lang/String;LW1/c;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    goto :goto_3

    .line 177
    :pswitch_3
    invoke-static {v8, v1}, Ll1/d;->j(Ljava/lang/String;LW1/c;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    goto :goto_3

    .line 182
    :pswitch_4
    invoke-static {v8, v1}, Ll1/d;->j(Ljava/lang/String;LW1/c;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v19

    .line 186
    goto :goto_3

    .line 187
    :pswitch_5
    move-object/from16 v6, p2

    .line 188
    .line 189
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_8

    .line 194
    .line 195
    move-object v13, v8

    .line 196
    :cond_8
    :goto_5
    add-int/2addr v5, v3

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    if-eqz v11, :cond_b

    .line 200
    .line 201
    iget-wide v1, v11, Ll1/c;->d:J

    .line 202
    .line 203
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v5, v1, v3

    .line 209
    .line 210
    if-eqz v5, :cond_c

    .line 211
    .line 212
    cmp-long v5, v15, v3

    .line 213
    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    add-long/2addr v15, v1

    .line 217
    :cond_a
    cmp-long v5, v17, v3

    .line 218
    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    add-long v17, v17, v1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_6
    cmp-long v1, v17, v3

    .line 230
    .line 231
    if-nez v1, :cond_e

    .line 232
    .line 233
    cmp-long v1, v19, v3

    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    add-long v19, v15, v19

    .line 238
    .line 239
    move-wide/from16 v5, v19

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    if-eqz v11, :cond_e

    .line 243
    .line 244
    iget-wide v1, v11, Ll1/c;->e:J

    .line 245
    .line 246
    cmp-long v5, v1, v3

    .line 247
    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    move-wide v5, v1

    .line 251
    goto :goto_7

    .line 252
    :cond_e
    move-wide/from16 v5, v17

    .line 253
    .line 254
    :goto_7
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v17, Ll1/c;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    move-object/from16 v0, v17

    .line 262
    .line 263
    move-wide v3, v15

    .line 264
    move-object v8, v12

    .line 265
    move-object v9, v13

    .line 266
    move-object v10, v14

    .line 267
    move-object/from16 v11, p1

    .line 268
    .line 269
    invoke-direct/range {v0 .. v11}, Ll1/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLl1/f;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll1/c;)V

    .line 270
    .line 271
    .line 272
    return-object v17

    .line 273
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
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

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ll1/f;)Ll1/f;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "none"

    .line 4
    .line 5
    const-string v3, "after"

    .line 6
    .line 7
    const-string v4, "before"

    .line 8
    .line 9
    const-string v5, "start"

    .line 10
    .line 11
    const-string v6, "right"

    .line 12
    .line 13
    const-string v7, "left"

    .line 14
    .line 15
    const-string v8, "end"

    .line 16
    .line 17
    const-string v9, "center"

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/4 v11, 0x0

    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    :goto_0
    if-ge v14, v10, :cond_41

    .line 28
    .line 29
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    sparse-switch v17, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 v13, -0x1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :sswitch_0
    const-string v15, "multiRowAlign"

    .line 53
    .line 54
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-nez v13, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/16 v13, 0x10

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :sswitch_1
    const-string v15, "backgroundColor"

    .line 66
    .line 67
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-nez v13, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v13, 0xf

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :sswitch_2
    const-string v15, "rubyPosition"

    .line 79
    .line 80
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 v13, 0xe

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :sswitch_3
    const-string v15, "textEmphasis"

    .line 92
    .line 93
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-nez v13, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/16 v13, 0xd

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :sswitch_4
    const-string v15, "fontSize"

    .line 105
    .line 106
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-nez v13, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/16 v13, 0xc

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :sswitch_5
    const-string v15, "textCombine"

    .line 118
    .line 119
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/16 v13, 0xb

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_6
    const-string v15, "shear"

    .line 131
    .line 132
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-nez v13, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const/16 v13, 0xa

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :sswitch_7
    const-string v15, "color"

    .line 144
    .line 145
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const/16 v13, 0x9

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :sswitch_8
    const-string v15, "ruby"

    .line 157
    .line 158
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    const/16 v13, 0x8

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :sswitch_9
    const-string v15, "id"

    .line 170
    .line 171
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-nez v13, :cond_9

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_9
    const/4 v13, 0x7

    .line 180
    goto :goto_2

    .line 181
    :sswitch_a
    const-string v15, "fontWeight"

    .line 182
    .line 183
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_a

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_a
    const/4 v13, 0x6

    .line 192
    goto :goto_2

    .line 193
    :sswitch_b
    const-string v15, "textDecoration"

    .line 194
    .line 195
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_b

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_b
    const/4 v13, 0x5

    .line 204
    goto :goto_2

    .line 205
    :sswitch_c
    const-string v15, "origin"

    .line 206
    .line 207
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_c

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_c
    const/4 v13, 0x4

    .line 216
    goto :goto_2

    .line 217
    :sswitch_d
    const-string v15, "textAlign"

    .line 218
    .line 219
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_d

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_d
    const/4 v13, 0x3

    .line 228
    goto :goto_2

    .line 229
    :sswitch_e
    const-string v15, "fontFamily"

    .line 230
    .line 231
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_e

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_e
    const/4 v13, 0x2

    .line 240
    goto :goto_2

    .line 241
    :sswitch_f
    const-string v15, "extent"

    .line 242
    .line 243
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_f

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_f
    const/4 v13, 0x1

    .line 252
    goto :goto_2

    .line 253
    :sswitch_10
    const-string v15, "fontStyle"

    .line 254
    .line 255
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-nez v13, :cond_10

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_10
    const/4 v13, 0x0

    .line 264
    :goto_2
    packed-switch v13, :pswitch_data_0

    .line 265
    .line 266
    .line 267
    move-object/from16 v18, v3

    .line 268
    .line 269
    goto/16 :goto_1b

    .line 270
    .line 271
    :pswitch_0
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    sparse-switch v13, :sswitch_data_1

    .line 287
    .line 288
    .line 289
    :goto_3
    const/4 v12, -0x1

    .line 290
    goto :goto_4

    .line 291
    :sswitch_11
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-nez v12, :cond_11

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_11
    const/4 v12, 0x4

    .line 299
    goto :goto_4

    .line 300
    :sswitch_12
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_12

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_12
    const/4 v12, 0x3

    .line 308
    goto :goto_4

    .line 309
    :sswitch_13
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_13

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_13
    const/4 v12, 0x2

    .line 317
    goto :goto_4

    .line 318
    :sswitch_14
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-nez v12, :cond_14

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_14
    const/4 v12, 0x1

    .line 326
    goto :goto_4

    .line 327
    :sswitch_15
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-nez v12, :cond_15

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_15
    const/4 v12, 0x0

    .line 335
    :goto_4
    packed-switch v12, :pswitch_data_1

    .line 336
    .line 337
    .line 338
    :goto_5
    move-object/from16 v12, v16

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :pswitch_1
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :pswitch_2
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :pswitch_3
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :goto_6
    iput-object v12, v0, Ll1/f;->p:Landroid/text/Layout$Alignment;

    .line 351
    .line 352
    :goto_7
    move-object/from16 v18, v3

    .line 353
    .line 354
    :goto_8
    const/4 v1, 0x4

    .line 355
    const/4 v3, 0x2

    .line 356
    const/4 v11, 0x1

    .line 357
    const/4 v13, 0x3

    .line 358
    :goto_9
    const/4 v15, 0x0

    .line 359
    goto/16 :goto_26

    .line 360
    .line 361
    :pswitch_4
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :try_start_0
    invoke-static {v12, v11}, Lq0/d;->a(Ljava/lang/String;Z)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    iput v13, v0, Ll1/f;->d:I

    .line 370
    .line 371
    const/4 v13, 0x1

    .line 372
    iput-boolean v13, v0, Ll1/f;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catch_0
    const-string v13, "Failed parsing background value: "

    .line 376
    .line 377
    invoke-static {v13, v12}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :pswitch_5
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_17

    .line 393
    .line 394
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-nez v12, :cond_16

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_16
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v12, 0x2

    .line 406
    iput v12, v0, Ll1/f;->n:I

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_17
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/4 v12, 0x1

    .line 414
    iput v12, v0, Ll1/f;->n:I

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :pswitch_6
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v13, Ll1/b;->d:Ljava/util/regex/Pattern;

    .line 422
    .line 423
    if-nez v12, :cond_18

    .line 424
    .line 425
    :goto_a
    move-object/from16 v18, v3

    .line 426
    .line 427
    :goto_b
    move-object/from16 v1, v16

    .line 428
    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_18
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_19

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_19
    sget-object v13, Ll1/b;->d:Ljava/util/regex/Pattern;

    .line 447
    .line 448
    invoke-static {v12, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-static {v12}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    sget-object v13, Ll1/b;->h:Lcom/google/common/collect/ImmutableSet;

    .line 457
    .line 458
    invoke-static {v13, v12}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const-string v15, "outside"

    .line 463
    .line 464
    invoke-static {v13, v15}, Lcom/google/common/collect/Iterables;->getFirst(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    check-cast v13, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    const v1, -0x5305c081

    .line 475
    .line 476
    .line 477
    if-eq v11, v1, :cond_1c

    .line 478
    .line 479
    const v1, -0x41ecca5b

    .line 480
    .line 481
    .line 482
    if-eq v11, v1, :cond_1b

    .line 483
    .line 484
    const v1, 0x58705dc

    .line 485
    .line 486
    .line 487
    if-eq v11, v1, :cond_1a

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_1a
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_1d

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    goto :goto_d

    .line 498
    :cond_1b
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_1d

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    goto :goto_d

    .line 506
    :cond_1c
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_1d

    .line 511
    .line 512
    const/4 v1, 0x2

    .line 513
    goto :goto_d

    .line 514
    :cond_1d
    :goto_c
    const/4 v1, -0x1

    .line 515
    :goto_d
    if-eqz v1, :cond_1f

    .line 516
    .line 517
    const/4 v11, 0x1

    .line 518
    if-eq v1, v11, :cond_1e

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    goto :goto_e

    .line 522
    :cond_1e
    const/4 v1, -0x2

    .line 523
    goto :goto_e

    .line 524
    :cond_1f
    const/4 v1, 0x2

    .line 525
    :goto_e
    sget-object v11, Ll1/b;->e:Lcom/google/common/collect/ImmutableSet;

    .line 526
    .line 527
    invoke-static {v11, v12}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-nez v13, :cond_23

    .line 536
    .line 537
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    check-cast v11, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    const v13, 0x2dddaf

    .line 552
    .line 553
    .line 554
    if-eq v12, v13, :cond_21

    .line 555
    .line 556
    const v13, 0x33af38

    .line 557
    .line 558
    .line 559
    if-eq v12, v13, :cond_20

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_20
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-eqz v11, :cond_22

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    goto :goto_10

    .line 570
    :cond_21
    const-string v12, "auto"

    .line 571
    .line 572
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    :cond_22
    :goto_f
    const/4 v11, -0x1

    .line 577
    :goto_10
    new-instance v12, Ll1/b;

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    invoke-direct {v12, v11, v13, v1}, Ll1/b;-><init>(III)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v18, v3

    .line 584
    .line 585
    :goto_11
    move-object/from16 v16, v12

    .line 586
    .line 587
    goto/16 :goto_b

    .line 588
    .line 589
    :cond_23
    const/4 v13, 0x0

    .line 590
    sget-object v11, Ll1/b;->g:Lcom/google/common/collect/ImmutableSet;

    .line 591
    .line 592
    invoke-static {v11, v12}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    sget-object v15, Ll1/b;->f:Lcom/google/common/collect/ImmutableSet;

    .line 597
    .line 598
    invoke-static {v15, v12}, Lcom/google/common/collect/Sets;->intersection(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/Sets$SetView;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v15

    .line 606
    if-eqz v15, :cond_24

    .line 607
    .line 608
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    if-eqz v15, :cond_24

    .line 613
    .line 614
    new-instance v11, Ll1/b;

    .line 615
    .line 616
    const/4 v15, -0x1

    .line 617
    invoke-direct {v11, v15, v13, v1}, Ll1/b;-><init>(III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v18, v3

    .line 621
    .line 622
    move-object/from16 v16, v11

    .line 623
    .line 624
    goto/16 :goto_b

    .line 625
    .line 626
    :cond_24
    const/4 v15, -0x1

    .line 627
    const-string v13, "filled"

    .line 628
    .line 629
    invoke-static {v11, v13}, Lcom/google/common/collect/Iterables;->getFirst(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    check-cast v11, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    move-object/from16 v18, v3

    .line 640
    .line 641
    const v3, -0x4bf7529e

    .line 642
    .line 643
    .line 644
    if-eq v15, v3, :cond_26

    .line 645
    .line 646
    const v3, 0x34264a

    .line 647
    .line 648
    .line 649
    if-eq v15, v3, :cond_25

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_25
    const-string v3, "open"

    .line 653
    .line 654
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_27

    .line 659
    .line 660
    const/4 v3, 0x2

    .line 661
    goto :goto_13

    .line 662
    :cond_26
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    :cond_27
    :goto_12
    const/4 v3, 0x1

    .line 667
    :goto_13
    const-string v11, "circle"

    .line 668
    .line 669
    invoke-static {v12, v11}, Lcom/google/common/collect/Iterables;->getFirst(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    check-cast v12, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    const v15, -0x51134330

    .line 680
    .line 681
    .line 682
    if-eq v13, v15, :cond_2a

    .line 683
    .line 684
    const v11, -0x35fdaa48    # -2135406.0f

    .line 685
    .line 686
    .line 687
    if-eq v13, v11, :cond_29

    .line 688
    .line 689
    const v11, 0x18549

    .line 690
    .line 691
    .line 692
    if-eq v13, v11, :cond_28

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_28
    const-string v11, "dot"

    .line 696
    .line 697
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-eqz v11, :cond_2b

    .line 702
    .line 703
    const/4 v11, 0x0

    .line 704
    goto :goto_15

    .line 705
    :cond_29
    const-string v11, "sesame"

    .line 706
    .line 707
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_2b

    .line 712
    .line 713
    const/4 v11, 0x1

    .line 714
    goto :goto_15

    .line 715
    :cond_2a
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-eqz v11, :cond_2b

    .line 720
    .line 721
    const/4 v11, 0x2

    .line 722
    goto :goto_15

    .line 723
    :cond_2b
    :goto_14
    const/4 v11, -0x1

    .line 724
    :goto_15
    if-eqz v11, :cond_2d

    .line 725
    .line 726
    const/4 v12, 0x1

    .line 727
    if-eq v11, v12, :cond_2c

    .line 728
    .line 729
    const/4 v11, 0x1

    .line 730
    goto :goto_16

    .line 731
    :cond_2c
    const/4 v11, 0x3

    .line 732
    goto :goto_16

    .line 733
    :cond_2d
    const/4 v11, 0x2

    .line 734
    :goto_16
    new-instance v12, Ll1/b;

    .line 735
    .line 736
    invoke-direct {v12, v11, v3, v1}, Ll1/b;-><init>(III)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_11

    .line 740
    .line 741
    :goto_17
    iput-object v1, v0, Ll1/f;->r:Ll1/b;

    .line 742
    .line 743
    goto/16 :goto_8

    .line 744
    .line 745
    :pswitch_7
    move-object/from16 v18, v3

    .line 746
    .line 747
    :try_start_1
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v12, v0}, Ll1/d;->d(Ljava/lang/String;Ll1/f;)V
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 752
    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :catch_1
    const-string v1, "Failed parsing fontSize value: "

    .line 757
    .line 758
    invoke-static {v1, v12}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_8

    .line 762
    .line 763
    :pswitch_8
    move-object/from16 v18, v3

    .line 764
    .line 765
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    const-string v3, "all"

    .line 773
    .line 774
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_2f

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_2e

    .line 785
    .line 786
    goto/16 :goto_8

    .line 787
    .line 788
    :cond_2e
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v1, 0x0

    .line 793
    iput v1, v0, Ll1/f;->q:I

    .line 794
    .line 795
    goto/16 :goto_8

    .line 796
    .line 797
    :cond_2f
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const/4 v1, 0x1

    .line 802
    iput v1, v0, Ll1/f;->q:I

    .line 803
    .line 804
    goto/16 :goto_8

    .line 805
    .line 806
    :pswitch_9
    move-object/from16 v18, v3

    .line 807
    .line 808
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    sget-object v0, Ll1/d;->e:Ljava/util/regex/Pattern;

    .line 813
    .line 814
    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 823
    .line 824
    .line 825
    if-nez v3, :cond_30

    .line 826
    .line 827
    const-string v0, "Invalid value for shear: "

    .line 828
    .line 829
    invoke-static {v0, v12}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_30
    const/4 v3, 0x1

    .line 834
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    const/high16 v3, -0x3d380000    # -100.0f

    .line 846
    .line 847
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    const/high16 v3, 0x42c80000    # 100.0f

    .line 852
    .line 853
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 854
    .line 855
    .line 856
    move-result v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 857
    goto :goto_18

    .line 858
    :catch_2
    move-exception v0

    .line 859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const-string v13, "Failed to parse shear: "

    .line 862
    .line 863
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-static {v3, v0}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    :goto_18
    iput v11, v1, Ll1/f;->s:F

    .line 877
    .line 878
    move-object v0, v1

    .line 879
    goto/16 :goto_8

    .line 880
    .line 881
    :pswitch_a
    move-object/from16 v18, v3

    .line 882
    .line 883
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v1, 0x0

    .line 888
    :try_start_3
    invoke-static {v12, v1}, Lq0/d;->a(Ljava/lang/String;Z)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    iput v3, v0, Ll1/f;->b:I

    .line 893
    .line 894
    const/4 v1, 0x1

    .line 895
    iput-boolean v1, v0, Ll1/f;->c:Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 896
    .line 897
    goto/16 :goto_8

    .line 898
    .line 899
    :catch_3
    const-string v1, "Failed parsing color value: "

    .line 900
    .line 901
    invoke-static {v1, v12}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_8

    .line 905
    .line 906
    :pswitch_b
    move-object/from16 v18, v3

    .line 907
    .line 908
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    sparse-switch v3, :sswitch_data_2

    .line 920
    .line 921
    .line 922
    :goto_19
    const/4 v1, -0x1

    .line 923
    goto :goto_1a

    .line 924
    :sswitch_16
    const-string v3, "text"

    .line 925
    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-nez v1, :cond_31

    .line 931
    .line 932
    goto :goto_19

    .line 933
    :cond_31
    const/4 v1, 0x5

    .line 934
    goto :goto_1a

    .line 935
    :sswitch_17
    const-string v3, "base"

    .line 936
    .line 937
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-nez v1, :cond_32

    .line 942
    .line 943
    goto :goto_19

    .line 944
    :cond_32
    const/4 v1, 0x4

    .line 945
    goto :goto_1a

    .line 946
    :sswitch_18
    const-string v3, "textContainer"

    .line 947
    .line 948
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-nez v1, :cond_33

    .line 953
    .line 954
    goto :goto_19

    .line 955
    :cond_33
    const/4 v1, 0x3

    .line 956
    goto :goto_1a

    .line 957
    :sswitch_19
    const-string v3, "delimiter"

    .line 958
    .line 959
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-nez v1, :cond_34

    .line 964
    .line 965
    goto :goto_19

    .line 966
    :cond_34
    const/4 v1, 0x2

    .line 967
    goto :goto_1a

    .line 968
    :sswitch_1a
    const-string v3, "container"

    .line 969
    .line 970
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-nez v1, :cond_35

    .line 975
    .line 976
    goto :goto_19

    .line 977
    :cond_35
    const/4 v1, 0x1

    .line 978
    goto :goto_1a

    .line 979
    :sswitch_1b
    const-string v3, "baseContainer"

    .line 980
    .line 981
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-nez v1, :cond_36

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :cond_36
    const/4 v1, 0x0

    .line 989
    :goto_1a
    packed-switch v1, :pswitch_data_2

    .line 990
    .line 991
    .line 992
    :goto_1b
    const/4 v1, 0x4

    .line 993
    const/4 v3, 0x2

    .line 994
    const/4 v13, 0x3

    .line 995
    goto :goto_1d

    .line 996
    :pswitch_c
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const/4 v13, 0x3

    .line 1001
    iput v13, v0, Ll1/f;->m:I

    .line 1002
    .line 1003
    const/4 v1, 0x4

    .line 1004
    :goto_1c
    const/4 v3, 0x2

    .line 1005
    goto :goto_1d

    .line 1006
    :pswitch_d
    const/4 v13, 0x3

    .line 1007
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const/4 v1, 0x4

    .line 1012
    iput v1, v0, Ll1/f;->m:I

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :pswitch_e
    const/4 v1, 0x4

    .line 1016
    const/4 v13, 0x3

    .line 1017
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const/4 v3, 0x1

    .line 1022
    iput v3, v0, Ll1/f;->m:I

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :pswitch_f
    const/4 v1, 0x4

    .line 1026
    const/4 v13, 0x3

    .line 1027
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const/4 v3, 0x2

    .line 1032
    iput v3, v0, Ll1/f;->m:I

    .line 1033
    .line 1034
    :cond_37
    :goto_1d
    const/4 v11, 0x1

    .line 1035
    goto/16 :goto_9

    .line 1036
    .line 1037
    :pswitch_10
    move-object/from16 v18, v3

    .line 1038
    .line 1039
    const/4 v1, 0x4

    .line 1040
    const/4 v3, 0x2

    .line 1041
    const/4 v13, 0x3

    .line 1042
    const-string v11, "style"

    .line 1043
    .line 1044
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v15

    .line 1048
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    if-eqz v11, :cond_37

    .line 1053
    .line 1054
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iput-object v12, v0, Ll1/f;->l:Ljava/lang/String;

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :pswitch_11
    move-object/from16 v18, v3

    .line 1062
    .line 1063
    const/4 v1, 0x4

    .line 1064
    const/4 v3, 0x2

    .line 1065
    const/4 v13, 0x3

    .line 1066
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v11, "bold"

    .line 1071
    .line 1072
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    iput v11, v0, Ll1/f;->h:I

    .line 1077
    .line 1078
    goto :goto_1d

    .line 1079
    :pswitch_12
    move-object/from16 v18, v3

    .line 1080
    .line 1081
    const/4 v1, 0x4

    .line 1082
    const/4 v3, 0x2

    .line 1083
    const/4 v13, 0x3

    .line 1084
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    sparse-switch v12, :sswitch_data_3

    .line 1096
    .line 1097
    .line 1098
    :goto_1e
    const/4 v11, -0x1

    .line 1099
    goto :goto_1f

    .line 1100
    :sswitch_1c
    const-string v12, "linethrough"

    .line 1101
    .line 1102
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    if-nez v11, :cond_38

    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_38
    const/4 v11, 0x3

    .line 1110
    goto :goto_1f

    .line 1111
    :sswitch_1d
    const-string v12, "nolinethrough"

    .line 1112
    .line 1113
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v11

    .line 1117
    if-nez v11, :cond_39

    .line 1118
    .line 1119
    goto :goto_1e

    .line 1120
    :cond_39
    const/4 v11, 0x2

    .line 1121
    goto :goto_1f

    .line 1122
    :sswitch_1e
    const-string v12, "underline"

    .line 1123
    .line 1124
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-nez v11, :cond_3a

    .line 1129
    .line 1130
    goto :goto_1e

    .line 1131
    :cond_3a
    const/4 v11, 0x1

    .line 1132
    goto :goto_1f

    .line 1133
    :sswitch_1f
    const-string v12, "nounderline"

    .line 1134
    .line 1135
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    if-nez v11, :cond_3b

    .line 1140
    .line 1141
    goto :goto_1e

    .line 1142
    :cond_3b
    const/4 v11, 0x0

    .line 1143
    :goto_1f
    packed-switch v11, :pswitch_data_3

    .line 1144
    .line 1145
    .line 1146
    :goto_20
    const/4 v15, 0x0

    .line 1147
    goto :goto_21

    .line 1148
    :pswitch_13
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const/4 v11, 0x1

    .line 1153
    iput v11, v0, Ll1/f;->f:I

    .line 1154
    .line 1155
    goto :goto_20

    .line 1156
    :pswitch_14
    const/4 v11, 0x1

    .line 1157
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    const/4 v15, 0x0

    .line 1162
    iput v15, v0, Ll1/f;->f:I

    .line 1163
    .line 1164
    goto :goto_21

    .line 1165
    :pswitch_15
    const/4 v11, 0x1

    .line 1166
    const/4 v15, 0x0

    .line 1167
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iput v11, v0, Ll1/f;->g:I

    .line 1172
    .line 1173
    goto :goto_21

    .line 1174
    :pswitch_16
    const/4 v15, 0x0

    .line 1175
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iput v15, v0, Ll1/f;->g:I

    .line 1180
    .line 1181
    :goto_21
    const/4 v11, 0x1

    .line 1182
    goto/16 :goto_26

    .line 1183
    .line 1184
    :pswitch_17
    move-object/from16 v18, v3

    .line 1185
    .line 1186
    const/4 v1, 0x4

    .line 1187
    const/4 v3, 0x2

    .line 1188
    const/4 v13, 0x3

    .line 1189
    const/4 v15, 0x0

    .line 1190
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iput-object v12, v0, Ll1/f;->t:Ljava/lang/String;

    .line 1195
    .line 1196
    goto :goto_21

    .line 1197
    :pswitch_18
    move-object/from16 v18, v3

    .line 1198
    .line 1199
    const/4 v1, 0x4

    .line 1200
    const/4 v3, 0x2

    .line 1201
    const/4 v13, 0x3

    .line 1202
    const/4 v15, 0x0

    .line 1203
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-static {v12}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    sparse-switch v12, :sswitch_data_4

    .line 1219
    .line 1220
    .line 1221
    :goto_22
    const/4 v11, -0x1

    .line 1222
    goto :goto_23

    .line 1223
    :sswitch_20
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v11

    .line 1227
    if-nez v11, :cond_3c

    .line 1228
    .line 1229
    goto :goto_22

    .line 1230
    :cond_3c
    const/4 v11, 0x4

    .line 1231
    goto :goto_23

    .line 1232
    :sswitch_21
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v11

    .line 1236
    if-nez v11, :cond_3d

    .line 1237
    .line 1238
    goto :goto_22

    .line 1239
    :cond_3d
    const/4 v11, 0x3

    .line 1240
    goto :goto_23

    .line 1241
    :sswitch_22
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v11

    .line 1245
    if-nez v11, :cond_3e

    .line 1246
    .line 1247
    goto :goto_22

    .line 1248
    :cond_3e
    const/4 v11, 0x2

    .line 1249
    goto :goto_23

    .line 1250
    :sswitch_23
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    if-nez v11, :cond_3f

    .line 1255
    .line 1256
    goto :goto_22

    .line 1257
    :cond_3f
    const/4 v11, 0x1

    .line 1258
    goto :goto_23

    .line 1259
    :sswitch_24
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    if-nez v11, :cond_40

    .line 1264
    .line 1265
    goto :goto_22

    .line 1266
    :cond_40
    const/4 v11, 0x0

    .line 1267
    :goto_23
    packed-switch v11, :pswitch_data_4

    .line 1268
    .line 1269
    .line 1270
    :goto_24
    move-object/from16 v11, v16

    .line 1271
    .line 1272
    goto :goto_25

    .line 1273
    :pswitch_19
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1274
    .line 1275
    goto :goto_24

    .line 1276
    :pswitch_1a
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1277
    .line 1278
    goto :goto_24

    .line 1279
    :pswitch_1b
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1280
    .line 1281
    goto :goto_24

    .line 1282
    :goto_25
    iput-object v11, v0, Ll1/f;->o:Landroid/text/Layout$Alignment;

    .line 1283
    .line 1284
    goto :goto_21

    .line 1285
    :pswitch_1c
    move-object/from16 v18, v3

    .line 1286
    .line 1287
    const/4 v1, 0x4

    .line 1288
    const/4 v3, 0x2

    .line 1289
    const/4 v13, 0x3

    .line 1290
    const/4 v15, 0x0

    .line 1291
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    iput-object v12, v0, Ll1/f;->a:Ljava/lang/String;

    .line 1296
    .line 1297
    goto :goto_21

    .line 1298
    :pswitch_1d
    move-object/from16 v18, v3

    .line 1299
    .line 1300
    const/4 v1, 0x4

    .line 1301
    const/4 v3, 0x2

    .line 1302
    const/4 v13, 0x3

    .line 1303
    const/4 v15, 0x0

    .line 1304
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    iput-object v12, v0, Ll1/f;->u:Ljava/lang/String;

    .line 1309
    .line 1310
    goto/16 :goto_21

    .line 1311
    .line 1312
    :pswitch_1e
    move-object/from16 v18, v3

    .line 1313
    .line 1314
    const/4 v1, 0x4

    .line 1315
    const/4 v3, 0x2

    .line 1316
    const/4 v13, 0x3

    .line 1317
    const/4 v15, 0x0

    .line 1318
    invoke-static {v0}, Ll1/d;->a(Ll1/f;)Ll1/f;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    const-string v11, "italic"

    .line 1323
    .line 1324
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v11

    .line 1328
    iput v11, v0, Ll1/f;->i:I

    .line 1329
    .line 1330
    goto/16 :goto_21

    .line 1331
    .line 1332
    :goto_26
    add-int/2addr v14, v11

    .line 1333
    move-object/from16 v1, p0

    .line 1334
    .line 1335
    move-object/from16 v3, v18

    .line 1336
    .line 1337
    const/4 v11, 0x0

    .line 1338
    goto/16 :goto_0

    .line 1339
    .line 1340
    :cond_41
    return-object v0

    .line 1341
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_15
        0x188db -> :sswitch_14
        0x32a007 -> :sswitch_13
        0x677c21c -> :sswitch_12
        0x68ac462 -> :sswitch_11
    .end sparse-switch

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1b
        -0x187eb37f -> :sswitch_1a
        -0xeee99f9 -> :sswitch_19
        -0x81c562c -> :sswitch_18
        0x2e06d1 -> :sswitch_17
        0x36452d -> :sswitch_16
    .end sparse-switch

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_c
    .end packed-switch

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    :sswitch_data_3
    .sparse-switch
        -0x57195dd5 -> :sswitch_1f
        -0x3d363934 -> :sswitch_1e
        0x36723ff0 -> :sswitch_1d
        0x641ec051 -> :sswitch_1c
    .end sparse-switch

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
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :sswitch_data_4
    .sparse-switch
        -0x514d33ab -> :sswitch_24
        0x188db -> :sswitch_23
        0x32a007 -> :sswitch_22
        0x677c21c -> :sswitch_21
        0x68ac462 -> :sswitch_20
    .end sparse-switch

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
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;LW1/c;)J
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    sget-object v2, Ll1/d;->b:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 34
    .line 35
    mul-long v7, v7, v9

    .line 36
    .line 37
    long-to-double v7, v7

    .line 38
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const-wide/16 v11, 0x3c

    .line 50
    .line 51
    mul-long v9, v9, v11

    .line 52
    .line 53
    long-to-double v9, v9

    .line 54
    add-double/2addr v7, v9

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    long-to-double v9, v9

    .line 67
    add-double/2addr v7, v9

    .line 68
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide v9, v0

    .line 82
    :goto_0
    add-double/2addr v7, v9

    .line 83
    const/4 p0, 0x5

    .line 84
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    long-to-float p0, v9

    .line 95
    iget v3, p1, LW1/c;->a:F

    .line 96
    .line 97
    div-float/2addr p0, v3

    .line 98
    float-to-double v9, p0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-wide v9, v0

    .line 101
    :goto_1
    add-double/2addr v7, v9

    .line 102
    const/4 p0, 0x6

    .line 103
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    long-to-double v0, v0

    .line 114
    iget p0, p1, LW1/c;->b:I

    .line 115
    .line 116
    int-to-double v2, p0

    .line 117
    div-double/2addr v0, v2

    .line 118
    iget p0, p1, LW1/c;->a:F

    .line 119
    .line 120
    float-to-double p0, p0

    .line 121
    div-double/2addr v0, p0

    .line 122
    :cond_2
    add-double/2addr v7, v0

    .line 123
    mul-double v7, v7, v4

    .line 124
    .line 125
    double-to-long p0, v7

    .line 126
    return-wide p0

    .line 127
    :cond_3
    sget-object v2, Ll1/d;->c:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v2, -0x1

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    sparse-switch v3, :sswitch_data_0

    .line 163
    .line 164
    .line 165
    :goto_2
    const/4 v0, -0x1

    .line 166
    goto :goto_3

    .line 167
    :sswitch_0
    const-string v1, "ms"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :sswitch_1
    const-string v0, "t"

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/4 v0, 0x3

    .line 186
    goto :goto_3

    .line 187
    :sswitch_2
    const-string v0, "m"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const/4 v0, 0x2

    .line 197
    goto :goto_3

    .line 198
    :sswitch_3
    const-string v0, "h"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/4 v0, 0x1

    .line 208
    goto :goto_3

    .line 209
    :sswitch_4
    const-string v0, "f"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_7

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const/4 v0, 0x0

    .line 219
    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :pswitch_0
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    :goto_4
    div-double/2addr v8, p0

    .line 229
    goto :goto_6

    .line 230
    :pswitch_1
    iget p0, p1, LW1/c;->c:I

    .line 231
    .line 232
    int-to-double p0, p0

    .line 233
    goto :goto_4

    .line 234
    :pswitch_2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 235
    .line 236
    :goto_5
    mul-double v8, v8, p0

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :pswitch_3
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :pswitch_4
    iget p0, p1, LW1/c;->a:F

    .line 246
    .line 247
    float-to-double p0, p0

    .line 248
    goto :goto_4

    .line 249
    :goto_6
    mul-double v8, v8, v4

    .line 250
    .line 251
    double-to-long p0, v8

    .line 252
    return-wide p0

    .line 253
    :cond_9
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 254
    .line 255
    const-string v0, "Malformed time expression: "

    .line 256
    .line 257
    invoke-static {v0, p0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6d -> :sswitch_2
        0x74 -> :sswitch_1
        0xda6 -> :sswitch_0
    .end sparse-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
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
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)LR/q;
    .locals 4

    .line 1
    const-string v0, "extent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lq0/a;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, Ll1/d;->g:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v3, LR/q;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1}, LR/q;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :catch_0
    const-string v1, "Ignoring malformed tts extent: "

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method public final h(I[BI)Lf1/d;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Ll1/d;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v9, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v10, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v11, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    new-instance v2, Ll1/e;

    .line 27
    .line 28
    const-string v13, ""

    .line 29
    .line 30
    const/high16 v17, -0x80000000

    .line 31
    .line 32
    const v18, -0x800001

    .line 33
    .line 34
    .line 35
    const v19, -0x800001

    .line 36
    .line 37
    .line 38
    const/high16 v20, -0x80000000

    .line 39
    .line 40
    const v21, -0x800001

    .line 41
    .line 42
    .line 43
    const/high16 v22, -0x80000000

    .line 44
    .line 45
    const v14, -0x800001

    .line 46
    .line 47
    .line 48
    const v15, -0x800001

    .line 49
    .line 50
    .line 51
    const/high16 v16, -0x80000000

    .line 52
    .line 53
    move-object v12, v2

    .line 54
    invoke-direct/range {v12 .. v22}, Ll1/e;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    move/from16 v2, p1

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    move/from16 v4, p3

    .line 67
    .line 68
    invoke-direct {v0, v3, v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-interface {v8, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v3, Ll1/d;->i:LW1/c;

    .line 85
    .line 86
    const/16 v4, 0xf

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v13, v2

    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_0
    const/4 v5, 0x1

    .line 92
    if-eq v0, v5, :cond_c

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ll1/c;

    .line 99
    .line 100
    const/4 v7, 0x2

    .line 101
    if-nez v14, :cond_9

    .line 102
    .line 103
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const-string v6, "tt"

    .line 108
    .line 109
    if-ne v0, v7, :cond_5

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-static {v8}, Ll1/d;->e(Lorg/xmlpull/v1/XmlPullParser;)LW1/c;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v8}, Ll1/d;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v8}, Ll1/d;->k(Lorg/xmlpull/v1/XmlPullParser;)LR/q;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_0
    move-object/from16 v16, v2

    .line 130
    .line 131
    move-object v7, v3

    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :goto_1
    invoke-static {v15}, Ll1/d;->b(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v2, "Ignoring unsupported tag: "

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lq0/a;->q(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    move-object v3, v7

    .line 174
    :goto_2
    move-object/from16 v2, v16

    .line 175
    .line 176
    move/from16 v4, v17

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_1
    const-string v0, "head"

    .line 181
    .line 182
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    move-object v2, v8

    .line 189
    move-object v3, v9

    .line 190
    move/from16 v4, v17

    .line 191
    .line 192
    move-object/from16 v5, v16

    .line 193
    .line 194
    move-object v6, v10

    .line 195
    move-object v15, v7

    .line 196
    move-object v7, v11

    .line 197
    invoke-static/range {v2 .. v7}, Ll1/d;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILR/q;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    move-object v15, v7

    .line 202
    :try_start_2
    invoke-static {v8, v5, v10, v15}, Ll1/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ll1/c;Ljava/util/HashMap;LW1/c;)Ll1/c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    iget-object v2, v5, Ll1/c;->m:Ljava/util/ArrayList;

    .line 212
    .line 213
    if-nez v2, :cond_3

    .line 214
    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v2, v5, Ll1/c;->m:Ljava/util/ArrayList;

    .line 221
    .line 222
    :cond_3
    iget-object v2, v5, Ll1/c;->m:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_3
    move-object v3, v15

    .line 228
    goto :goto_2

    .line 229
    :catch_2
    move-exception v0

    .line 230
    :try_start_3
    const-string v2, "Suppressing parser error"

    .line 231
    .line 232
    invoke-static {v2, v0}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const/4 v7, 0x4

    .line 239
    if-ne v0, v7, :cond_7

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Ll1/c;->a(Ljava/lang/String;)Ll1/c;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v6, v5, Ll1/c;->m:Ljava/util/ArrayList;

    .line 253
    .line 254
    if-nez v6, :cond_6

    .line 255
    .line 256
    new-instance v6, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v6, v5, Ll1/c;->m:Ljava/util/ArrayList;

    .line 262
    .line 263
    :cond_6
    iget-object v5, v5, Ll1/c;->m:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    const/4 v5, 0x3

    .line 270
    if-ne v0, v5, :cond_b

    .line 271
    .line 272
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    new-instance v13, Lg3/b;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ll1/c;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-direct {v13, v0, v9, v10, v11}, Lg3/b;-><init>(Ll1/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    if-ne v0, v7, :cond_a

    .line 301
    .line 302
    add-int/lit8 v14, v14, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    const/4 v5, 0x3

    .line 306
    if-ne v0, v5, :cond_b

    .line 307
    .line 308
    add-int/lit8 v14, v14, -0x1

    .line 309
    .line 310
    :cond_b
    :goto_4
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 311
    .line 312
    .line 313
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 320
    .line 321
    .line 322
    return-object v13

    .line 323
    :goto_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string v3, "Unexpected error when reading input."

    .line 326
    .line 327
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :goto_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    const-string v3, "Unable to decode source"

    .line 334
    .line 335
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v2
.end method

.method public final p([BIILf1/h;Lq0/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1, p3}, Ll1/d;->h(I[BI)Lf1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lr2/p;->a0(Lf1/d;Lf1/h;Lq0/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
