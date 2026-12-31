.class public final Lorg/nobody/multitts/ui/setting/j;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/j;->a:Lz6/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v2, p0, Lorg/nobody/multitts/ui/setting/j;->a:Lz6/a;

    .line 12
    .line 13
    iput-boolean p1, v2, Lz6/a;->I:Z

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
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
        -0x56t
        0x52t
        0x68t
        0x7t
        0x12t
        0x1dt
        0x46t
        0x48t
        -0x44t
        0x51t
        0x72t
        0x8t
        0xbt
        0x16t
        0x7ct
        0x7at
        -0x46t
        0x58t
        0x6at
        0x4t
        0x18t
        0xet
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
        -0x37t
        0x3dt
        0x6t
        0x61t
        0x7bt
        0x7at
        0x19t
        0x25t
    .end array-data
.end method
