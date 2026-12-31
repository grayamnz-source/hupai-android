.class public Lcom/vivo/speechsdk/module/asrmixer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/asr/IASRService;
.implements Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;,
        Lcom/vivo/speechsdk/module/asrmixer/a$b;
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/String;

.field private static final D:I = -0x1

.field private static final E:I = 0x0

.field private static final F:I = 0x1

.field private static final G:I = 0x2

.field private static final H:I = 0x64

.field private static final I:I = 0x66

.field private static final J:I = 0x1f4

.field private static final K:I = 0x100000

.field private static final L:I = 0xc8

.field private static final M:I = 0x3a98

.field private static final N:I = 0x3e7f


# instance fields
.field private A:Landroid/os/Handler$Callback;

.field private final B:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

.field private final a:Ljava/lang/Object;

.field private b:I

.field private c:Z

.field private d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

.field private e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

.field private volatile f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

.field private g:Lcom/vivo/speechsdk/module/api/net/INetworkState;

.field private h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

.field private i:Landroid/os/Bundle;

.field private j:Landroid/os/Bundle;

.field private k:Lcom/vivo/speechsdk/module/api/coder/IEncoder;

.field private final l:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private final m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

.field private t:Landroid/os/Handler;

.field private volatile u:Z

.field private volatile v:I

.field private volatile w:I

