.class Lcom/vivo/speechsdk/module/vad/VadModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/vad/VadModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU4/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/vad/VadModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/vad/VadModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadModule$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/vad/IVadService;
    .locals 12

    const/16 v0, 0x9

    const/16 v1, 0xc

    .line 2
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x10

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x11

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [B

    fill-array-data v6, :array_4

    new-array v7, v4, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xb

    .line 3
    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v5, v4, [B

    fill-array-data v5, :array_7

    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    move-result-object v2

    const/4 v6, 0x1

    const/16 v9, 0x15

    new-array v9, v9, [B

    fill-array-data v9, :array_8

    new-array v10, v4, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v2, v9}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->a(Z)V

    .line 5
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b()I

    move-result v11

    if-eqz v7, :cond_2

    if-ne v11, v6, :cond_0

    const/16 v1, 0x12

    .line 6
    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v2, v4, [B

    fill-array-data v2, :array_b

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    new-array p1, v0, [B

    fill-array-data p1, :array_c

    new-array v0, v4, [B

    fill-array-data v0, :array_d

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x21

    new-array p1, p1, [B

    fill-array-data p1, :array_e

    new-array v0, v4, [B

    fill-array-data v0, :array_f

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v11, v1, :cond_1

    const/16 v1, 0xe

    .line 8
    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v4, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    new-array p1, v0, [B

    fill-array-data p1, :array_12

    new-array v0, v4, [B

    fill-array-data v0, :array_13

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x11

    new-array p1, p1, [B

    fill-array-data p1, :array_14

    new-array v0, v4, [B

    fill-array-data v0, :array_15

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_16

    new-array v0, v4, [B

    fill-array-data v0, :array_17

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x12

    new-array p1, p1, [B

    fill-array-data p1, :array_18

    new-array v0, v4, [B

    fill-array-data v0, :array_19

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_2
    new-array v0, v1, [B

    fill-array-data v0, :array_1a

    new-array v1, v4, [B

    fill-array-data v1, :array_1b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    .line 14
    :cond_3
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v1, v4, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadModule$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadModule;

    new-instance v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    const/4 v10, 0x1

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;-><init>(ZLjava/lang/String;Landroid/os/Looper;II)V

    invoke-static {p1, v0}, Lcom/vivo/speechsdk/module/vad/VadModule;->b(Lcom/vivo/speechsdk/module/vad/VadModule;Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)V

    .line 16
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadModule$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadModule;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/vad/VadModule;->a(Lcom/vivo/speechsdk/module/vad/VadModule;)Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x2at
        -0x56t
        0x6ft
        0x4ft
        -0x7bt
        -0x71t
        0x5t
        0x26t
        -0x30t
        -0x60t
        0x72t
        0x75t
    .end array-data

    :array_1
    .array-data 1
        -0x43t
        -0x31t
        0x16t
        0x10t
        -0xdt
        -0x12t
        0x61t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        0x74t
        0x33t
        -0x53t
        0x6bt
        0x77t
        0x69t
        -0x5bt
        -0x15t
        0x71t
        0x33t
        -0x59t
        0x47t
        0x4at
        0x72t
        -0x49t
        -0x11t
        0x7at
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ft
        0x56t
        -0x2ct
        0x34t
        0x15t
        0x1ct
        -0x2at
        -0x7et
    .end array-data

    :array_4
    .array-data 1
        -0x74t
        -0xet
        -0x6ct
        0x4at
        0x48t
        0x7ct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x1et
        -0x63t
        -0x1at
        0x27t
        0x29t
        0x10t
        -0x72t
        0x24t
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x65t
        0x52t
        0x55t
        -0x7et
        -0x61t
        -0x54t
        -0xdt
        0x28t
        0x73t
        0x4et
    .end array-data

    :array_7
    .array-data 1
        0x41t
        0x0t
        0x2bt
        0xat
        -0x1at
        -0x6t
        -0x3et
        -0x64t
    .end array-data

    :array_8
    .array-data 1
        -0x22t
        -0x41t
        -0x34t
        0x1t
        0x5t
        -0x4bt
        -0x5et
        -0x5et
        -0x26t
        -0x56t
        -0x23t
        0x31t
        0x6t
        -0x47t
        -0x62t
        -0x4ct
        -0x30t
        -0x52t
        -0x30t
        0x3dt
        0x1ct
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x4bt
        -0x26t
        -0x4bt
        0x5et
        0x68t
        -0x24t
        -0x3ft
        -0x30t
    .end array-data

    :array_a
    .array-data 1
        0x68t
        -0x7at
        0x33t
        -0x4t
        0x7at
        -0x62t
        -0x21t
        -0x28t
        0x6dt
        -0x7at
        0x26t
        -0x4t
        0x7at
        -0x67t
        -0x30t
        -0x30t
        0x6at
        -0x7ct
    .end array-data

    nop

    :array_b
    .array-data 1
        0x3t
        -0x1dt
        0x4at
        -0x5dt
        0x19t
        -0xat
        -0x42t
        -0x4at
    .end array-data

    :array_c
    .array-data 1
        -0x11t
        0x38t
        0x79t
        0x3et
        -0x56t
        -0x6t
        -0x75t
        0x1et
        -0x24t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x47t
        0x59t
        0x1dt
        0x73t
        -0x3bt
        -0x62t
        -0x2t
        0x72t
    .end array-data

    :array_e
    .array-data 1
        -0x5t
        -0x6ct
        0x10t
        -0x5at
        -0x13t
        0x6at
        0x3bt
        -0x6bt
        -0x8t
        -0x68t
        0x53t
        -0x47t
        -0x13t
        0x74t
        0x3ct
        -0x2at
        -0x4at
        -0x72t
        0x16t
        -0x60t
        -0x5et
        0x79t
        0x3bt
        -0x65t
        -0x8t
        -0x6dt
        0x16t
        -0x48t
        -0x5et
        0x77t
        0x3ct
        -0x6ct
        -0x7t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x6at
        -0x3t
        0x73t
        -0x2ct
        -0x7et
        0x1at
        0x53t
        -0x6t
    .end array-data

    :array_10
    .array-data 1
        -0x80t
        0x58t
        -0x55t
        0x23t
        0x64t
        0x46t
        0x67t
        -0x20t
        -0x76t
        0x62t
        -0x41t
        0x13t
        0x76t
        0x50t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x15t
        0x3dt
        -0x2et
        0x7ct
        0x12t
        0x35t
        0x1t
        -0x70t
    .end array-data

    :array_12
    .array-data 1
        -0x15t
        0x41t
        -0x20t
        -0x79t
        -0x2t
        0x70t
        -0x32t
        -0x35t
        -0x28t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x43t
        0x20t
        -0x7ct
        -0x36t
        -0x6ft
        0x14t
        -0x45t
        -0x59t
    .end array-data

    :array_14
    .array-data 1
        0x61t
        -0x1ct
        -0x4ft
        0x41t
        0x2bt
        0x36t
        -0x79t
        -0x3at
        0x62t
        -0x18t
        -0xet
        0x40t
        0x30t
        0x23t
        -0x63t
        -0x34t
        0x63t
    .end array-data

    nop

    :array_15
    .array-data 1
        0xct
        -0x73t
        -0x2et
        0x33t
        0x44t
        0x46t
        -0x11t
        -0x57t
    .end array-data

    :array_16
    .array-data 1
        0x3bt
        0x6ct
        -0x19t
        0x56t
        0x60t
        -0x1bt
        0x4at
        0x68t
        0x8t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x6dt
        0xdt
        -0x7dt
        0x1bt
        0xft
        -0x7ft
        0x3ft
        0x4t
    .end array-data

    :array_18
    .array-data 1
        -0x17t
        -0x75t
        -0x4et
        0x77t
        0x5bt
        -0x4ft
        -0x5at
        0x3ft
        -0x16t
        -0x79t
        -0xft
        0x70t
        0x5at
        -0x56t
        -0x60t
        0x3ft
        -0xdt
        -0x74t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x7ct
        -0x1et
        -0x2ft
        0x5t
        0x34t
        -0x3ft
        -0x32t
        0x50t
    .end array-data

    :array_1a
    .array-data 1
        0x2ct
        -0x9t
        -0x7t
        -0x20t
        -0x49t
        -0x76t
        0x44t
        0x38t
        0x2at
        -0x3t
        -0x1ct
        -0x26t
    .end array-data

    :array_1b
    .array-data 1
        0x47t
        -0x6et
        -0x80t
        -0x41t
        -0x2at
        -0x7t
        0x36t
        0x67t
    .end array-data

    :array_1c
    .array-data 1
        0x60t
        0x73t
        0x68t
        0x6dt
        -0x2bt
        -0x5dt
        0x39t
        0x5at
        0x65t
        0x5ft
        0x7ct
        0x47t
        -0x26t
        -0x5dt
        0x9t
        0x4bt
        0x74t
        0x70t
        0x76t
        0x57t
        -0x32t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x1t
        0x0t
        0x1at
        0x32t
        -0x4at
        -0x31t
        0x56t
        0x2ft
    .end array-data
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/vad/VadModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/vad/IVadService;

    move-result-object p1

    return-object p1
.end method
