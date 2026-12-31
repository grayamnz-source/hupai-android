.class public final Lorg/nobody/multitts/ui/setting/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/l;


# instance fields
.field public final synthetic a:Lz6/a;


# direct methods
.method public constructor <init>(Lz6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/e;->a:Lz6/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/e;->a:Lz6/a;

    .line 10
    .line 11
    iput-boolean p1, v0, Lz6/a;->C:Z

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->f(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        -0x6et
        -0x53t
        -0x25t
        -0x4ct
        0x6ft
        0x40t
        0x45t
        -0x11t
        -0x68t
        -0x5at
        -0x30t
        -0x73t
        0x68t
        0x48t
        0x6et
        -0x1et
        -0x52t
        -0x59t
        -0x2ft
        -0x45t
        0x72t
        0x48t
        0x68t
    .end array-data

    .line 38
    .line 39
    :array_1
    .array-data 1
        -0xft
        -0x3et
        -0x4bt
        -0x2et
        0x6t
        0x27t
        0x1at
        -0x79t
    .end array-data
.end method
