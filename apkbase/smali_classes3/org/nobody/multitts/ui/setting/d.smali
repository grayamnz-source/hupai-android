.class public final Lorg/nobody/multitts/ui/setting/d;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/d;->a:Lz6/a;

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
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/d;->a:Lz6/a;

    .line 10
    .line 11
    iput-boolean p1, v0, Lz6/a;->B:Z

    .line 12
    .line 13
    const/16 v0, 0x18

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
        0x60t
        0x36t
        0x5dt
        -0xct
        0xdt
        0x1dt
        0x2t
        0x3bt
        0x6at
        0x3dt
        0x56t
        -0x33t
        0x14t
        0x1bt
        0x2ft
        0x32t
        0x6et
        0x6t
        0x56t
        -0xat
        0xdt
        0xet
        0x32t
        0x21t
    .end array-data

    .line 38
    .line 39
    :array_1
    .array-data 1
        0x3t
        0x59t
        0x33t
        -0x6et
        0x64t
        0x7at
        0x5dt
        0x53t
    .end array-data
.end method
