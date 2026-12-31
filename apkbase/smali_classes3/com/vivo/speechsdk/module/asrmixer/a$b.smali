.class Lcom/vivo/speechsdk/module/asrmixer/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asrmixer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asrmixer/a;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asrmixer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a$b;->this$0:Lcom/vivo/speechsdk/module/asrmixer/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    new-array v0, p2, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x17

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    fill-array-data p1, :array_2

    .line 23
    .line 24
    .line 25
    new-array p2, p2, [B

    .line 26
    .line 27
    fill-array-data p2, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x16t
        0x68t
        0x7bt
        -0x71t
        0x50t
        -0x15t
        0x7t
        -0x7ct
        0x9t
        0x52t
        0x66t
        -0x68t
        0x54t
        -0x23t
        0x25t
        -0x4et
    .end array-data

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
    :array_1
    .array-data 1
        0x5bt
        0x1t
        0x3t
        -0x16t
        0x22t
        -0x4ct
        0x46t
        -0x29t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 1
        -0x24t
        -0x79t
        0x3dt
        -0x4et
        -0x55t
        0x58t
        0x48t
        0x5et
        -0x3at
        -0x7dt
        0x71t
        -0x56t
        -0x5bt
        0x4et
        0xct
        0x16t
        -0x31t
        -0x6at
        0x38t
        -0x4ft
        -0x51t
        0x58t
        0x48t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_3
    .array-data 1
        -0x57t
        -0x9t
        0x51t
        -0x23t
        -0x36t
        0x3ct
        0x68t
        0x36t
    .end array-data
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v1, v2, [B

    .line 26
    .line 27
    fill-array-data v1, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x67t
        0x62t
        0x6dt
        -0x5bt
        0x11t
        -0x3at
        0x18t
        0x49t
        0x78t
        0x58t
        0x70t
        -0x4et
        0x15t
        -0x10t
        0x3at
        0x7ft
    .end array-data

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
    :array_1
    .array-data 1
        0x2at
        0xbt
        0x15t
        -0x40t
        0x63t
        -0x67t
        0x59t
        0x1at
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 1
        -0x8t
        -0x35t
        0x78t
        -0x77t
        0x61t
        -0x6dt
        -0x13t
        0x4dt
        -0x1et
        -0x31t
        0x34t
        -0x6ft
        0x6ft
        -0x7bt
        -0x57t
        0x5t
        -0x2t
        -0x32t
        0x77t
        -0x7bt
        0x65t
        -0x7ct
        -0x42t
        0x5t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_3
    .array-data 1
        -0x73t
        -0x45t
        0x14t
        -0x1at
        0x0t
        -0x9t
        -0x33t
        0x25t
    .end array-data
.end method
