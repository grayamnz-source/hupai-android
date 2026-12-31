.class public final synthetic Lw0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:LY1/d;


# direct methods
.method public synthetic constructor <init>(LY1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/t;->a:LY1/d;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/t;->a:LY1/d;

    .line 2
    .line 3
    iget-object v1, v0, LY1/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw0/t;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lw0/s;->b(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lw0/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lw0/f;->b(Landroid/media/AudioDeviceInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
