.class public Lcom/hankcs/hanlp/dictionary/nr/NRConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

.field public static final WORD_ID:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\u672a##\u4eba"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/hankcs/hanlp/dictionary/nr/NRConstant;->WORD_ID:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/hankcs/hanlp/dictionary/nr/NRConstant;->ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 14
    .line 15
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
