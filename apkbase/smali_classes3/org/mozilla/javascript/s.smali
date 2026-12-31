.class public final synthetic Lorg/mozilla/javascript/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/mozilla/javascript/NativePromise;

.field public final synthetic c:Lorg/mozilla/javascript/NativePromise$Reaction;

.field public final synthetic d:Lorg/mozilla/javascript/Context;

.field public final synthetic e:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/mozilla/javascript/s;->a:I

    iput-object p1, p0, Lorg/mozilla/javascript/s;->b:Lorg/mozilla/javascript/NativePromise;

    iput-object p2, p0, Lorg/mozilla/javascript/s;->c:Lorg/mozilla/javascript/NativePromise$Reaction;

    iput-object p3, p0, Lorg/mozilla/javascript/s;->d:Lorg/mozilla/javascript/Context;

    iput-object p4, p0, Lorg/mozilla/javascript/s;->e:Lorg/mozilla/javascript/Scriptable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/mozilla/javascript/s;->c:Lorg/mozilla/javascript/NativePromise$Reaction;

    iget-object v1, p0, Lorg/mozilla/javascript/s;->b:Lorg/mozilla/javascript/NativePromise;

    iget-object v2, p0, Lorg/mozilla/javascript/s;->d:Lorg/mozilla/javascript/Context;

    iget-object v3, p0, Lorg/mozilla/javascript/s;->e:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, v2, v3}, Lorg/mozilla/javascript/NativePromise;->h(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lorg/mozilla/javascript/s;->c:Lorg/mozilla/javascript/NativePromise$Reaction;

    iget-object v1, p0, Lorg/mozilla/javascript/s;->b:Lorg/mozilla/javascript/NativePromise;

    iget-object v2, p0, Lorg/mozilla/javascript/s;->d:Lorg/mozilla/javascript/Context;

    iget-object v3, p0, Lorg/mozilla/javascript/s;->e:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, v2, v3}, Lorg/mozilla/javascript/NativePromise;->i(Lorg/mozilla/javascript/NativePromise;Lorg/mozilla/javascript/NativePromise$Reaction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
