.class public Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field offset:I

.field value:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->value:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public nextValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->value:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->offset:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->offset:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public setValue([Ljava/lang/Object;)Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->value:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
