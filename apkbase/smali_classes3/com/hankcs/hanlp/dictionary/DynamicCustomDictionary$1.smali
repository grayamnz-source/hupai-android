.class Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

.field final synthetic val$attributeArray:[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

.field final synthetic val$lengthArray:[I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;[I[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;->this$0:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;->val$lengthArray:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;->val$attributeArray:[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 2

    sub-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;->val$lengthArray:[I

    aget v1, v0, p1

    if-le p2, v1, :cond_0

    .line 3
    aput p2, v0, p1

    .line 4
    iget-object p2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;->val$attributeArray:[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    aput-object p3, p2, p1

    :cond_0
    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;->hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method
