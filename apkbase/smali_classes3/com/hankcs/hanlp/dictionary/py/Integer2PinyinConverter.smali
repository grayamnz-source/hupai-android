.class public Lcom/hankcs/hanlp/dictionary/py/Integer2PinyinConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final pinyins:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->values()[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/hankcs/hanlp/dictionary/py/Integer2PinyinConverter;->pinyins:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 6
    .line 7
    return-void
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

.method public static getPinyin(I)Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/py/Integer2PinyinConverter;->pinyins:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 2
    .line 3
    aget-object p0, v0, p0

    .line 4
    .line 5
    return-object p0
.end method
