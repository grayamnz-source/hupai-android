.class Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/hankcs/hanlp/classification/corpus/Document;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/classification/corpus/FileDataSet;

.field final synthetic val$in:Ljava/io/DataInputStream;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/classification/corpus/FileDataSet;Ljava/io/DataInputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;->this$0:Lcom/hankcs/hanlp/classification/corpus/FileDataSet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;->val$in:Ljava/io/DataInputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;->val$in:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;->val$in:Ljava/io/DataInputStream;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    return v0

    .line 23
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public next()Lcom/hankcs/hanlp/classification/corpus/Document;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Document;

    iget-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;->val$in:Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/classification/corpus/Document;-><init>(Ljava/io/DataInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;->next()Lcom/hankcs/hanlp/classification/corpus/Document;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v1, "\u4e0d\u652f\u6301\u7684\u64cd\u4f5c"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
