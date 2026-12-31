.class public final Lt/m;
.super Ln5/t;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lt/l;


# direct methods
.method public constructor <init>(Lt/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/m;->b:Lt/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lt/m;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lt/m;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lt/m;->b:Lt/l;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lt/l;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lt/m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt/m;->b:Lt/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt/l;->g()I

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
