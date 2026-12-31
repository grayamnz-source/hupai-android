.class public Lcom/ttnet/org/chromium/base/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x4


# direct methods
.method public static a()Z
    .locals 2

    sget v0, Lcom/ttnet/org/chromium/base/k;->a:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
