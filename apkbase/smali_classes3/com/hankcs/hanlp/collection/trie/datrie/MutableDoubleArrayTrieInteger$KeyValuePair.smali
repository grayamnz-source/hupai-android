.class public Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KeyValuePair"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;",
        ">;"
    }
.end annotation


# instance fields
.field private currentBase:I

.field private index:I

.field private key:Ljava/lang/String;

.field private path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

.field final synthetic this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

.field private value:I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$300(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$000(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    iget-object v5, p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 43
    .line 44
    invoke-interface {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getCharsetSize()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v4, v5, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$400(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    add-int v6, v0, v4

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v2, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$300(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$500(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v6, :cond_2

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$600(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {p1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$700(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 95
    .line 96
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    new-array v2, v2, [I

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    :goto_1
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v4, v6, :cond_1

    .line 115
    .line 116
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    aput v6, v2, v5

    .line 123
    .line 124
    add-int/2addr v5, v1

    .line 125
    add-int/lit8 v4, v4, 0x2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object p1, p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 129
    .line 130
    invoke-interface {p1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toString([I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 139
    .line 140
    .line 141
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->currentBase:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    move v2, v6

    .line 145
    const/4 v4, 0x0

    .line 146
    :cond_3
    add-int/2addr v4, v1

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    return-void
.end method

.method public static synthetic access$100(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 2
    .line 3
    return p0
.end method

.method private getNext(II)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$600(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getCharsetSize()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge p2, v2, :cond_3

    .line 18
    .line 19
    add-int v2, v1, p2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$400(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-le v3, v2, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$400(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$300(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$500(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v1, 0x0

    .line 72
    if-ne p2, v2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$600(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {p2, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$700(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 85
    .line 86
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    div-int/lit8 p2, p2, 0x2

    .line 93
    .line 94
    new-array p2, p2, [I

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_1
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v3, v5, :cond_0

    .line 105
    .line 106
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    aput v5, p2, v4

    .line 113
    .line 114
    add-int/2addr v4, v0

    .line 115
    add-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 121
    .line 122
    invoke-interface {v0, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toString([I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 131
    .line 132
    .line 133
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->currentBase:I

    .line 134
    .line 135
    return v2

    .line 136
    :cond_1
    invoke-direct {p0, v2, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->getNext(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_3
    const/4 p1, -0x1

    .line 146
    return p1
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$000(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public next()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;
    .locals 2

    .line 2
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->index:I

    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    invoke-static {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$000(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->index:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->pop()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->getLast()I

    move-result v1

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->getNext(II)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->path:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->removeLast()V

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->index:I

    return-object p0

    .line 10
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->next()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public setValue(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$700(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->this$0:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 8
    .line 9
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->currentBase:I

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->access$800(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;II)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 15
    .line 16
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value:I

    .line 2
    .line 3
    return v0
.end method
