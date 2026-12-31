.class public final La7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lorg/nobody/multitts/ui/other/LoginActivity;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/other/LoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/i;->a:Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public saveToMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, La7/i;->a:Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/nobody/multitts/ui/other/LoginActivity;->B:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget p1, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    new-array p2, v0, [B

    .line 20
    .line 21
    fill-array-data p2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-array p1, v0, [B

    .line 28
    .line 29
    fill-array-data p1, :array_2

    .line 30
    .line 31
    .line 32
    new-array p2, v0, [B

    .line 33
    .line 34
    fill-array-data p2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x8t
        -0xet
        -0x2ft
        -0x1ft
        0x78t
        -0x26t
        0x7bt
        -0x3dt
        0xbt
        -0x57t
        -0x79t
        -0x11t
        0x49t
        -0x34t
        0xbt
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        0x7bt
        -0x6dt
        -0x59t
        -0x7ct
        0x2ct
        -0x4bt
        0x36t
        -0x5et
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_2
    .array-data 1
        -0x28t
        -0x52t
        0x21t
        0x56t
        -0x7ft
        0x5t
        -0x78t
        -0x3et
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_3
    .array-data 1
        -0xct
        -0x72t
        0x57t
        0x37t
        -0x13t
        0x70t
        -0x13t
        -0x1t
    .end array-data
.end method
