.class public Lcom/hankcs/hanlp/collection/trie/bintrie/Node;
.super Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;-><init>()V

    return-void
.end method

.method public constructor <init>(CLcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;-><init>()V

    .line 2
    iput-char p1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->c:C

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 4
    iput-object p3, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addChild(Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/util/ArrayTool;->binarySearch([Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ltz v0, :cond_7

    .line 18
    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 20
    .line 21
    aget-object v0, v3, v0

    .line 22
    .line 23
    sget-object v3, Lcom/hankcs/hanlp/collection/trie/bintrie/Node$1;->$SwitchMap$com$hankcs$hanlp$collection$trie$bintrie$BaseNode$Status:[I

    .line 24
    .line 25
    iget-object v4, p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget v3, v3, v4

    .line 32
    .line 33
    if-eq v3, v2, :cond_5

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 43
    .line 44
    sget-object v4, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    sget-object v3, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 49
    .line 50
    iput-object v3, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object p1, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 68
    .line 69
    sget-object v2, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_END_3:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 70
    .line 71
    if-ne p1, v2, :cond_6

    .line 72
    .line 73
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->WORD_MIDDLE_2:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 74
    .line 75
    iput-object p1, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object p1, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 79
    .line 80
    sget-object v3, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;->NOT_WORD_1:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 81
    .line 82
    if-eq p1, v3, :cond_6

    .line 83
    .line 84
    iput-object v3, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->status:Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode$Status;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-object p1, v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->value:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_6
    :goto_0
    move v2, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 93
    .line 94
    array-length v4, v3

    .line 95
    add-int/2addr v4, v2

    .line 96
    new-array v4, v4, [Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    neg-int v0, v0

    .line 100
    invoke-static {v3, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 104
    .line 105
    add-int/lit8 v3, v0, 0x1

    .line 106
    .line 107
    array-length v5, v1

    .line 108
    sub-int/2addr v5, v0

    .line 109
    invoke-static {v1, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    aput-object p1, v4, v0

    .line 113
    .line 114
    iput-object v4, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 115
    .line 116
    :goto_1
    return v2
.end method

.method public getChild(C)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/util/ArrayTool;->binarySearch([Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;C)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->child:[Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    return-object p1
.end method
