.class public abstract LS5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, LS5/b;

    .line 2
    .line 3
    new-instance v1, Lw2/a;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lw2/a;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :try_start_0
    new-instance v2, LU5/a;

    .line 15
    .line 16
    invoke-direct {v2}, LU5/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "/pinyindb/unicode_to_hanyu_pinyin.txt"

    .line 22
    .line 23
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, LU5/a;->a(Ljava/io/BufferedInputStream;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, LU5/a;

    .line 38
    .line 39
    const-string v3, "/pinyindb/multi_pinyin.txt"

    .line 40
    .line 41
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, LU5/a;->b(Ljava/io/BufferedInputStream;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LU5/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_2
    sput-object v1, LS5/a;->a:Lw2/a;

    .line 73
    .line 74
    return-void
.end method
