.class Lcom/ttnet/org/chromium/base/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/base/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ttnet/org/chromium/base/m$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lcom/ttnet/org/chromium/base/m;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/base/m$b;->d:Lcom/ttnet/org/chromium/base/m;

    .line 5
    .line 6
    iget v0, p1, Lcom/ttnet/org/chromium/base/m;->b:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p1, Lcom/ttnet/org/chromium/base/m;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/ttnet/org/chromium/base/m;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/ttnet/org/chromium/base/m$b;->a:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/m$b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/m$b;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/m$b;->d:Lcom/ttnet/org/chromium/base/m;

    .line 9
    .line 10
    iget v2, v1, Lcom/ttnet/org/chromium/base/m;->b:I

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    iput v2, v1, Lcom/ttnet/org/chromium/base/m;->b:I

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v2, v1, Lcom/ttnet/org/chromium/base/m;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v1, Lcom/ttnet/org/chromium/base/m;->c:Z

    .line 25
    .line 26
    iget-object v1, v1, Lcom/ttnet/org/chromium/base/m;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v0

    .line 33
    :goto_0
    if-ltz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/ttnet/org/chromium/base/m$b;->b:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/ttnet/org/chromium/base/m$b;->a:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ttnet/org/chromium/base/m$b;->d:Lcom/ttnet/org/chromium/base/m;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/ttnet/org/chromium/base/m;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/m$b;->a()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/m$b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/ttnet/org/chromium/base/m$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ttnet/org/chromium/base/m$b;->d:Lcom/ttnet/org/chromium/base/m;

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/ttnet/org/chromium/base/m;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/ttnet/org/chromium/base/m$b;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/ttnet/org/chromium/base/m$b;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/ttnet/org/chromium/base/m$b;->b:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    iput v1, p0, Lcom/ttnet/org/chromium/base/m$b;->b:I

    .line 31
    .line 32
    iget-object v1, v2, Lcom/ttnet/org/chromium/base/m;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/m$b;->a()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
