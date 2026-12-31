.class public Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/MatchToken;
.super Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;
.source "SourceFile"


# instance fields
.field private emit:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Token;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/MatchToken;->emit:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEmit()Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/MatchToken;->emit:Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/Emit;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMatch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
