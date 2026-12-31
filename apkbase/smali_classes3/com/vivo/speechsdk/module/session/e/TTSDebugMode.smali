.class public Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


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

    sput-object v0, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x61t
        0x4at
        0x2et
        0x40t
        0x5et
        0x2ct
        -0x7et
        0x2et
        0x5at
        0x7dt
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x63t
        0x35t
        0x19t
        0x6at
        0x25t
        0x3ct
        0x59t
        -0x1bt
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 27
    invoke-static {}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b()Lcom/vivo/speechsdk/module/session/TTSSessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->a()Lcom/vivo/speechsdk/module/session/d/TTSBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 29
    check-cast v1, LX4/a;

    invoke-virtual {v1, v2}, LX4/a;->c(Z)V

    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(IIILjava/lang/Object;)V
    .locals 8

    const/4 p3, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/16 v2, 0x8

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b()Lcom/vivo/speechsdk/module/session/TTSSessionManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->a()Lcom/vivo/speechsdk/module/session/d/TTSBean;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v4, 0x10

    if-eq p1, v0, :cond_2

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    if-eq p1, v4, :cond_0

    const/16 p2, 0xb

    if-ne p1, p2, :cond_1

    .line 2
    :cond_0
    iget-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    if-eqz p1, :cond_1

    .line 3
    check-cast p1, LX4/a;

    invoke-virtual {p1, p3}, LX4/a;->c(Z)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    :cond_1
    return-void

    .line 5
    :cond_2
    check-cast p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    if-eqz p4, :cond_8

    .line 6
    iget p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    if-nez p1, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    iget-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    const/4 v4, 0x2

    if-nez p1, :cond_7

    if-ne p2, v1, :cond_4

    .line 8
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    new-array v5, v2, [B

    fill-array-data v5, :array_1

    invoke-static {p1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-array p1, v0, [B

    fill-array-data p1, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {p1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;->a:Ljava/lang/String;

    .line 10
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget v6, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    .line 12
    new-array v6, v1, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :cond_5
    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v5, p1}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, LX4/c;->b(Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p2, v1, :cond_6

    const/4 p1, 0x5

    .line 20
    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array p2, v2, [B

    fill-array-data p2, :array_9

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    new-array p1, v1, [B

    fill-array-data p1, :array_a

    new-array p2, v2, [B

    fill-array-data p2, :array_b

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    new-instance p1, LX4/e;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-direct {p1, p2, p3}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 23
    iput-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    .line 24
    :cond_7
    iget-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    iget-object p2, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    iget v0, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    check-cast p1, LX4/a;

    invoke-virtual {p1, p2, v0}, LX4/a;->d([BI)V

    .line 25
    iget p1, p4, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    if-ne p1, v4, :cond_8

    .line 26
    iget-object p1, v3, Lcom/vivo/speechsdk/module/session/d/TTSBean;->s:LX4/d;

    check-cast p1, LX4/a;

    invoke-virtual {p1, p3}, LX4/a;->c(Z)V

    nop

    :cond_8
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x79t
        -0x9t
        0x1bt
        0x10t
    .end array-data

    :array_1
    .array-data 1
        -0x18t
        -0x79t
        0x6et
        0x63t
        -0x9t
        -0x5ft
        0x33t
        -0x19t
    .end array-data

    :array_2
    .array-data 1
        0x35t
        -0x57t
        -0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x45t
        -0x36t
        -0x37t
        0x27t
        0x54t
        -0x2et
        -0x5ct
        -0x7t
    .end array-data

    :array_4
    .array-data 1
        0x7dt
        -0x2dt
        0x2t
    .end array-data

    :array_5
    .array-data 1
        0x9t
        -0x59t
        0x71t
        0x0t
        -0x2ft
        0x6t
        -0x54t
        -0x5ct
    .end array-data

    :array_6
    .array-data 1
        -0x69t
        -0x15t
        0x2bt
        0x27t
    .end array-data

    :array_7
    .array-data 1
        -0x19t
        -0x67t
        0x4et
        0x78t
        -0x7et
        -0x6ct
        -0x2ft
        -0x5dt
    .end array-data

    :array_8
    .array-data 1
        -0x53t
        -0x7ft
        -0x27t
        0x3dt
        0x77t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x7dt
        -0x12t
        -0x57t
        0x48t
        0x4t
        -0x2ft
        0x5ft
        -0x55t
    .end array-data

    :array_a
    .array-data 1
        -0x31t
        0x49t
        -0x3ft
        0x48t
    .end array-data

    :array_b
    .array-data 1
        -0x1ft
        0x39t
        -0x5et
        0x25t
        -0x6t
        -0x48t
        0x6et
        -0xet
    .end array-data
.end method
