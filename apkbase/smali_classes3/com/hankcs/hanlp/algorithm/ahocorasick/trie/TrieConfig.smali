.class public Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private allowOverlaps:Z

.field public remainLongest:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->allowOverlaps:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->remainLongest:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isAllowOverlaps()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->allowOverlaps:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAllowOverlaps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/algorithm/ahocorasick/trie/TrieConfig;->allowOverlaps:Z

    .line 2
    .line 3
    return-void
.end method
