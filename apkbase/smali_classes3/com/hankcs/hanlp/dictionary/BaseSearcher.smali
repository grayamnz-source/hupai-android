.class public abstract Lcom/hankcs/hanlp/dictionary/BaseSearcher;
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
.field protected c:[C

.field protected offset:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;-><init>([C)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->c:[C

    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract next()Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation
.end method
