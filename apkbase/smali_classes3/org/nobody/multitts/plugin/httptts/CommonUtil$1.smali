.class Lorg/nobody/multitts/plugin/httptts/CommonUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/nobody/multitts/plugin/httptts/CommonUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA5/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/CommonUtil$1;->invoke()Ljava/util/BitSet;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/BitSet;
    .locals 7

    const/16 v0, 0x8

    const/16 v1, 0x10

    const/16 v2, 0x3a

    .line 2
    new-instance v3, Ljava/util/BitSet;

    const/16 v4, 0x100

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    const/16 v4, 0x61

    :goto_0
    const/16 v5, 0x7b

    if-ge v4, v5, :cond_0

    .line 3
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v4, 0x41

    :goto_1
    const/16 v5, 0x5b

    if-ge v4, v5, :cond_1

    .line 4
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v4, 0x30

    :goto_2
    if-ge v4, v2, :cond_2

    .line 5
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 6
    :cond_2
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_3

    .line 7
    new-array v5, v1, [B

    fill-array-data v5, :array_2

    new-array v6, v0, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    return-object v3

    nop

    :array_0
    .array-data 1
        0x4ct
        0x13t
        -0x37t
        0x47t
        0x2et
        0x62t
        -0x69t
        -0x26t
        0x46t
        0x14t
        -0x2at
        0x4ft
        0x29t
        0x74t
        -0x1ct
        -0x52t
    .end array-data

    :array_1
    .array-data 1
        0x67t
        0x3et
        -0x6at
        0x69t
        0xat
        0x58t
        -0x41t
        -0xdt
    .end array-data

    :array_2
    .array-data 1
        -0x7t
        0x79t
        0x25t
        -0x20t
        -0x43t
        0x6bt
        -0x2bt
        0x33t
        -0xdt
        0x7et
        0x3at
        -0x18t
        -0x46t
        0x7dt
        -0x5at
        0x47t
    .end array-data

    :array_3
    .array-data 1
        -0x2et
        0x54t
        0x7at
        -0x32t
        -0x67t
        0x51t
        -0x3t
        0x1at
    .end array-data
.end method
