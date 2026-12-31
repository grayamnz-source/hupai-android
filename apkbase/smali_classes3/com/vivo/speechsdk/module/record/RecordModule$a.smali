.class Lcom/vivo/speechsdk/module/record/RecordModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/record/RecordModule;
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
.field final synthetic this$0:Lcom/vivo/speechsdk/module/record/RecordModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/record/RecordModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/record/RecordModule$a;->this$0:Lcom/vivo/speechsdk/module/record/RecordModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/record/IRecord;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x17

    const/16 v3, 0x10

    .line 2
    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v4, v5, [B

    fill-array-data v4, :array_3

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v7, 0xf

    .line 4
    new-array v7, v7, [B

    fill-array-data v7, :array_4

    new-array v8, v5, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x2

    const/16 v9, 0x3e80

    if-nez v7, :cond_3

    .line 5
    new-array v7, v3, [B

    fill-array-data v7, :array_6

    new-array v10, v5, [B

    fill-array-data v10, :array_7

    invoke-static {v7, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/16 v6, 0xf

    .line 6
    new-array v6, v6, [B

    fill-array-data v6, :array_8

    new-array v7, v5, [B

    fill-array-data v7, :array_9

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const/16 v6, 0x12

    .line 7
    new-array v6, v6, [B

    fill-array-data v6, :array_a

    new-array v7, v5, [B

    fill-array-data v7, :array_b

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    .line 8
    new-array v6, v3, [B

    fill-array-data v6, :array_c

    new-array v7, v5, [B

    fill-array-data v7, :array_d

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const/16 v6, 0xe

    .line 9
    new-array v6, v6, [B

    fill-array-data v6, :array_e

    new-array v7, v5, [B

    fill-array-data v7, :array_f

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    const/16 v6, 0x14

    .line 10
    new-array v6, v6, [B

    fill-array-data v6, :array_10

    new-array v7, v5, [B

    fill-array-data v7, :array_11

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    if-nez v2, :cond_0

    .line 11
    new-instance v1, Lcom/vivo/speechsdk/module/record/AudioRecord;

    const/16 v16, 0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/vivo/speechsdk/module/record/AudioRecord;-><init>(IIIIIZZ)V

    return-object v1

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/vivo/speechsdk/module/record/RecordModule$a;->this$0:Lcom/vivo/speechsdk/module/record/RecordModule;

    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/RecordModule;->a(Lcom/vivo/speechsdk/module/record/RecordModule;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vivo/speechsdk/module/api/record/IRecord;

    if-nez v2, :cond_1

    .line 14
    iget-object v2, v0, Lcom/vivo/speechsdk/module/record/RecordModule$a;->this$0:Lcom/vivo/speechsdk/module/record/RecordModule;

    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/record/RecordModule;->a()V

    .line 15
    new-instance v2, Lcom/vivo/speechsdk/module/record/AudioRecord;

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/vivo/speechsdk/module/record/AudioRecord;-><init>(IIIIIZZ)V

    .line 16
    iget-object v3, v0, Lcom/vivo/speechsdk/module/record/RecordModule$a;->this$0:Lcom/vivo/speechsdk/module/record/RecordModule;

    invoke-static {v3}, Lcom/vivo/speechsdk/module/record/RecordModule;->a(Lcom/vivo/speechsdk/module/record/RecordModule;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 17
    :cond_1
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/record/IRecord;->isInit()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v1, 0xc

    .line 18
    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v4, v5, [B

    fill-array-data v4, :array_13

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_14

    new-array v3, v5, [B

    fill-array-data v3, :array_15

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    return-object v2

    .line 19
    :cond_2
    new-instance v2, Lcom/vivo/speechsdk/module/record/AudioRecord;

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/vivo/speechsdk/module/record/AudioRecord;-><init>(IIIIIZZ)V

    .line 20
    iget-object v3, v0, Lcom/vivo/speechsdk/module/record/RecordModule$a;->this$0:Lcom/vivo/speechsdk/module/record/RecordModule;

    invoke-static {v3}, Lcom/vivo/speechsdk/module/record/RecordModule;->a(Lcom/vivo/speechsdk/module/record/RecordModule;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 21
    :cond_3
    new-array v2, v3, [B

    fill-array-data v2, :array_16

    new-array v4, v5, [B

    fill-array-data v4, :array_17

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x14

    .line 22
    new-array v2, v2, [B

    fill-array-data v2, :array_18

    new-array v4, v5, [B

    fill-array-data v4, :array_19

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const/16 v2, 0xf

    .line 23
    new-array v2, v2, [B

    fill-array-data v2, :array_1a

    new-array v4, v5, [B

    fill-array-data v4, :array_1b

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const/16 v2, 0x12

    .line 24
    new-array v2, v2, [B

    fill-array-data v2, :array_1c

    new-array v4, v5, [B

    fill-array-data v4, :array_1d

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v14, 0x2

    goto :goto_0

    :cond_4
    const/4 v14, 0x1

    .line 25
    :goto_0
    new-instance v1, Lcom/vivo/speechsdk/module/record/FileRecord;

    const/16 v15, 0x10

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/vivo/speechsdk/module/record/FileRecord;-><init>(Ljava/lang/String;IIII)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1

    :array_0
    .array-data 1
        0x5at
        -0x14t
        -0xet
        0x6bt
        -0x38t
        -0x48t
        -0x58t
        0x57t
        0x43t
        -0x2at
        -0x7t
        0x51t
        -0x3et
        -0x47t
        -0x4ct
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x31t
        -0x77t
        -0x75t
        0x34t
        -0x5ft
        -0x2at
        -0x3at
        0x32t
    .end array-data

    :array_2
    .array-data 1
        -0xct
        -0x62t
        -0x59t
        -0x60t
        0x41t
        0x66t
        0x3ft
        0xdt
        -0x13t
        -0x61t
        -0x7ft
        -0x64t
        0x52t
        0x60t
        0x34t
        0x7t
        -0x40t
        -0x62t
        -0x50t
        -0x62t
        0x51t
        0x6ft
        0x39t
    .end array-data

    :array_3
    .array-data 1
        -0x61t
        -0x5t
        -0x22t
        -0x1t
        0x33t
        0x3t
        0x5ct
        0x62t
    .end array-data

    :array_4
    .array-data 1
        0x13t
        0x16t
        -0x58t
        0x56t
        0x30t
        0x51t
        -0x7at
        -0x71t
        0x1bt
        0x16t
        -0x72t
        0x7dt
        0x3at
        0x4et
        -0x6at
    .end array-data

    :array_5
    .array-data 1
        0x78t
        0x73t
        -0x2ft
        0x9t
        0x43t
        0x3et
        -0xdt
        -0x3t
    .end array-data

    :array_6
    .array-data 1
        0x62t
        0x6ft
        -0x1t
        0x6t
        -0x3bt
        0x19t
        0x3ft
        -0x24t
        0x66t
        0x55t
        -0xbt
        0x36t
        -0x2ft
        0x1et
        0x38t
        -0x30t
    .end array-data

    :array_7
    .array-data 1
        0x9t
        0xat
        -0x7at
        0x59t
        -0x5ct
        0x6ct
        0x5bt
        -0x4bt
    .end array-data

    :array_8
    .array-data 1
        0x5bt
        -0x21t
        -0x67t
        -0x19t
        0x4t
        0x36t
        -0x3ft
        0x78t
        0x5ct
        -0x21t
        -0x41t
        -0x36t
        0x16t
        0x23t
        -0x37t
    .end array-data

    :array_9
    .array-data 1
        0x30t
        -0x46t
        -0x20t
        -0x48t
        0x77t
        0x57t
        -0x54t
        0x8t
    .end array-data

    :array_a
    .array-data 1
        0x40t
        0x56t
        -0x7ft
        0x6et
        -0x1bt
        -0x65t
        0x2t
        0x40t
        0x45t
        0x56t
        -0x6ct
        0x6et
        -0x1bt
        -0x64t
        0xdt
        0x48t
        0x42t
        0x54t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x2bt
        0x33t
        -0x8t
        0x31t
        -0x7at
        -0xdt
        0x63t
        0x2et
    .end array-data

    :array_c
    .array-data 1
        0x60t
        0x4bt
        0x50t
        -0x16t
        0x43t
        -0x72t
        0x21t
        -0x14t
        0x64t
        0x71t
        0x4ft
        -0x26t
        0x50t
        -0x6at
        0x24t
        -0xft
    .end array-data

    :array_d
    .array-data 1
        0xbt
        0x2et
        0x29t
        -0x4bt
        0x22t
        -0x5t
        0x45t
        -0x7bt
    .end array-data

    :array_e
    .array-data 1
        0x12t
        0x41t
        -0x6ft
        -0x3ft
        0x6et
        -0x1bt
        0x1at
        0x5t
        0x10t
        0x4bt
        -0x7at
        -0x3ft
        0x74t
        -0x1ct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x79t
        0x24t
        -0x18t
        -0x62t
        0x1dt
        -0x80t
        0x69t
        0x76t
    .end array-data

    :array_10
    .array-data 1
        -0x6et
        0x76t
        -0x80t
        -0x5t
        0x4ft
        -0x1et
        0x39t
        0x4at
        -0x73t
        0x7ct
        -0x6at
        -0x30t
        0x45t
        -0x2ft
        0x3ft
        0x4ct
        -0x6at
        0x4ct
        -0x6at
        -0x36t
    .end array-data

    :array_11
    .array-data 1
        -0x7t
        0x13t
        -0x7t
        -0x5ct
        0x2dt
        -0x72t
        0x4ct
        0x2ft
    .end array-data

    :array_12
    .array-data 1
        0x64t
        0x20t
        0x18t
        0x53t
        -0x53t
        -0x56t
        -0x3at
        -0x3t
        0x52t
        0x30t
        0x17t
        0x59t
    .end array-data

    :array_13
    .array-data 1
        0x36t
        0x45t
        0x7bt
        0x3ct
        -0x21t
        -0x32t
        -0x75t
        -0x6et
    .end array-data

    :array_14
    .array-data 1
        -0x71t
        -0x45t
        0x1ft
        -0x65t
        -0x80t
        -0x5t
        -0x16t
        0x1at
        -0x78t
        -0x54t
        0x5at
        -0x28t
        -0x6dt
        -0x3t
        -0x1ft
        0x10t
    .end array-data

    :array_15
    .array-data 1
        -0x6t
        -0x38t
        0x7at
        -0x45t
        -0xet
        -0x62t
        -0x77t
        0x75t
    .end array-data

    :array_16
    .array-data 1
        -0x5ft
        0x24t
        -0x1dt
        0x57t
        -0x52t
        0x5dt
        -0x69t
        -0x46t
        -0x5bt
        0x1et
        -0x17t
        0x67t
        -0x46t
        0x5at
        -0x70t
        -0x4at
    .end array-data

    :array_17
    .array-data 1
        -0x36t
        0x41t
        -0x66t
        0x8t
        -0x31t
        0x28t
        -0xdt
        -0x2dt
    .end array-data

    :array_18
    .array-data 1
        0x13t
        -0x79t
        0x7et
        0x18t
        0xdt
        0x4et
        0x60t
        0x2at
        0x1bt
        -0x79t
        0x58t
        0x21t
        0x17t
        0x4dt
        0x70t
        0x7t
        0xct
        -0x65t
        0x77t
        0x22t
    .end array-data

    :array_19
    .array-data 1
        0x78t
        -0x1et
        0x7t
        0x47t
        0x7et
        0x21t
        0x15t
        0x58t
    .end array-data

    :array_1a
    .array-data 1
        0x16t
        0x8t
        -0x73t
        -0x31t
        -0x62t
        -0x21t
        0x2dt
        -0x9t
        0x11t
        0x8t
        -0x55t
        -0x1et
        -0x74t
        -0x36t
        0x25t
    .end array-data

    :array_1b
    .array-data 1
        0x7dt
        0x6dt
        -0xct
        -0x70t
        -0x13t
        -0x42t
        0x40t
        -0x79t
    .end array-data

    :array_1c
    .array-data 1
        0x61t
        0x55t
        0x2bt
        -0x6at
        0x5at
        0x79t
        0x76t
        -0x9t
        0x64t
        0x55t
        0x3et
        -0x6at
        0x5at
        0x7et
        0x79t
        -0x1t
        0x63t
        0x57t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0xat
        0x30t
        0x52t
        -0x37t
        0x39t
        0x11t
        0x17t
        -0x67t
    .end array-data
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/record/RecordModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/record/IRecord;

    move-result-object p1

    return-object p1
.end method
