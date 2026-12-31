.class public Lcom/hankcs/hanlp/corpus/dictionary/PlaceSuffixDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static dictionary:Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/corpus/dictionary/PlaceSuffixDictionary;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;

    .line 7
    .line 8
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->POSTFIX_SINGLE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;->addAll(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/hankcs/hanlp/corpus/dictionary/PlaceSuffixDictionary;->dictionary:Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;

    .line 14
    .line 15
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->POSTFIX_MUTIPLE:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/SuffixDictionary;->addAll([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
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
