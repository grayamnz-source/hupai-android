.class Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/NativePromise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PromiseElementResolver"
.end annotation


# instance fields
.field private alreadyCalled:Z

.field private final index:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->alreadyCalled:Z

    .line 6
    .line 7
    iput p1, p0, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->index:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public resolve(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->alreadyCalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->alreadyCalled:Z

    .line 10
    .line 11
    iget-object v1, p4, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->values:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v2, p0, Lorg/mozilla/javascript/NativePromise$PromiseElementResolver;->index:I

    .line 14
    .line 15
    invoke-virtual {v1, v2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget p3, p4, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->remainingElements:I

    .line 19
    .line 20
    sub-int/2addr p3, v0

    .line 21
    iput p3, p4, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->remainingElements:I

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p4, p1, p2}, Lorg/mozilla/javascript/NativePromise$PromiseAllResolver;->finalResolution(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 29
    .line 30
    return-object p1
.end method
