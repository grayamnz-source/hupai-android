.class public final Lb2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/u;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lb2/S;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lb2/y;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lb2/S;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb2/S;->a()Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lb2/y;->e:Lb2/S;

    return-void
.end method

.method public final a()Z
    .locals 14

    const/16 v0, 0x8

    .line 3
    iget-wide v1, p0, Lb2/y;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-ltz v6, :cond_0

    return v5

    .line 4
    :cond_0
    iget-object v1, p0, Lb2/y;->b:Ljava/lang/String;

    invoke-static {v1}, Lb2/l;->k(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lb2/y;->b:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 5
    invoke-static {}, Lb2/L;->G()Lb2/L;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lb2/L;->y()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x20

    .line 7
    new-array v13, v3, [B

    .line 8
    iget-object v3, p0, Lb2/y;->c:Ljava/lang/String;

    .line 9
    sget-object v4, LZ1/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lb2/y;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, 0x1fd13427

    if-eq v4, v6, :cond_2

    const v6, 0x65b9adc8

    if-eq v4, v6, :cond_1

    goto :goto_0

    :cond_1
    new-array v4, v0, [B

    fill-array-data v4, :array_0

    new-array v6, v0, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v6, v0, [B

    fill-array-data v6, :array_3

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, -0x1

    :goto_1
    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    .line 12
    :cond_4
    new-instance v3, LZ1/b;

    const/16 v4, 0x2a

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v6, v0, [B

    fill-array-data v6, :array_5

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x23

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    invoke-static {v6, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0, v5}, LZ1/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    move-object v0, v3

    goto :goto_3

    .line 13
    :cond_5
    new-instance v3, LZ1/b;

    const/16 v4, 0x22

    new-array v4, v4, [B

    fill-array-data v4, :array_8

    new-array v6, v0, [B

    fill-array-data v6, :array_9

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x24

    new-array v6, v6, [B

    fill-array-data v6, :array_a

    new-array v0, v0, [B

    fill-array-data v0, :array_b

    invoke-static {v6, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0, v5}, LZ1/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    .line 14
    iget-object v1, v0, LZ1/b;->b:Ljava/lang/String;

    iput-object v1, p0, Lb2/y;->d:Ljava/lang/String;

    iget-object v1, v0, LZ1/b;->a:Ljava/lang/String;

    const/4 v5, 0x2

    move-object v10, v1

    const/4 v8, 0x2

    goto :goto_4

    :cond_6
    move-object v10, v1

    const/4 v8, 0x1

    .line 15
    :goto_4
    iget-object v0, p0, Lb2/y;->c:Ljava/lang/String;

    .line 16
    const-string v1, "verify"

    .line 17
    invoke-static {v0, v1}, LZ1/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    move-result-object v6

    iget-object v9, p0, Lb2/y;->c:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lb2/y;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ""

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lb2/y;->d:Ljava/lang/String;

    goto :goto_5

    :goto_6
    iget-object v12, p0, Lb2/y;->b:Ljava/lang/String;

    invoke-interface/range {v6 .. v13}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->_bdTTSVerifyLicense(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/baidu/tts/jni/LicenseInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 19
    invoke-virtual {v0}, Lcom/baidu/tts/jni/LicenseInfo;->toString()Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Lcom/baidu/tts/jni/LicenseInfo;->getRet()I

    move-result v1

    .line 21
    iput v1, p0, Lb2/y;->a:I

    if-ltz v1, :cond_a

    .line 22
    invoke-virtual {v0}, Lcom/baidu/tts/jni/LicenseInfo;->getTime()Ljava/lang/String;

    move-result-object v1

    .line 23
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " 23:59:59"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iput-wide v3, p0, Lb2/y;->f:J

    .line 25
    invoke-virtual {p0}, Lb2/y;->c()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v3, -0x5

    .line 26
    iput v3, p0, Lb2/y;->a:I

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    .line 27
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lcom/baidu/tts/jni/LicenseInfo;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 28
    :goto_8
    const-string v1, "z"

    const-string v3, "a: "

    invoke-static {v1, v3, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    .line 29
    :cond_9
    sget v0, Lc2/b;->a:I

    .line 30
    const-string v0, "OfflineAuth"

    const-string v1, "licenseInfo is null"

    invoke-static {v0, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_9
    return v2

    :array_0
    .array-data 1
        -0x44t
        0x6bt
        -0x1at
        0x4ft
        -0x37t
        0x5bt
        0x34t
        -0x4dt
    .end array-data

    :array_1
    .array-data 1
        -0x71t
        0x5ct
        -0x29t
        0x7et
        -0x8t
        0x68t
        0x1t
        -0x7ct
    .end array-data

    :array_2
    .array-data 1
        -0x1et
        -0xat
        0x48t
        -0x4bt
        -0x49t
        0x3ct
        0x2bt
    .end array-data

    :array_3
    .array-data 1
        -0x25t
        -0x3ct
        0x71t
        -0x7ft
        -0x80t
        0xdt
        0x1et
        -0x52t
    .end array-data

    :array_4
    .array-data 1
        -0x49t
        -0x5bt
        0x9t
        -0x8t
        -0x28t
        -0x67t
        -0x5et
        0x1ct
        -0x4ct
        -0x2et
        0x78t
        -0x7et
        -0x56t
        -0x11t
        -0x5ft
        0x6bt
        -0x48t
        -0x2ft
        0x9t
        -0x7dt
        -0x21t
        -0x17t
        -0x2et
        0x1dt
        -0x4at
        -0x29t
        0xdt
        -0x10t
        -0x51t
        -0x64t
        -0x29t
        0x1ft
        -0x4t
        -0x4et
        0x75t
        -0x7et
        -0x37t
        -0x80t
        -0x4ft
        0x1at
        -0x4et
        -0x4et
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x80t
        -0x1ct
        0x39t
        -0x3ft
        -0x67t
        -0x28t
        -0x1ct
        0x2et
    .end array-data

    :array_6
    .array-data 1
        -0x2ct
        -0x2at
        0x1bt
        -0x55t
        -0x1t
        -0x38t
        -0x71t
        0x6bt
        -0x40t
        -0x2bt
        0x1ct
        -0x54t
        -0x5et
        -0x37t
        -0x2et
        0x68t
        -0x21t
        -0x32t
        0x4ft
        -0x8t
        -0x2t
        -0x6dt
        -0x3at
        0x6dt
        -0x21t
        -0x25t
        0x1et
        -0x19t
        -0x10t
        -0x67t
        -0x22t
        0x68t
        -0x40t
        -0x2dt
        0x4ct
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x1dt
        0x7dt
        -0x36t
        -0x3at
        -0x56t
        -0x15t
        0x5dt
    .end array-data

    :array_8
    .array-data 1
        -0x2et
        0x44t
        -0x25t
        -0x52t
        -0xet
        -0x60t
        0x1bt
        -0x63t
        -0x5bt
        0x42t
        -0x2bt
        -0x5bt
        -0x7ct
        -0x29t
        0x19t
        -0x20t
        -0x5ft
        0x4ft
        -0x53t
        -0x59t
        -0x2t
        -0x59t
        0x6ft
        -0x65t
        -0x5ft
        0x4ft
        -0x51t
        -0x2et
        -0x10t
        -0x2ct
        0x1et
        -0x20t
        -0x61t
        0x46t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x1dt
        0x76t
        -0x14t
        -0x69t
        -0x39t
        -0x1bt
        0x5dt
        -0x27t
    .end array-data

    :array_a
    .array-data 1
        -0x66t
        0x49t
        0x3dt
        0x6bt
        0xct
        0x41t
        -0x61t
        0x11t
        -0x72t
        0x46t
        0x6at
        0x35t
        0xbt
        0x41t
        -0x38t
        0x10t
        -0x3at
        0x5ct
        0x6ft
        0x60t
        0x1t
        0x40t
        -0x2at
        0x44t
        -0x6dt
        0x40t
        0x3bt
        0x7et
        0xat
        0x42t
        -0x3et
        0x40t
        -0x40t
        0x5ct
        0x6ft
        0x62t
    .end array-data

    :array_b
    .array-data 1
        -0x5dt
        0x71t
        0x5ft
        0x53t
        0x38t
        0x71t
        -0x5t
        0x74t
    .end array-data
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb2/y;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "valid official"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, Lb2/y;->a:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    const-string v0, "not a valid result"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    const-string v0, "package name unmatched"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    const-string v0, "app_id unmatched"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_3
    const-string v0, "cuid unmatched"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_4
    const-string v0, "official license expired"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_5
    const-string v0, "will expire after a month"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_6
    const-string v0, "platform unmatched"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_7
    const-string v0, "license not exist or invalid license"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_8
    const-string v0, "temp license expired"

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lb2/y;->f:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method
