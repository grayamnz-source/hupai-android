.class public final Lorg/nobody/multitts/ui/setting/l;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/l;->a:Lz6/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/l;->a:Lz6/a;

    .line 8
    .line 9
    iput-boolean p1, v0, Lz6/a;->S:Z

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->f(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        -0x70t
        0x24t
        -0x35t
        0x1ct
        -0x77t
        0x57t
        -0x40t
        0x3at
        -0x6at
        0x3bt
        -0x37t
        0x1bt
        -0x7dt
        0x55t
        -0x40t
        0x2dt
        -0x62t
        0x24t
        -0x31t
        0x13t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0xdt
        0x4bt
        -0x5bt
        0x7at
        -0x20t
        0x30t
        -0x61t
        0x48t
    .end array-data
.end method
