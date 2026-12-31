.class public abstract Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;,
        Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;",
        ">;"
    }
.end annotation


# static fields
.field static final ARRAY_STATUS:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;


# instance fields
.field protected c:C

.field protected child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

.field protected status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

.field protected value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->values()[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->ARRAY_STATUS:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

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


# virtual methods
.method public abstract addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z
.end method

.method public compareTo(C)I
    .locals 1

    .line 3
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ge v0, p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public compareTo(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChar()C

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->compareTo(C)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->compareTo(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)I

    move-result p1

    return p1
.end method

.method public getChar()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 2
    .line 3
    return v0
.end method

.method public abstract getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
.end method

.method public getStatus()Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasChild(C)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    const/16 v1, 0x7d

    .line 4
    .line 5
    const-string v2, ", value="

    .line 6
    .line 7
    const-string v3, ", c="

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "BaseNode{status="

    .line 14
    .line 15
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-char v3, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "BaseNode{child="

    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 55
    .line 56
    array-length v4, v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ", status="

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-char v3, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public transition(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode<",
            "TV;>;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->UNDEFINED_0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public transition(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode<",
            "TV;>;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->UNDEFINED_0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    return-object v0
.end method

.method public transition([CI)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode<",
            "TV;>;"
        }
    .end annotation

    move-object v0, p0

    .line 4
    :goto_0
    array-length v1, p1

    if-ge p2, v1, :cond_2

    .line 5
    aget-char v1, p1, p2

    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->UNDEFINED_0:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    return-object v0
.end method

.method public walk(Ljava/lang/StringBuilder;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 7
    .line 8
    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$TrieEntry;-><init>(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    array-length v1, v0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_4

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walk(Ljava/lang/StringBuilder;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return-void
.end method

.method public walkToLoad(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    move-result v0

    iput-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->ARRAY_STATUS:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 3
    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v0, v1, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;->nextValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v0

    .line 6
    new-array v1, v0, [Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    new-instance v3, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>()V

    aput-object v3, v2, v1

    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToLoad(Lcom/hankcs/hanlp/corpus/io/ByteArray;Lcom/hankcs/hanlp/collection/trie/bintrie/_ValueArray;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public walkToLoad(Ljava/io/ObjectInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 9
    invoke-interface {p1}, Ljava/io/DataInput;->readChar()C

    move-result v0

    iput-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 10
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->ARRAY_STATUS:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 11
    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v0, v1, :cond_1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    .line 14
    new-array v1, v0, [Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    new-instance v3, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;

    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/Node;-><init>()V

    aput-object v3, v2, v1

    .line 16
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToLoad(Ljava/io/ObjectInput;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public walkToSave(Ljava/io/DataOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    .line 7
    invoke-virtual {v3, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToSave(Ljava/io/DataOutputStream;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public walkToSave(Ljava/io/ObjectOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeChar(I)V

    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 10
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    if-ne v0, v1, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 14
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    if-nez v0, :cond_3

    return-void

    .line 15
    :cond_3
    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    .line 16
    invoke-virtual {v3, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->walkToSave(Ljava/io/ObjectOutput;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
