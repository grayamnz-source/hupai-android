.class public final Lorg/nobody/multitts/ui/setting/i;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/i;->a:Lz6/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    const/16 v0, 0x8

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
    iget-object v1, p0, Lorg/nobody/multitts/ui/setting/i;->a:Lz6/a;

    .line 10
    .line 11
    iput-boolean p1, v1, Lz6/a;->H:Z

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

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
        -0x29t
        0x47t
        -0x55t
        -0x5dt
        0x19t
        -0x6bt
        0x23t
        0xft
        -0x23t
        0x44t
        -0x4ft
        -0x60t
        0x2t
        -0x53t
        0x10t
        0x8t
        -0x26t
        0x4ft
        -0x50t
        -0x5ct
        0x17t
        -0x69t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        -0x4ct
        0x28t
        -0x3bt
        -0x3bt
        0x70t
        -0xet
        0x7ct
        0x69t
    .end array-data
.end method
