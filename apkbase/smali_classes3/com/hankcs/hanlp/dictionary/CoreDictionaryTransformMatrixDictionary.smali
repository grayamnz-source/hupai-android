.class public Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrix;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrix;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object v2, Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrix;

    .line 13
    .line 14
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryTransformMatrixDictionaryPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->load(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "\u52a0\u8f7d\u6838\u5fc3\u8bcd\u5178\u8bcd\u6027\u8f6c\u79fb\u77e9\u9635"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryTransformMatrixDictionaryPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, "\u6210\u529f\uff0c\u8017\u65f6\uff1a"

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v5, v0

    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " ms"

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->CoreDictionaryTransformMatrixDictionaryPath:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "\u5931\u8d25"

    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
