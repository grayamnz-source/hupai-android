.class public Lcom/vivo/speechsdk/module/player/PlayerModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/common/module/IModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/player/PlayerModule$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:I = 0xc8

.field private static final e:I = 0x10

.field private static final f:I = 0x1


# instance fields
.field private a:LU4/c;

.field private final b:Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/player/PlayerModule;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x32t
        -0x6at
        0x33t
        -0xct
        0x34t
        -0x74t
        -0x49t
        -0x3bt
        -0x6t
        -0x71t
        0x3et
        -0x18t
    .end array-data

    :array_1
    .array-data 1
        -0x62t
        -0x6t
        0x52t
        -0x73t
        0x51t
        -0x2t
        -0x6t
        -0x56t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/player/PlayerModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/player/PlayerModule$a;-><init>(Lcom/vivo/speechsdk/module/player/PlayerModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PlayerModule;->b:Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/player/PlayerModule;)LU4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/player/PlayerModule;->a:LU4/c;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Bundle;I)LX4/d;
    .locals 6

    const/16 v0, 0x13

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    .line 3
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    const/16 v2, 0x15

    .line 5
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x15

    .line 6
    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    .line 7
    new-array v4, v4, [B

    fill-array-data v4, :array_8

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    new-instance p1, LX4/g;

    .line 9
    new-instance v1, LR/q;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    .line 11
    iput v3, v1, LR/q;->a:I

    .line 12
    iput p2, v1, LR/q;->b:I

    .line 13
    invoke-direct {p1, v0, v2, v1}, LX4/g;-><init>(Ljava/lang/String;ZLR/q;)V

    return-object p1

    :cond_1
    const/4 p2, 0x4

    .line 14
    new-array p2, p2, [B

    fill-array-data p2, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    new-instance p1, LX4/e;

    .line 16
    invoke-direct {p1, v0, v2}, LX4/a;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_2
    return-object v3

    :array_0
    .array-data 1
        0x2ct
        0x34t
        0x4et
        -0x47t
        0x54t
        -0x3ft
        0x2bt
        -0x28t
        0x18t
        0x30t
        0x42t
        -0x7et
        0x4et
        -0x31t
        0x2t
        -0x33t
        0x26t
        0x25t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x47t
        0x51t
        0x37t
        -0x1at
        0x27t
        -0x60t
        0x5dt
        -0x43t
    .end array-data

    :array_2
    .array-data 1
        0x7dt
        -0x65t
        0xct
        -0x3t
        -0x59t
        0x78t
        -0x47t
        -0x3at
        0x7ct
        -0x42t
        0x0t
        -0x7t
        -0x11t
        0x3et
        -0x54t
        -0x76t
    .end array-data

    :array_3
    .array-data 1
        0x19t
        -0x12t
        0x61t
        -0x73t
        -0x79t
        0x1et
        -0x30t
        -0x56t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0xet
        -0x21t
        -0x60t
        0x2bt
        -0x60t
        -0x2dt
        0x36t
        0x55t
        0xat
        -0x2dt
        -0x65t
        0x31t
        -0x52t
        -0x6t
        0x32t
        0x7at
        0x1bt
        -0x3dt
        -0x6ft
        0x3ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0xat
        0x6bt
        -0x5at
        -0x1t
        0x58t
        -0x3ft
        -0x5bt
        0x53t
    .end array-data

    :array_6
    .array-data 1
        0x61t
        0x1at
        0x6bt
        -0x8t
        0x27t
        0x4bt
        0x73t
        0xft
        0x55t
        0x1et
        0x67t
        -0x3dt
        0x3dt
        0x45t
        0x5at
        0xct
        0x65t
        0xdt
        0x7ft
        -0x3at
        0x20t
    .end array-data

    nop

    :array_7
    .array-data 1
        0xat
        0x7ft
        0x12t
        -0x59t
        0x54t
        0x2at
        0x5t
        0x6at
    .end array-data

    :array_8
    .array-data 1
        -0x24t
        -0x3bt
        0x37t
        0x6ft
    .end array-data

    :array_9
    .array-data 1
        -0xet
        -0x4et
        0x56t
        0x19t
        0x65t
        -0x1bt
        0x28t
        0x39t
    .end array-data

    :array_a
    .array-data 1
        0x70t
        -0x31t
        0x41t
        -0x58t
    .end array-data

    :array_b
    .array-data 1
        0x5et
        -0x41t
        0x22t
        -0x3bt
        0x23t
        0x33t
        -0x57t
        -0x21t
    .end array-data
.end method

.method public getFactory()LU4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LU4/b;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PlayerModule;->b:Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(LU4/c;)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PlayerModule;->a:LU4/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
