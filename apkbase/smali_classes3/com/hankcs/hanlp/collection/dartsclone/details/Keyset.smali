.class public Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private _keys:[[B

.field private _values:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_keys:[[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_values:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_keys:[[B

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public getKeyByte(II)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_keys:[[B

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lt p2, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    aget-byte p1, p1, p2

    .line 11
    .line 12
    return p1
.end method

.method public getValue(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->hasValues()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_values:[I

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    :cond_0
    return p1
.end method

.method public hasValues()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_values:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public numKeys()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->_keys:[[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
