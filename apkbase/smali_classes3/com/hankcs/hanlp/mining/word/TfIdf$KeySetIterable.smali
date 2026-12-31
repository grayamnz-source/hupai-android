.class Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/mining/word/TfIdf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeySetIterable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        "VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Iterable<",
        "TKEY;>;>;"
    }
.end annotation


# instance fields
.field private final maps:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map<",
            "TKEY;TVA",
            "LUE;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map<",
            "TKEY;TVA",
            "LUE;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;->maps:Ljava/util/Iterator;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;)Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;->maps:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Iterable<",
            "TKEY;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable$1;-><init>(Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