.field private x:Landroid/os/Bundle;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asrmixer/a;->C:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x3ft
        0x4at
        -0x5at
        0xft
        0x77t
        0x5ct
        -0x49t
        -0x48t
        0x20t
        0x70t
        -0x45t
        0x18t
        0x73t
        0x6at
        -0x6bt
        -0x72t
    .end array-data

    :array_1
    .array-data 1
        0x72t
        0x23t
        -0x22t
        0x6at
        0x5t
        0x3t
        -0xat
        -0x15t
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 15
    .line 16
    new-instance v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 22
    .line 23
    iput v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->n:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->q:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->u:Z

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->y:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->z:Z

    .line 36
    .line 37
    new-instance v0, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asrmixer/a$C0070a;-><init>(Lcom/vivo/speechsdk/module/asrmixer/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->A:Landroid/os/Handler$Callback;

    .line 43
    .line 44
    new-instance v0, Lcom/vivo/speechsdk/module/asrmixer/a$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asrmixer/a$b;-><init>(Lcom/vivo/speechsdk/module/asrmixer/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->B:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->A:Landroid/os/Handler$Callback;

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->t:Landroid/os/Handler;

    .line 66
    .line 67
    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    .line 52
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        -0x7t
        -0x48t
        0x17t
        0x57t
        0x5et
        0x68t
        -0x7t
        -0x40t
        -0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x75t
        -0x23t
        0x64t
        0x22t
        0x32t
        0x1ct
        -0x5at
        -0x57t
    .end array-data
.end method

.method private a(ZI)I
    .locals 4

    const/16 v0, 0x1f

    const/16 v1, 0x19

    .line 2
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-static {p2}, Lcom/vivo/speechsdk/module/api/net/NetConstants;->reason(I)Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->cancel()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->isInit()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->j:Landroid/os/Bundle;

    invoke-interface {v1, v3, p0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v1, 0x75ad

    :goto_0
    if-nez v1, :cond_5

    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->i:Landroid/os/Bundle;

    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->start(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b(I)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->cancel()V

    .line 10
    :cond_4
    invoke-direct {p0, p2}, Lcom/vivo/speechsdk/module/asrmixer/a;->c(I)V

    const/16 p1, 0xa

    .line 11
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(I)V

    :goto_1
    return v0

    .line 12
    :cond_5
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array p2, v2, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 13
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/asrmixer/a;->b(I)V

    return v1

    :array_0
    .array-data 1
        0x48t
        -0x2et
        0xbt
        -0x2dt
        -0x5et
        0x1dt
        -0x4ct
        0x47t
        0x54t
        -0x7bt
        0xdt
        -0x3ft
        -0x59t
        0x19t
        -0x3t
        0x5dt
        0x5et
        -0x7bt
        0x43t
        -0x7at
        -0x20t
        0x55t
        -0x4ct
        0x4ft
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3bt
        -0x5bt
        0x62t
        -0x59t
        -0x3ft
        0x75t
        -0x6ct
        0x33t
    .end array-data

    :array_2
    .array-data 1
        0x8t
        -0x34t
        -0x1dt
        0x3ft
        -0x5ft
        0x5et
        0xft
        0x18t
        0x41t
        -0x3et
        -0x11t
        0x34t
        -0x5at
        0x52t
        0x2t
        0x4ct
        0x4dt
        -0x71t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x28t
        -0x51t
        -0x7et
        0x51t
        -0x3et
        0x3bt
        0x63t
        0x38t
    .end array-data

    :array_4
    .array-data 1
        -0x4et
        0x10t
        0x29t
        -0x4et
        -0x51t
        0x3et
        0x71t
        0x1ft
        -0x52t
        0x47t
        0x2ft
        -0x60t
        -0x56t
        0x3at
        0x38t
        0x5t
        -0x5ct
        0x47t
        0x26t
        -0x59t
        -0x5bt
        0x3at
        0x34t
        0xft
        -0x1ft
        0x46t
        0x61t
        -0x19t
        -0x14t
        0x2at
        0x71t
    .end array-data

    :array_5
    .array-data 1
        -0x3ft
        0x67t
        0x40t
        -0x3at
        -0x34t
        0x56t
        0x51t
        0x6bt
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/asrmixer/a;)Lcom/vivo/speechsdk/module/api/asr/IASRService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    return-object p0
.end method

.method private a(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)Lcom/vivo/speechsdk/module/api/asr/ResultInfo;
    .locals 11

    const/16 v0, 0x9

    const/4 v1, 0x4

    const/16 v2, 0x8

    .line 14
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    if-nez v3, :cond_0

    return-object p1

    .line 15
    :cond_0
    iget-boolean v4, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    if-eqz v4, :cond_1

    return-object v3

    .line 16
    :cond_1
    iget-object v3, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object p1

    .line 17
    :cond_2
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->obtain()Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    move-result-object v3

    .line 18
    iget-boolean v4, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    iput-boolean v4, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 19
    iget v4, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    iput v4, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 20
    iget v4, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    iput v4, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 21
    iget v4, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    iput v4, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 22
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    iget-object v5, v5, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    new-array v6, v1, [B

    fill-array-data v6, :array_0

    new-array v7, v2, [B

    fill-array-data v7, :array_1

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 25
    new-array v7, v0, [B

    fill-array-data v7, :array_2

    new-array v8, v2, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    new-array v7, v1, [B

    fill-array-data v7, :array_4

    new-array v8, v2, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 27
    new-array v8, v0, [B

    fill-array-data v8, :array_6

    new-array v9, v2, [B

    fill-array-data v9, :array_7

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->n:I

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v10, v2, [B

    fill-array-data v10, :array_9

    invoke-static {v0, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->o:I

    if-nez v0, :cond_3

    .line 29
    new-array v0, v1, [B

    fill-array-data v0, :array_a

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 30
    :cond_3
    new-array v0, v1, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 32
    :catch_0
    new-array v0, v2, [B

    fill-array-data v0, :array_e

    new-array v1, v2, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 33
    iget-object p1, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    iput-object p1, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    :goto_1
    return-object v3

    nop

    :array_0
    .array-data 1
        0x6t
        -0x51t
        0x4et
        0x2et
    .end array-data

    :array_1
    .array-data 1
        0x72t
        -0x36t
        0x36t
        0x5at
        0x63t
        -0x70t
        0x72t
        0x58t
    .end array-data

    :array_2
    .array-data 1
        -0x6t
        0x28t
        0x45t
        -0x57t
        -0x60t
        -0x31t
        0x58t
        -0x77t
        -0x1et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6at
        0x49t
        0x36t
        -0x23t
        -0x30t
        -0x46t
        0x36t
        -0x16t
    .end array-data

    :array_4
    .array-data 1
        -0x13t
        -0x49t
        -0x17t
        0x6at
    .end array-data

    :array_5
    .array-data 1
        -0x67t
        -0x2et
        -0x6ft
        0x1et
        -0x57t
        -0x6ct
        0xct
        -0x3ft
    .end array-data

    :array_6
    .array-data 1
        -0x3ct
        -0x6bt
        -0x63t
        0x1ct
        -0x24t
        0x10t
        -0x1ct
        -0x53t
        -0x2et
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x4at
        -0x10t
        -0x12t
        0x69t
        -0x50t
        0x64t
        -0x45t
        -0x3ct
    .end array-data

    :array_8
    .array-data 1
        -0x41t
        -0x3at
        0x31t
        -0x43t
        -0x4at
        -0x28t
        -0x70t
        0x5bt
        -0x57t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x33t
        -0x5dt
        0x42t
        -0x38t
        -0x26t
        -0x54t
        -0x31t
        0x32t
    .end array-data

    :array_a
    .array-data 1
        -0x59t
        0x2ct
        0x58t
        0x30t
    .end array-data

    :array_b
    .array-data 1
        -0x2dt
        0x49t
        0x20t
        0x44t
        -0x43t
        0x10t
        -0x2bt
        0x11t
    .end array-data

    :array_c
    .array-data 1
        0x1dt
        -0x6t
        0x21t
        0x54t
    .end array-data

    :array_d
    .array-data 1
        0x69t
        -0x61t
        0x59t
        0x20t
        0x2t
        -0x3t
        0x38t
        0x17t
    .end array-data

    :array_e
    .array-data 1
        -0x5dt
        -0x60t
        0x2bt
        -0x49t
        0x39t
        0x17t
        -0x5bt
        0x37t
    .end array-data

    :array_f
    .array-data 1
        -0x3at
        -0x2et
        0x59t
        -0x28t
        0x4bt
        0x37t
        -0x27t
        0x17t
    .end array-data
.end method

.method private a(IILjava/lang/Object;)V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->s:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/vivo/speechsdk/module/api/session/ISessionManager;->event(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 4

    const/16 v0, 0x8

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 66
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    if-eqz v1, :cond_1

    .line 67
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->z:Z

    if-nez v1, :cond_0

    const/16 v1, 0x18

    .line 68
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 69
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    invoke-interface {v1, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->updateHotWord(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V

    .line 70
    iput-boolean v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->z:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->y:Z

    if-nez v1, :cond_1

    const/16 v1, 0x17

    .line 72
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->updateHotWord(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V

    .line 74
    iput-boolean v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->y:Z

    goto :goto_2

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 76
    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :array_0
    .array-data 1
        -0x58t
        0x40t
        0x2bt
        -0x3bt
        -0x13t
        0x26t
        0x4at
        -0x27t
        -0x45t
        0x56t
        0x2bt
        -0x3dt
        -0x1et
        0x27t
        0x4at
        -0x22t
        -0x4et
        0x44t
        0x67t
        -0x23t
        -0x1dt
        0x30t
        0xet
        -0x6at
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        0x30t
        0x47t
        -0x56t
        -0x74t
        0x42t
        0x6at
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x61t
        -0xet
        0x37t
        -0x60t
        0x64t
        -0x64t
        0x10t
        0x3et
        0x7dt
        -0x9t
        0x36t
        -0x5ct
        0x20t
        -0x2ct
        0x10t
        0x24t
        0x31t
        -0x17t
        0x37t
        -0x4dt
        0x64t
        -0x64t
    .end array-data

    :array_3
    .array-data 1
        0x50t
        0x11t
        -0x62t
        0x58t
        -0x3ft
        0x0t
        -0x44t
        0x7ft
    .end array-data
.end method

.method private a(Z)V
    .locals 3

    const/16 v0, 0x11

    .line 39
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->n:I

    .line 44
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    const/4 v2, -0x1

    .line 45
    iput v2, v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 46
    iput-boolean v0, v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 47
    const-string v2, ""

    iput-object v2, v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 48
    iput v0, v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 49
    iput v0, v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 50
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->u:Z

    return-void

    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :array_0
    .array-data 1
        -0x60t
        -0x59t
        0x73t
        -0x33t
        0x33t
        -0x6et
        0xat
        0x50t
        -0x80t
        -0x56t
        0x78t
        -0x31t
        0x24t
        -0x22t
        0x43t
        0x5ft
        -0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3dt
        -0x35t
        0x16t
        -0x54t
        0x41t
        -0x4et
        0x63t
        0x23t
    .end array-data
.end method

.method private b(ZI)I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(ZI)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0x7531

    return p1
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/asrmixer/a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->i:Landroid/os/Bundle;

    return-object p0
.end method

.method private b(I)V
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0xe

    .line 4
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 6
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    const/16 v0, 0x2711

    invoke-interface {p1, v0, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x52t
        -0x6at
        -0x20t
        0x5ft
        0x4t
        -0x7et
        -0x6et
        0x3bt
        0x4bt
        -0x54t
        -0x1t
        0x72t
        0xet
        -0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x39t
        -0xdt
        -0x67t
        0x0t
        0x61t
        -0x10t
        -0x20t
        0x54t
    .end array-data

    :array_2
    .array-data 1
        0x5dt
        -0x47t
        0x26t
        -0x13t
        -0x34t
        -0x6t
        0x60t
        0x64t
        0x44t
        -0x7dt
        0x3ct
        -0x23t
        -0x33t
        -0x13t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x36t
        -0x24t
        0x5ft
        -0x4et
        -0x57t
        -0x78t
        0x12t
        0xbt
    .end array-data
.end method

.method private b()Z
    .locals 2

    .line 9
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/asrmixer/a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->j:Landroid/os/Bundle;

    return-object p0
.end method

.method private c(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 2
    :pswitch_0
    invoke-static {}, LY4/e;->d()LY4/e;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LY4/e;->a(I)V

    return-void

    .line 3
    :pswitch_1
    invoke-static {}, LY4/e;->d()LY4/e;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LY4/e;->a(I)V

    return-void

    .line 4
    :pswitch_2
    invoke-static {}, LY4/e;->d()LY4/e;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LY4/e;->a(I)V

    return-void

    .line 5
    :pswitch_3
    invoke-static {}, LY4/e;->d()LY4/e;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LY4/e;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->n:I

    sub-int/2addr p1, v1

    if-lez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/16 v2, 0x13

    .line 6
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x48t
        -0x4ft
        -0x5bt
        -0x80t
        -0x6ft
        0x4dt
        0x32t
        -0x9t
        0x19t
        -0x5ft
        -0x53t
        -0x7bt
        -0x80t
        0x14t
        0x7bt
        -0x5bt
        0x18t
        -0x1bt
        -0x20t
    .end array-data

    :array_1
    .array-data 1
        0x39t
        -0x3ct
        -0x40t
        -0xbt
        -0xct
        0x6dt
        0x5bt
        -0x7ct
    .end array-data
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/asrmixer/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    if-eqz v0, :cond_0

    .line 57
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x16

    .line 58
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    const/16 v1, 0x271d

    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x4at
        -0x4at
        0x5dt
        -0x31t
        -0x19t
        -0x10t
        -0x26t
        -0x40t
        0x42t
        -0x45t
        0x7bt
        -0x1t
        -0x1ct
        -0x9t
        -0x24t
        -0x3at
        0x55t
        -0x5at
        0x4at
        -0x7t
        -0x20t
        -0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x21t
        -0x2dt
        0x24t
        -0x70t
        -0x6ct
        -0x79t
        -0x4dt
        -0x4ct
    .end array-data
.end method

.method public a(Lcom/vivo/speechsdk/module/api/asr/IASRService;)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    goto :goto_1

    .line 37
    :cond_0
    array-length v2, v1

    invoke-interface {p1, v1, v2}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->feedAudioData([BI)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 5

    const/16 v0, 0x8

    .line 60
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v1

    .line 61
    iget-object v1, v1, LU4/c;->a:Landroid/content/Context;

    .line 62
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 63
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 65
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :array_0
    .array-data 1
        0x2bt
        -0xet
        -0x80t
        0x57t
        -0x65t
        -0x38t
        0x2bt
        -0x21t
    .end array-data

    :array_1
    .array-data 1
        0x4at
        -0x6ft
        -0xct
        0x3et
        -0x13t
        -0x5ft
        0x5ft
        -0x5at
    .end array-data
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->destroy()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->destroy()V

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public feedAudioData([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->r:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->k:Lcom/vivo/speechsdk/module/api/coder/IEncoder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/coder/IEncoder;->encode([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    invoke-interface {p2, p1, v0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->feedAudioData([BI)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-direct {p0, p2, p2, p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/16 p1, 0x11

    .line 44
    .line 45
    new-array p1, p1, [B

    .line 46
    .line 47
    fill-array-data p1, :array_0

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    new-array p2, p2, [B

    .line 53
    .line 54
    fill-array-data p2, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/api/asr/IASRService;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 75
    .line 76
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->feedAudioData([BI)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        -0x29t
        0x39t
        0x31t
        0x52t
        -0x7t
        -0x63t
        0x6et
        -0x6dt
        -0x6at
        0x22t
        0x20t
        0x57t
        -0x6t
        -0x63t
        0x26t
        -0x3ft
        -0x69t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        -0x4at
        0x4ct
        0x55t
        0x3bt
        -0x6at
        -0x43t
        0x7t
        -0x20t
    .end array-data
.end method

.method public init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    iput v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 7
    .line 8
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    new-array v3, v3, [B

    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    new-array v5, v4, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->t:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p2, v3, p1, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 43
    .line 44
    const/16 p2, 0xf

    .line 45
    .line 46
    new-array p2, p2, [B

    .line 47
    .line 48
    fill-array-data p2, :array_2

    .line 49
    .line 50
    .line 51
    new-array v3, v4, [B

    .line 52
    .line 53
    fill-array-data v3, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 65
    .line 66
    iget p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    if-ne p2, v3, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v5, v4, [B

    .line 81
    .line 82
    fill-array-data v5, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->t:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p2, v0, p1, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_6

    .line 113
    .line 114
    .line 115
    new-array v5, v4, [B

    .line 116
    .line 117
    fill-array-data v5, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->t:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p2, v0, p1, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 135
    .line 136
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 137
    .line 138
    :goto_0
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-array v0, v1, [B

    .line 143
    .line 144
    fill-array-data v0, :array_8

    .line 145
    .line 146
    .line 147
    new-array v5, v4, [B

    .line 148
    .line 149
    fill-array-data v5, :array_9

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 161
    .line 162
    if-eqz p2, :cond_1

    .line 163
    .line 164
    invoke-interface {p2}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createNetworkState()Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->g:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 169
    .line 170
    :cond_1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const/4 v0, 0x7

    .line 175
    new-array v0, v0, [B

    .line 176
    .line 177
    fill-array-data v0, :array_a

    .line 178
    .line 179
    .line 180
    new-array v5, v4, [B

    .line 181
    .line 182
    fill-array-data v5, :array_b

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/vivo/speechsdk/module/api/session/ISessionFactory;

    .line 194
    .line 195
    if-eqz p2, :cond_2

    .line 196
    .line 197
    invoke-interface {p2}, Lcom/vivo/speechsdk/module/api/session/ISessionFactory;->getASRSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->s:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 202
    .line 203
    :cond_2
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const/4 v0, 0x4

    .line 208
    new-array v0, v0, [B

    .line 209
    .line 210
    fill-array-data v0, :array_c

    .line 211
    .line 212
    .line 213
    new-array v5, v4, [B

    .line 214
    .line 215
    fill-array-data v5, :array_d

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;

    .line 227
    .line 228
    if-eqz p2, :cond_9

    .line 229
    .line 230
    invoke-interface {p2, p1}, Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;->createEncoderService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/coder/IEncoder;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->k:Lcom/vivo/speechsdk/module/api/coder/IEncoder;

    .line 235
    .line 236
    if-eqz p2, :cond_9

    .line 237
    .line 238
    invoke-interface {p2, p1}, Lcom/vivo/speechsdk/module/api/coder/IEncoder;->init(Landroid/os/Bundle;)I

    .line 239
    .line 240
    .line 241
    const/16 p2, 0x14

    .line 242
    .line 243
    new-array p2, p2, [B

    .line 244
    .line 245
    fill-array-data p2, :array_e

    .line 246
    .line 247
    .line 248
    new-array v0, v4, [B

    .line 249
    .line 250
    fill-array-data v0, :array_f

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    const/16 v0, 0x11

    .line 263
    .line 264
    new-array v0, v0, [B

    .line 265
    .line 266
    fill-array-data v0, :array_10

    .line 267
    .line 268
    .line 269
    new-array v4, v4, [B

    .line 270
    .line 271
    fill-array-data v4, :array_11

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 278
    .line 279
    if-eq p2, v2, :cond_5

    .line 280
    .line 281
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->g:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 282
    .line 283
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isSignalStrengthGood()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 290
    .line 291
    if-eq v0, v3, :cond_3

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_3

    .line 298
    .line 299
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 300
    .line 301
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->g:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isNetworkAvailable()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {}, LY4/e;->d()LY4/e;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    const/4 v1, 0x1

    .line 318
    :goto_1
    invoke-virtual {v3, v1}, LY4/e;->a(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 322
    .line 323
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 327
    .line 328
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 329
    .line 330
    :goto_2
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->j:Landroid/os/Bundle;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 333
    .line 334
    invoke-interface {v0, p1, p0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 339
    .line 340
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 341
    .line 342
    if-ne v1, v3, :cond_6

    .line 343
    .line 344
    if-eqz v0, :cond_7

    .line 345
    .line 346
    if-nez p2, :cond_7

    .line 347
    .line 348
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 349
    .line 350
    invoke-interface {p2, p1, p0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    goto :goto_3

    .line 355
    :cond_6
    invoke-interface {v3, p1, p0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    .line 356
    .line 357
    .line 358
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->a:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter p1

    .line 361
    if-nez v0, :cond_8

    .line 362
    .line 363
    :try_start_0
    iget p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 364
    .line 365
    if-ne p2, v2, :cond_8

    .line 366
    .line 367
    const/4 p2, 0x2

    .line 368
    iput p2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catchall_0
    move-exception p2

    .line 372
    goto :goto_5

    .line 373
    :cond_8
    :goto_4
    monitor-exit p1

    .line 374
    return v0

    .line 375
    :goto_5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    throw p2

    .line 377
    :cond_9
    const/16 p1, 0x2af8

    .line 378
    .line 379
    return p1

    .line 380
    nop

    .line 381
    :array_0
    .array-data 1
        0xdt
        0x64t
        -0x26t
        -0x43t
        0x77t
        0x3ft
        0x5ct
        0x46t
        0x29t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    nop

    .line 391
    :array_1
    .array-data 1
        0x4ct
        0x37t
        -0x78t
        -0xet
        0x19t
        0x53t
        0x35t
        0x28t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_2
    .array-data 1
        -0x55t
        -0x23t
        0x64t
        0x2ft
        -0x30t
        0x28t
        -0x6et
        0x59t
        -0x52t
        -0x23t
        0x42t
        0x1dt
        -0x26t
        0x22t
        -0x70t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_3
    .array-data 1
        -0x40t
        -0x48t
        0x1dt
        0x70t
        -0x4bt
        0x46t
        -0xbt
        0x30t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_4
    .array-data 1
        -0x29t
        0x4dt
        0x64t
        0x37t
        -0x5ct
        0x20t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_5
    .array-data 1
        -0x6at
        0x1et
        0x36t
        0x7et
        -0x2ct
        0x43t
        -0x7et
        0x26t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_6
    .array-data 1
        -0xft
        0x55t
        0x56t
        -0x4bt
        -0xct
        0x16t
        0x3ct
        0x3ft
        -0x22t
        0x63t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    nop

    .line 445
    :array_7
    .array-data 1
        -0x50t
        0x6t
        0x4t
        -0x6t
        -0x6et
        0x70t
        0x50t
        0x56t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_8
    .array-data 1
        0x13t
        -0x57t
        0x7ct
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_9
    .array-data 1
        0x5dt
        -0x34t
        0x8t
        0x6dt
        -0x4bt
        -0x1ft
        0x5et
        0x5t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_a
    .array-data 1
        -0x76t
        0x45t
        0x68t
        -0x18t
        0x8t
        0x26t
        -0x1ct
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_b
    .array-data 1
        -0x27t
        0x20t
        0x1bt
        -0x65t
        0x61t
        0x49t
        -0x76t
        0x58t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_c
    .array-data 1
        0x7t
        -0x2bt
        0x4dt
        -0x4at
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_d
    .array-data 1
        0x48t
        -0x5bt
        0x38t
        -0x3bt
        0x7ft
        -0x62t
        0x3at
        0x7ft
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_e
    .array-data 1
        0x34t
        0x3t
        -0x79t
        0x27t
        0x4bt
        -0x69t
        0x49t
        0x60t
        0x31t
        0x3t
        -0x5ft
        0x11t
        0x40t
        -0x70t
        0x5at
        0x56t
        0x32t
        0x9t
        -0x66t
        0x1dt
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_f
    .array-data 1
        0x5ft
        0x66t
        -0x2t
        0x78t
        0x2et
        -0x7t
        0x2et
        0x9t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_10
    .array-data 1
        0x60t
        -0x47t
        -0x4bt
        -0x51t
        -0x4at
        0x6t
        0x5dt
        0x10t
        0x6bt
        -0x42t
        -0x5at
        -0x1at
        -0x4bt
        0xct
        0x19t
        0x1ct
        0x25t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    nop

    :array_11
    .array-data 1
        0x5t
        -0x29t
        -0x2et
        -0x3at
        -0x28t
        0x63t
        0x7dt
        0x79t
    .end array-data
.end method

.method public isInit()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v2
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/16 v1, 0x66

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/vivo/speechsdk/module/asrmixer/a;->b(ZI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v0, 0x3a98

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x3e7f

    .line 37
    .line 38
    if-gt p1, v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onError(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onError(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x2714

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_9

    .line 10
    .line 11
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    :cond_3
    if-nez p2, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void

    .line 46
    :cond_5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 49
    .line 50
    if-ne v0, v1, :cond_7

    .line 51
    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_6
    return-void

    .line 60
    :cond_7
    if-nez p2, :cond_8

    .line 61
    .line 62
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 63
    .line 64
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_8
    return-void

    .line 68
    :cond_9
    const/16 v0, 0x2718

    .line 69
    .line 70
    if-ne p1, v0, :cond_a

    .line 71
    .line 72
    const/16 p1, 0xf

    .line 73
    .line 74
    new-array p1, p1, [B

    .line 75
    .line 76
    fill-array-data p1, :array_0

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    fill-array-data v0, :array_1

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-direct {p0, p2, p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->b(ZI)I

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    const/16 v0, 0x2719

    .line 100
    .line 101
    if-ne p1, v0, :cond_c

    .line 102
    .line 103
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    iget v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_c

    .line 110
    .line 111
    :cond_b
    return-void

    .line 112
    :cond_c
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 113
    .line 114
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        -0x29t
        0x51t
        -0x46t
        -0x7ct
        -0x59t
        0x5dt
        -0x32t
        -0xct
        -0x33t
        0x41t
        -0x5et
        -0x49t
        -0x60t
        0x4ct
        -0x3dt
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x44t
        0x34t
        -0x3dt
        -0x25t
        -0x37t
        0x38t
        -0x46t
        -0x55t
    .end array-data
.end method

.method public onResult(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x7

    .line 5
    new-array v4, v3, [B

    .line 6
    .line 7
    fill-array-data v4, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    new-array v6, v5, [B

    .line 13
    .line 14
    fill-array-data v6, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v6, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    iget v6, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 27
    .line 28
    if-ne v6, v7, :cond_0

    .line 29
    .line 30
    iput v6, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->isInit()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->cancel()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v6, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 47
    .line 48
    iget-object v6, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->cancel()V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    new-instance v6, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v8, 0xf

    .line 63
    .line 64
    new-array v8, v8, [B

    .line 65
    .line 66
    fill-array-data v8, :array_2

    .line 67
    .line 68
    .line 69
    new-array v9, v5, [B

    .line 70
    .line 71
    fill-array-data v9, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    fill-array-data v3, :array_4

    .line 81
    .line 82
    .line 83
    new-array v9, v5, [B

    .line 84
    .line 85
    fill-array-data v9, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 96
    .line 97
    const/16 v8, 0x2719

    .line 98
    .line 99
    invoke-interface {v3, v8, v6}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    iget v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 103
    .line 104
    if-eq v3, v2, :cond_3

    .line 105
    .line 106
    iget v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 107
    .line 108
    iget v3, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 109
    .line 110
    if-eq v2, v3, :cond_3

    .line 111
    .line 112
    if-ne v3, v7, :cond_2

    .line 113
    .line 114
    const/4 p1, 0x6

    .line 115
    new-array p1, p1, [B

    .line 116
    .line 117
    fill-array-data p1, :array_6

    .line 118
    .line 119
    .line 120
    new-array v0, v5, [B

    .line 121
    .line 122
    fill-array-data v0, :array_7

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_2
    new-array p1, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v4, p1, v1

    .line 132
    .line 133
    const/16 v0, 0x13

    .line 134
    .line 135
    new-array v0, v0, [B

    .line 136
    .line 137
    fill-array-data v0, :array_8

    .line 138
    .line 139
    .line 140
    new-array v1, v5, [B

    .line 141
    .line 142
    fill-array-data v1, :array_9

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 158
    .line 159
    if-ne v2, v3, :cond_4

    .line 160
    .line 161
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 162
    .line 163
    iget v3, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 164
    .line 165
    iput v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 166
    .line 167
    iget v3, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 168
    .line 169
    iput v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 170
    .line 171
    iget-boolean v3, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 172
    .line 173
    iput-boolean v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 174
    .line 175
    iget v3, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 176
    .line 177
    iput v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 178
    .line 179
    iget-object v3, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p0, v2}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-direct {p0, v2}, Lcom/vivo/speechsdk/module/asrmixer/a;->d(I)V

    .line 190
    .line 191
    .line 192
    iput v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->n:I

    .line 193
    .line 194
    move-object v2, p1

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_1
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 201
    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    iget-boolean v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->u:Z

    .line 205
    .line 206
    if-nez v3, :cond_5

    .line 207
    .line 208
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->h:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 209
    .line 210
    invoke-interface {v3, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onResult(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-boolean v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 214
    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->t:Landroid/os/Handler;

    .line 218
    .line 219
    const/16 v4, 0x66

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 222
    .line 223
    .line 224
    iget v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->q:I

    .line 225
    .line 226
    if-ne v3, v0, :cond_7

    .line 227
    .line 228
    iget v3, v2, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 229
    .line 230
    if-ne v3, v7, :cond_6

    .line 231
    .line 232
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 233
    .line 234
    iget v3, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 235
    .line 236
    if-eq v3, v0, :cond_6

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const/4 v1, 0x1

    .line 240
    :goto_2
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-direct {p0, v7}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Z)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_3
    if-eq v2, p1, :cond_9

    .line 248
    .line 249
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 250
    .line 251
    if-eq v2, p1, :cond_9

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->recycle()V

    .line 254
    .line 255
    .line 256
    :cond_9
    return-void

    .line 257
    :array_0
    .array-data 1
        0x14t
        0x5bt
        0x44t
        0x0t
        0x19t
        0x5at
        -0x1t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_1
    .array-data 1
        0x7bt
        0x3dt
        0x22t
        0x6ct
        0x70t
        0x34t
        -0x66t
        -0x52t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_2
    .array-data 1
        0x73t
        -0x37t
        0x74t
        -0x69t
        0x49t
        0x65t
        -0x4et
        -0x51t
        0x76t
        -0x37t
        0x52t
        -0x44t
        0x55t
        0x7bt
        -0x50t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_3
    .array-data 1
        0x18t
        -0x54t
        0xdt
        -0x38t
        0x2ct
        0xbt
        -0x2bt
        -0x3at
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        -0x3et
        -0x37t
        -0x39t
        0x33t
        -0xet
        0x77t
        0x50t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_5
    .array-data 1
        -0x53t
        -0x51t
        -0x5ft
        0x5ft
        -0x65t
        0x19t
        0x35t
        -0x13t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_6
    .array-data 1
        0x17t
        -0x5et
        0x9t
        -0x4dt
        -0x2at
        -0x5ct
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_7
    .array-data 1
        0x78t
        -0x34t
        0x65t
        -0x26t
        -0x48t
        -0x3ft
        -0x3dt
        -0x3ct
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_8
    .array-data 1
        -0x60t
        -0x3ft
        0x16t
        0x26t
        0x51t
        0x55t
        0x67t
        -0x25t
        -0x4ft
        -0x21t
        0xdt
        0x76t
        0x17t
        0x55t
        0x6dt
        -0x3bt
        -0x1ct
        -0x6at
        0xat
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_9
    .array-data 1
        -0x3ct
        -0x4dt
        0x79t
        0x56t
        0x71t
        0x27t
        0x2t
        -0x58t
    .end array-data
.end method

.method public start(Landroid/os/Bundle;)I
    .locals 8

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    iget v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->b:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v5, v6, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x7531

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->i:Landroid/os/Bundle;

    .line 20
    .line 21
    new-array v5, v3, [B

    .line 22
    .line 23
    fill-array-data v5, :array_0

    .line 24
    .line 25
    .line 26
    new-array v7, v4, [B

    .line 27
    .line 28
    fill-array-data v7, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->o:I

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    new-array v5, v5, [B

    .line 44
    .line 45
    fill-array-data v5, :array_2

    .line 46
    .line 47
    .line 48
    new-array v7, v4, [B

    .line 49
    .line 50
    fill-array-data v7, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/16 v7, 0x1388

    .line 58
    .line 59
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->p:I

    .line 64
    .line 65
    new-array v1, v1, [B

    .line 66
    .line 67
    fill-array-data v1, :array_4

    .line 68
    .line 69
    .line 70
    new-array v5, v4, [B

    .line 71
    .line 72
    fill-array-data v5, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-virtual {p1, v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->r:Z

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_6

    .line 91
    .line 92
    .line 93
    new-array v7, v4, [B

    .line 94
    .line 95
    fill-array-data v7, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->q:I

    .line 107
    .line 108
    new-array v1, v3, [B

    .line 109
    .line 110
    fill-array-data v1, :array_8

    .line 111
    .line 112
    .line 113
    new-array v7, v4, [B

    .line 114
    .line 115
    fill-array-data v7, :array_9

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    new-array v1, v3, [B

    .line 129
    .line 130
    fill-array-data v1, :array_a

    .line 131
    .line 132
    .line 133
    new-array v3, v4, [B

    .line 134
    .line 135
    fill-array-data v3, :array_b

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 147
    .line 148
    :cond_1
    new-array v0, v0, [B

    .line 149
    .line 150
    fill-array-data v0, :array_c

    .line 151
    .line 152
    .line 153
    new-array v1, v4, [B

    .line 154
    .line 155
    fill-array-data v1, :array_d

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    fill-array-data v0, :array_e

    .line 170
    .line 171
    .line 172
    new-array v1, v4, [B

    .line 173
    .line 174
    fill-array-data v1, :array_f

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p0, v5}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Z)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->u:Z

    .line 187
    .line 188
    const/4 v1, -0x1

    .line 189
    iput v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 190
    .line 191
    iget v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 192
    .line 193
    if-ne v1, v5, :cond_2

    .line 194
    .line 195
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    iget v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 202
    .line 203
    if-eq v1, v6, :cond_8

    .line 204
    .line 205
    iget v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 206
    .line 207
    const/4 v3, 0x6

    .line 208
    if-eq v1, v3, :cond_8

    .line 209
    .line 210
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->g:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 211
    .line 212
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isSignalStrengthGood()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 219
    .line 220
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->g:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 224
    .line 225
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isNetworkAvailable()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 230
    .line 231
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->isInit()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/4 v6, 0x3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    invoke-static {}, LY4/e;->d()LY4/e;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v1, :cond_4

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    :cond_4
    invoke-virtual {v2, v6}, LY4/e;->a(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 249
    .line 250
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_5
    iget v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->w:I

    .line 254
    .line 255
    const/4 v7, 0x5

    .line 256
    if-eq v3, v7, :cond_6

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->a()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_6

    .line 263
    .line 264
    new-array v1, v2, [B

    .line 265
    .line 266
    fill-array-data v1, :array_10

    .line 267
    .line 268
    .line 269
    new-array v2, v4, [B

    .line 270
    .line 271
    fill-array-data v2, :array_11

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 278
    .line 279
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_6
    invoke-static {}, LY4/e;->d()LY4/e;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v1, :cond_7

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    :cond_7
    invoke-virtual {v0, v6}, LY4/e;->a(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->j:Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-interface {v0, v1, p0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b(I)V

    .line 307
    .line 308
    .line 309
    return v0

    .line 310
    :cond_8
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 311
    .line 312
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 313
    .line 314
    :cond_9
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 315
    .line 316
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->isInit()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_a

    .line 321
    .line 322
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 323
    .line 324
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->j:Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-interface {v0, v1, p0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    :cond_a
    if-nez v0, :cond_b

    .line 331
    .line 332
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->x:Landroid/os/Bundle;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->B:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    .line 335
    .line 336
    invoke-direct {p0, v0, v1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 340
    .line 341
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->start(Landroid/os/Bundle;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_b

    .line 346
    .line 347
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 348
    .line 349
    :cond_b
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->d:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 352
    .line 353
    if-ne p1, v1, :cond_c

    .line 354
    .line 355
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_c

    .line 360
    .line 361
    const/16 p1, 0x9

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(I)V

    .line 364
    .line 365
    .line 366
    :cond_c
    return v0

    .line 367
    :array_0
    .array-data 1
        -0xet
        0x56t
        -0x75t
        0x35t
        0x1t
        0x2ft
        0x2ft
        0x3bt
        -0x13t
        0x46t
        -0x6dt
        0x1et
        0x18t
        0x35t
        0x2ft
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_1
    .array-data 1
        -0x67t
        0x33t
        -0xet
        0x6at
        0x71t
        0x5at
        0x41t
        0x58t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_2
    .array-data 1
        0x2at
        -0xat
        -0x2bt
        0x73t
        0x29t
        0x62t
        0x22t
        0x23t
        0x35t
        -0x6t
        -0x3ft
        0x49t
        0x17t
        0x7et
        0x25t
        0x8t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_3
    .array-data 1
        0x41t
        -0x6dt
        -0x54t
        0x2ct
        0x48t
        0x11t
        0x50t
        0x7ct
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_4
    .array-data 1
        0x3et
        0x13t
        0x2dt
        -0x12t
        -0x29t
        -0x64t
        -0x3ct
        0x24t
        0x31t
        0x13t
        0xbt
        -0x2ct
        -0x24t
        -0x6dt
        -0x3bt
        0x27t
        0x30t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_5
    .array-data 1
        0x55t
        0x76t
        0x54t
        -0x4ft
        -0x4et
        -0xet
        -0x59t
        0x4bt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_6
    .array-data 1
        -0x11t
        0x7at
        -0x72t
        -0x68t
        0xdt
        -0x2et
        -0x7ft
        0x1et
        -0x1ft
        0x6ct
        -0x7dt
        -0x68t
        0x12t
        -0x28t
        -0x6ct
        0xet
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_7
    .array-data 1
        -0x7ct
        0x1ft
        -0x9t
        -0x39t
        0x7ft
        -0x49t
        -0x10t
        0x6bt
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_8
    .array-data 1
        -0x78t
        0x1bt
        0x2dt
        -0x32t
        0x15t
        0x70t
        0x43t
        0x29t
        -0x73t
        0x1bt
        0xbt
        -0x4t
        0x1ft
        0x7at
        0x41t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_9
    .array-data 1
        -0x1dt
        0x7et
        0x54t
        -0x6ft
        0x70t
        0x1et
        0x24t
        0x40t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_a
    .array-data 1
        -0x55t
        0x16t
        -0x43t
        -0x61t
        0x66t
        -0x75t
        -0x57t
        0x50t
        -0x52t
        0x16t
        -0x65t
        -0x53t
        0x6ct
        -0x7ft
        -0x55t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_b
    .array-data 1
        -0x40t
        0x73t
        -0x3ct
        -0x40t
        0x3t
        -0x1bt
        -0x32t
        0x39t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_c
    .array-data 1
        0x63t
        -0xat
        -0x52t
        -0x4ct
        0x51t
        -0xbt
        -0x7ft
        -0x47t
        0x65t
        -0x4t
        -0x47t
        -0x7et
        0x4bt
        -0x1t
        -0x79t
        -0x47t
        0x6dt
        -0x3t
        -0x4at
        -0x77t
        0x53t
        -0xbt
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    nop

    .line 505
    :array_d
    .array-data 1
        0x8t
        -0x6dt
        -0x29t
        -0x15t
        0x3ft
        -0x70t
        -0xbt
        -0x1at
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_e
    .array-data 1
        -0x24t
        -0xft
        0x56t
        -0x3at
        -0x5bt
        0x23t
        -0x12t
        0x21t
        -0x3t
        -0x6t
        0x11t
        -0x6et
        -0x15t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    nop

    .line 525
    :array_f
    .array-data 1
        -0x67t
        -0x61t
        0x31t
        -0x51t
        -0x35t
        0x46t
        -0x5dt
        0x4et
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_10
    .array-data 1
        -0x35t
        -0x5et
        -0x6ft
        -0x4bt
        0x56t
        -0x80t
        0x17t
        -0x12t
        -0x37t
        -0x4dt
        -0x24t
        -0x41t
        0x4at
        -0x6at
        0x42t
        -0x19t
        -0x32t
        -0x19t
        -0x77t
        -0x57t
        0x41t
        -0x27t
        0x58t
        -0x12t
        -0x36t
        -0x52t
        -0x6et
        -0x41t
        0x4t
        -0x64t
        0x59t
        -0x19t
        -0x31t
        -0x57t
        -0x67t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_11
    .array-data 1
        -0x5at
        -0x39t
        -0x4t
        -0x26t
        0x24t
        -0x7t
        0x37t
        -0x80t
    .end array-data
.end method

.method public stop()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->c:Z

    .line 11
    .line 12
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->e:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 15
    .line 16
    if-ne v3, v4, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asrmixer/a;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->m:Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->l:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    iget v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->q:I

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->u:Z

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_0

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-boolean v3, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->u:Z

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_2

    .line 76
    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput v2, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->v:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->t:Landroid/os/Handler;

    .line 91
    .line 92
    const/16 v1, 0x66

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/16 v1, 0x12

    .line 99
    .line 100
    new-array v1, v1, [B

    .line 101
    .line 102
    fill-array-data v1, :array_4

    .line 103
    .line 104
    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    fill-array-data v0, :array_5

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->stop()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->f:Lcom/vivo/speechsdk/module/api/asr/IASRService;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/asr/IASRService;->stop()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :array_0
    .array-data 1
        -0x45t
        -0x70t
        -0x3ct
        0x4t
        -0xdt
        0x19t
        0x71t
        0x35t
        -0x1ct
        -0x25t
        -0x26t
        0x15t
        -0x46t
        0x1dt
        0x73t
        0x7bt
        -0x51t
        -0x25t
        -0x35t
        0x1bt
        -0x5ft
        0x49t
        0x74t
        0x79t
        -0x43t
        -0x25t
        -0x21t
        0x11t
        -0x60t
        0x1ct
        0x76t
        0x61t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 1
        -0x38t
        -0x5t
        -0x53t
        0x74t
        -0x2dt
        0x69t
        0x1at
        0x15t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x63t
        -0x32t
        -0x79t
        -0x50t
        0x1dt
        0x4ft
        -0x5dt
        0x53t
        0x79t
        -0x7ft
        -0x38t
        -0x54t
        0x14t
        0x55t
        -0x48t
        0x5at
        0x2dt
        -0x2ft
        -0x34t
        -0x1et
        0x17t
        0x5at
        -0x50t
        0x53t
        0x64t
        -0x31t
        -0x3et
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_3
    .array-data 1
        0xdt
        -0x5ft
        -0x59t
        -0x3et
        0x78t
        0x3ct
        -0x2at
        0x3ft
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        -0x65t
        0x16t
        -0x75t
        0xat
        -0x77t
        0x7at
        0x55t
        0x56t
        -0x3ct
        0x5dt
        -0x7ft
        0x1bt
        -0x39t
        0x69t
        0x5bt
        0x1at
        -0x73t
        0x19t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_5
    .array-data 1
        -0x18t
        0x7dt
        -0x1et
        0x7at
        -0x57t
        0xat
        0x3et
        0x76t
    .end array-data
.end method

.method public updateHotWord(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->x:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->y:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asrmixer/a;->z:Z

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/vivo/speechsdk/module/asrmixer/a;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
