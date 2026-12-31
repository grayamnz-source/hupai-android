.class public Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field bi:[I

.field vec:[F


# direct methods
.method public constructor <init>([F[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;->vec:[F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/mining/word2vec/AbstractClosestVectors$Result;->bi:[I

    .line 7
    .line 8
    return-void
.end method
