.class Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;->comparator()Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$1;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrie$1;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
