.class public Lorg/chromium/base/MemoryPressureListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lorg/chromium/build/annotations/MainDex;
.end annotation


# static fields
.field public static a:Lo6/j;


# direct methods
.method public static addNativeCallback()V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lorg/chromium/base/MemoryPressureListener;->a:Lo6/j;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lo6/j;

    .line 12
    .line 13
    invoke-direct {v1}, Lo6/j;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lorg/chromium/base/MemoryPressureListener;->a:Lo6/j;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lorg/chromium/base/MemoryPressureListener;->a:Lo6/j;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lo6/j;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
