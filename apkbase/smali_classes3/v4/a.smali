.class public abstract Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ly4/a;->a:LY1/d;

    .line 2
    .line 3
    return-void
.end method

.method public static a([D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v4, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    array-length v6, p0

    .line 7
    if-ge v3, v6, :cond_0

    .line 8
    .line 9
    aget-wide v6, p0, v3

    .line 10
    .line 11
    add-double/2addr v4, v6

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    array-length v3, p0

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    aget-wide v6, p0, v2

    .line 19
    .line 20
    div-double/2addr v6, v4

    .line 21
    cmpg-double v3, v0, v6

    .line 22
    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    move-wide v0, v6

    .line 26
    :cond_1
    aput-wide v6, p0, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return-wide v0
.end method
