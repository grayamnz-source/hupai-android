.class public Lcom/vivo/speechsdk/module/asronline/HotwordService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/asronline/HotwordService$a;,
        Lcom/vivo/speechsdk/module/asronline/HotwordService$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:I = 0x7d0

.field private static final j:I = 0xf

.field private static final k:Ljava/lang/String;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

.field private b:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->c:Ljava/lang/String;

    const/16 v0, 0xf

    const/16 v2, 0x69

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/asronline/HotwordService;->d:Ljava/lang/String;

    new-array v2, v1, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/asronline/HotwordService;->e:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->f:Ljava/lang/String;

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->g:Ljava/lang/String;

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->h:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->k:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x4at
        -0x4bt
        -0x44t
        -0x1dt
        0x2bt
        0x68t
        -0x70t
        -0x7ft
        0x67t
        -0x58t
        -0x42t
        -0x3t
        0x27t
        0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        -0x26t
        -0x38t
        -0x6ct
        0x44t
        0x1at
        -0xct
        -0x2et
    .end array-data

    :array_2
    .array-data 1
        0xft
        0x61t
        -0x5ft
        -0x3at
        -0x43t
        -0x71t
        -0x1at
        0x49t
        0x10t
        0x6dt
        -0x53t
        -0x35t
        -0x43t
        -0x71t
        -0x1at
        0x49t
        0x15t
        0x75t
        -0x49t
        -0x7t
        -0x1bt
        -0x28t
        -0x58t
        0x4at
        0x15t
        0x2at
        -0x57t
        -0x40t
        -0x1ct
        -0x31t
        -0x7t
        0x52t
        0x43t
        0x7ft
        -0x1et
        -0x21t
        -0xet
        -0x3bt
        -0xft
        0x1at
        0x5t
        0x78t
        -0x7t
        -0x76t
        -0xdt
        -0x74t
        -0xct
        0x1ft
        0x16t
        0x5at
        -0x5ft
        -0x23t
        -0x43t
        -0x71t
        -0x1at
        0x49t
        0x12t
        0x75t
        -0x4ct
        -0x36t
        -0x43t
        -0x68t
        -0x4dt
        0xbt
        0x7t
        0x78t
        -0x5bt
        -0x1at
        -0x12t
        -0x34t
        -0x6t
        0x52t
        0x43t
        0x7ft
        -0x1et
        -0x36t
        -0x12t
        -0x37t
        -0x2ct
        0xat
        0x15t
        0x47t
        -0x5ft
        -0x2at
        -0x43t
        -0x71t
        -0x1at
        0x49t
        0x13t
        0x7ft
        -0x5ft
        -0x23t
        -0x37t
        -0x32t
        -0x58t
        0x4at
        0x15t
        0x2at
        -0x5et
        -0x3dt
        -0x1ft
        -0x33t
        -0x58t
        0x4at
        0x15t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x66t
        0xct
        -0x3ct
        -0x51t
        -0x80t
        -0x56t
        -0x6bt
        0x6ft
    .end array-data

    :array_4
    .array-data 1
        -0x7t
        -0x5t
        0x10t
        0x0t
        -0xet
        0x48t
        -0x5bt
        0x5et
    .end array-data

    :array_5
    .array-data 1
        -0x6ft
        -0x6ct
        0x64t
        0x5ft
        -0x7bt
        0x27t
        -0x29t
        0x3at
    .end array-data

    :array_6
    .array-data 1
        0x44t
        0x29t
        -0x32t
        -0x31t
        -0x6ft
        0x61t
        0x1ct
        0x47t
        0x73t
        0x34t
        -0x21t
        -0x1dt
        -0x6dt
        0x62t
        0x1at
    .end array-data

    :array_7
    .array-data 1
        0x2ct
        0x46t
        -0x46t
        -0x70t
        -0x1at
        0xet
        0x6et
        0x23t
    .end array-data

    :array_8
    .array-data 1
        -0x6t
        -0x13t
        -0x59t
        0x11t
        -0x2ct
        -0x36t
        -0xet
        0x5t
        -0xet
        -0xet
        -0x47t
        0x52t
        -0x3bt
        -0x7ct
        -0x1ct
        0x6t
        -0x14t
        -0x50t
        -0x4ft
        0x12t
        -0x31t
        -0x3ct
        -0x42t
        0x4t
        -0x17t
        -0xft
        -0x4et
        0x13t
        -0x22t
        -0x3at
        -0x9t
        0x14t
        -0x1t
        -0x5at
        -0x9t
        0x1et
        -0x2bt
        -0x38t
        -0x1ft
        0x2t
        -0x2t
        -0x17t
        -0x16t
        0x8t
        -0x37t
        -0x31t
        -0x42t
        0x49t
    .end array-data

    :array_9
    .array-data 1
        -0x65t
        -0x63t
        -0x29t
        0x7dt
        -0x43t
        -0x57t
        -0x6dt
        0x71t
    .end array-data

    :array_a
    .array-data 1
        0x24t
        0x60t
        -0x70t
        -0x45t
        -0x4bt
        0x11t
        0x38t
        0xft
        0x26t
        0x7bt
        -0x6et
        -0x5et
        -0x50t
        0x4at
        0x62t
        0x43t
        0x62t
        0x62t
        -0x73t
        -0x43t
        -0x57t
        0x5t
        0x74t
        0x4ft
        0x21t
        0x3at
        -0x79t
        -0x5bt
        -0x17t
        0x4ft
        0x76t
        0x54t
        0x2dt
        0x77t
        -0x75t
        -0x59t
        -0x56t
        0x4et
        0x74t
        0x54t
        0x63t
        0x61t
        -0x6ct
        -0x59t
        -0x57t
        0x4at
        0x73t
    .end array-data

    :array_b
    .array-data 1
        0x4ct
        0x14t
        -0x1ct
        -0x35t
        -0x3at
        0x2bt
        0x17t
        0x20t
    .end array-data

    :array_c
    .array-data 1
        0xdt
        0x43t
        0x5dt
        -0x6t
    .end array-data

    :array_d
    .array-data 1
        0x6et
        0x2ct
        0x39t
        -0x61t
        -0x15t
        0x7ft
        0x29t
        0x74t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/asronline/HotwordService;)Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    const/16 v1, 0x8

    .line 79
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 80
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v2, 0x5

    .line 81
    :try_start_0
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    nop

    const/16 v2, 0x17

    .line 82
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_1

    .line 83
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    .line 84
    :goto_0
    sget-object v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x75t
        0x62t
        -0x28t
        -0x1dt
        -0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x22t
        0x36t
        -0x62t
        -0x32t
        -0x80t
        -0x7at
        0xet
        0x4t
    .end array-data

    :array_2
    .array-data 1
        -0x35t
        -0x3et
        0x6dt
        0x4ft
        -0x1et
        -0x4ft
        -0x56t
        -0x9t
        -0x16t
        -0x37t
        0x7at
        0x7ft
        -0x4t
        -0x5et
        -0x56t
        -0x1ft
        -0x9t
        -0x3et
        0x79t
        0x1at
        -0x4et
        -0x43t
        -0x1bt
    .end array-data

    :array_3
    .array-data 1
        -0x62t
        -0x54t
        0x1et
        0x3at
        -0x6et
        -0x3ft
        -0x3bt
        -0x7bt
    .end array-data

    :array_4
    .array-data 1
        0x49t
        -0x6at
        -0x42t
        0x43t
    .end array-data

    :array_5
    .array-data 1
        0x27t
        -0x1dt
        -0x2et
        0x2ft
        0x7bt
        -0x5et
        0x18t
        -0x79t
    .end array-data
.end method

.method private a([Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0xe

    const/16 v1, 0x18

    const/4 v2, 0x4

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    new-instance v7, Ljava/util/HashSet;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 45
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xf

    if-le v7, v8, :cond_0

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v7, 0x7d0

    if-le p1, v7, :cond_3

    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v6, v7, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 49
    :cond_3
    new-array p1, v4, [Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 50
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 51
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 52
    :catch_0
    sget-object p1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->c:Ljava/lang/String;

    const/16 v6, 0xd

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    new-array v7, v5, [B

    fill-array-data v7, :array_1

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string p1, ""

    .line 54
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    .line 55
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    if-eqz p1, :cond_4

    const/16 p2, 0x765d

    .line 56
    invoke-interface {p1, p2, v7}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    :cond_4
    return-void

    .line 57
    :cond_5
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v6, v5, [B

    fill-array-data v6, :array_3

    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 58
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object v1

    sget-object v6, Lcom/vivo/speechsdk/module/asronline/HotwordService;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    :try_start_1
    iget-object v1, v1, Lb5/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 60
    sget-object v6, Lb5/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    .line 61
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 62
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object v1

    sget-object v6, Lcom/vivo/speechsdk/module/asronline/HotwordService;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :try_start_2
    iget-object v1, v1, Lb5/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    .line 64
    sget-object v6, Lb5/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 65
    :goto_3
    new-array v6, v0, [B

    fill-array-data v6, :array_4

    new-array v8, v5, [B

    fill-array-data v8, :array_5

    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-array v3, v3, [B

    fill-array-data v3, :array_6

    new-array v9, v5, [B

    fill-array-data v9, :array_7

    invoke-static {v3, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v4

    const/4 v6, 0x1

    aput-object v8, v2, v6

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    aput-object v9, v2, v3

    invoke-static {v2}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    if-nez p3, :cond_8

    if-eqz v1, :cond_8

    .line 66
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    if-eqz p1, :cond_6

    .line 67
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onSuccess()V

    :cond_6
    return-void

    .line 68
    :cond_7
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object p3

    sget-object v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->e:Ljava/lang/String;

    invoke-virtual {p3, v1, p1}, Lb5/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :cond_8
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object p3

    sget-object v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->f:Ljava/lang/String;

    invoke-virtual {p3, v1, v4}, Lb5/h;->c(Ljava/lang/String;Z)V

    .line 70
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 72
    new-array p1, v0, [B

    fill-array-data p1, :array_8

    new-array p2, v5, [B

    fill-array-data p2, :array_9

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    if-eqz p1, :cond_9

    const/16 p2, 0x765e

    .line 74
    invoke-interface {p1, p2, v7}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    :cond_9
    return-void

    .line 75
    :cond_a
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v5, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    move-result-object p3

    check-cast p3, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    invoke-interface {p3}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createHttpClient()Lcom/vivo/speechsdk/module/api/net/IHttp;

    move-result-object p3

    new-instance v0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object p2

    new-instance v0, Lcom/vivo/speechsdk/module/api/net/ReqBody;

    sget-object v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->g:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/vivo/speechsdk/module/api/net/ReqBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->post(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    move-result-object p1

    new-instance p2, Lcom/vivo/speechsdk/module/asronline/HotwordService$b;

    invoke-direct {p2, p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService$b;-><init>(Lcom/vivo/speechsdk/module/asronline/HotwordService;)V

    invoke-interface {p3, p1, p2}, Lcom/vivo/speechsdk/module/api/net/IHttp;->request(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x3ct
        -0x33t
        0x5at
        -0xet
        -0x44t
        -0x5dt
        0x65t
        0x3at
        -0x2t
        -0x16t
        0x7ct
        -0x2dt
        -0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x72t
        -0x62t
        0x15t
        -0x44t
        -0x7t
        -0x25t
        0x6t
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x17t
        0x5dt
        0x43t
        0x14t
        0x0t
        -0x1et
        0x52t
        -0x39t
        0x19t
        0x55t
        0x7t
        0x5ct
        0x1at
        -0x1at
        0x1et
        -0x21t
        0x17t
        0x43t
        0x43t
        0x14t
        0x1ct
        -0x1ft
        0x4t
        -0x6et
    .end array-data

    :array_3
    .array-data 1
        0x78t
        0x31t
        0x27t
        0x34t
        0x75t
        -0x6et
        0x3et
        -0x58t
    .end array-data

    :array_4
    .array-data 1
        0x75t
        0x76t
        0x6at
        -0x26t
        0x1dt
        -0x24t
        0x69t
        -0x48t
        0x72t
        0x6dt
        0x7dt
        -0x67t
        0x45t
        -0x57t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x13t
        0x19t
        0x18t
        -0x47t
        0x78t
        -0x77t
        0x19t
        -0x24t
    .end array-data

    :array_6
    .array-data 1
        0x35t
        -0x66t
        -0x6ct
        -0x3bt
        -0x5ct
        0x36t
        -0x1at
        0x32t
        0x74t
        -0x7et
        -0x70t
        -0x1ct
        -0x4bt
        0x10t
        -0x1dt
        0x3at
        0x61t
        -0x2at
        -0x38t
        -0x6at
    .end array-data

    :array_7
    .array-data 1
        0x15t
        -0xat
        -0xbt
        -0x4at
        -0x30t
        0x63t
        -0x6at
        0x56t
    .end array-data

    :array_8
    .array-data 1
        -0x3t
        -0x44t
        -0x66t
        0x28t
        -0x6t
        -0x53t
        -0x41t
        -0x67t
        -0x2t
        -0x3t
        -0x7at
        0x3ct
        -0x5t
        -0x4et
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x73t
        -0x23t
        -0x18t
        0x49t
        -0x69t
        -0x22t
        -0x61t
        -0x10t
    .end array-data

    :array_a
    .array-data 1
        -0x1t
        0x74t
        -0x4at
    .end array-data

    :array_b
    .array-data 1
        -0x4ft
        0x11t
        -0x3et
        -0x55t
        -0x61t
        -0x23t
        0x35t
        -0x1dt
    .end array-data
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/16 v5, 0xb

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v9, 0xd8

    new-array v9, v9, [B

    fill-array-data v9, :array_0

    new-array v10, v7, [B

    fill-array-data v10, :array_1

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v9, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    .line 3
    :try_start_0
    sget-object v10, Lc5/c;->b:Ljava/security/KeyFactory;

    new-instance v11, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v11, v9}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v10, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v9
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    sget-object v10, Lc5/b;->a:Ljava/lang/String;

    .line 5
    :try_start_1
    sget-object v10, Lc5/a;->a:Ljava/lang/String;

    invoke-static {v10}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v10

    const/16 v11, 0x80

    .line 6
    invoke-virtual {v10, v11}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 7
    invoke-virtual {v10}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v10
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :try_start_2
    new-array v12, v11, [B

    .line 9
    new-instance v13, Ljava/security/SecureRandom;

    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v13, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    new-instance v13, Lb2/L;

    sget-object v14, Lc5/b;->a:Ljava/lang/String;

    .line 11
    new-instance v15, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v15, v11, v12}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 12
    invoke-static {v14}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v11

    const/4 v14, 0x1

    .line 13
    invoke-virtual {v11, v14, v10, v15}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 14
    invoke-virtual {v11, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    .line 15
    invoke-interface {v10}, Ljava/security/Key;->getEncoded()[B

    move-result-object v10

    sget-object v11, Lc5/b;->b:Ljava/lang/String;

    invoke-static {v10, v9, v11}, Lc5/c;->a([BLjava/security/PublicKey;Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v13, v0, v9, v12}, Lb2/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    new-instance v9, Ljava/lang/RuntimeException;

    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/16 v0, 0x13

    .line 17
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v9, v7, [B

    fill-array-data v9, :array_3

    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 18
    new-instance v13, Lb2/L;

    invoke-direct {v13, v8, v8, v8}, Lb2/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_0
    iget-object v0, v13, Lb2/L;->a:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget-object v9, v13, Lb2/L;->b:Ljava/lang/Object;

    check-cast v9, [B

    if-eqz v9, :cond_0

    iget-object v10, v13, Lb2/L;->c:Ljava/lang/Object;

    check-cast v10, [B

    if-eqz v10, :cond_0

    .line 20
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v9, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    .line 22
    invoke-static {v10, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    .line 23
    iget-object v10, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    new-array v11, v5, [B

    fill-array-data v11, :array_4

    new-array v12, v7, [B

    fill-array-data v12, :array_5

    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 24
    iget-object v11, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    const/4 v12, 0x7

    new-array v12, v12, [B

    fill-array-data v12, :array_6

    new-array v13, v7, [B

    fill-array-data v13, :array_7

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 25
    iget-object v12, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    new-array v13, v7, [B

    fill-array-data v13, :array_8

    new-array v14, v7, [B

    fill-array-data v14, :array_9

    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 26
    iget-object v13, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    new-array v14, v6, [B

    fill-array-data v14, :array_a

    new-array v15, v7, [B

    fill-array-data v15, :array_b

    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 27
    sget-object v14, Lcom/vivo/speechsdk/module/asronline/HotwordService;->d:Ljava/lang/String;

    invoke-static {v11}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    new-array v6, v4, [B

    fill-array-data v6, :array_c

    new-array v2, v7, [B

    fill-array-data v2, :array_d

    invoke-static {v6, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    new-array v5, v5, [B

    fill-array-data v5, :array_e

    new-array v15, v7, [B

    fill-array-data v15, :array_f

    invoke-static {v5, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    new-array v4, v4, [B

    fill-array-data v4, :array_10

    new-array v15, v7, [B

    fill-array-data v15, :array_11

    invoke-static {v4, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0xa

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v11, v13, v3

    const/4 v3, 0x1

    aput-object v12, v13, v3

    const/4 v3, 0x2

    aput-object v2, v13, v3

    const/4 v2, 0x3

    aput-object v6, v13, v2

    const/4 v2, 0x4

    aput-object v5, v13, v2

    const/4 v2, 0x5

    aput-object v4, v13, v2

    const/4 v2, 0x6

    aput-object v0, v13, v2

    const/4 v0, 0x7

    aput-object v8, v13, v0

    aput-object v10, v13, v7

    const/16 v2, 0x9

    aput-object v9, v13, v2

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_12

    new-array v4, v7, [B

    fill-array-data v4, :array_13

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc5/c;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    return-object v8

    :array_0
    .array-data 1
        -0x77t
        0x58t
        0x47t
        0x3at
        -0x51t
        0x5t
        0xct
        -0x7bt
        -0x79t
        0x42t
        0x71t
        0x1bt
        -0x4ft
        0xdt
        0x5et
        -0xft
        -0x80t
        0x40t
        0x45t
        0x1et
        -0x5dt
        0x15t
        0x69t
        -0x7dt
        -0x7bt
        0x25t
        0x47t
        0x12t
        -0x5dt
        0x0t
        0x7ft
        -0x80t
        -0x53t
        0x40t
        0x4bt
        0x1et
        -0x7bt
        0x15t
        0x78t
        -0x5ft
        -0x42t
        0x59t
        0x53t
        0x15t
        -0x71t
        0x37t
        0x68t
        -0xbt
        -0x6ft
        0x68t
        0x77t
        0xdt
        -0x79t
        0x29t
        0x48t
        -0x75t
        -0x77t
        0x5et
        0x78t
        0x4t
        -0x29t
        0x72t
        0x7ft
        -0x4dt
        -0xbt
        0x76t
        0x4ct
        0x6ft
        -0x69t
        0x26t
        0x71t
        -0xat
        -0x9t
        0x69t
        0x44t
        0x25t
        -0x6bt
        0x1ct
        0x48t
        -0xet
        -0x15t
        0x55t
        0x43t
        0xct
        -0x46t
        0x26t
        0x54t
        -0x6t
        -0x54t
        0x47t
        0x45t
        0x1dt
        -0x2at
        0x73t
        0x5at
        -0x77t
        -0x76t
        0x40t
        0x44t
        0xdt
        -0x6et
        0x22t
        0x5bt
        -0x80t
        -0x4dt
        0x3at
        0x77t
        0x11t
        -0x6dt
        0x6bt
        0x6ft
        -0x78t
        -0x7et
        0x76t
        0x79t
        0x6at
        -0x6ct
        0x3t
        0x5ft
        -0x7at
        -0x62t
        0x41t
        0x57t
        0x6ft
        -0x80t
        0x16t
        0xbt
        -0x6at
        -0x6dt
        0x20t
        0x71t
        0x3bt
        -0x26t
        0x36t
        0x4bt
        -0x6ct
        -0x7bt
        0x54t
        0x6et
        0x6dt
        -0x45t
        0x9t
        0x65t
        -0x9t
        -0x6ft
        0x27t
        0x33t
        0x28t
        -0x4ft
        0x6bt
        0x9t
        -0x73t
        -0x5at
        0x5et
        0x66t
        0xdt
        -0x2ct
        0x7ct
        0x70t
        -0xbt
        -0x51t
        0x61t
        0x52t
        0x8t
        -0x5dt
        0xbt
        0x70t
        -0x17t
        -0x55t
        0x7et
        0x46t
        0x28t
        -0x51t
        0x72t
        0x4t
        -0xft
        -0xft
        0x63t
        0x39t
        0x6ct
        -0x69t
        0x1t
        0x6ct
        -0x7ct
        -0x51t
        0x49t
        0x50t
        0x24t
        -0x80t
        0x1dt
        0x4ct
        -0x6at
        -0x4ct
        0x63t
        0x57t
        0x36t
        -0x68t
        0x77t
        0x9t
        -0x7bt
        -0x44t
        0x63t
        0x48t
        0xet
        -0x7ct
        0x70t
        0x4t
        -0x46t
        -0x10t
        0x66t
        0x49t
        0x18t
        -0x5dt
        0x15t
        0x7dt
        -0x80t
    .end array-data

    :array_1
    .array-data 1
        -0x3ct
        0x11t
        0x0t
        0x5ct
        -0x1et
        0x44t
        0x3ct
        -0x3et
    .end array-data

    :array_2
    .array-data 1
        -0x5et
        -0x13t
        0x5ct
        0x1bt
        -0x7bt
        -0x6at
        -0x35t
        -0x4dt
        -0x5ft
        -0x1et
        0x56t
        0x5t
        -0x67t
        -0x7et
        -0x61t
        -0x4et
        -0x1at
        -0x5et
        0x1ft
    .end array-data

    :array_3
    .array-data 1
        -0x39t
        -0x7dt
        0x3ft
        0x69t
        -0x4t
        -0x1at
        -0x41t
        -0x6dt
    .end array-data

    :array_4
    .array-data 1
        -0x1et
        -0x7ft
        -0x31t
        -0x5et
        0x30t
        -0x6et
        -0x72t
        -0x5bt
        -0x2at
        -0x73t
        -0x2et
    .end array-data

    :array_5
    .array-data 1
        -0x77t
        -0x1ct
        -0x4at
        -0x3t
        0x45t
        -0x1ft
        -0x15t
        -0x29t
    .end array-data

    :array_6
    .array-data 1
        0xdt
        0x9t
        -0x1ct
        0x21t
        0x2ft
        0x68t
        -0x2ct
    .end array-data

    :array_7
    .array-data 1
        0x66t
        0x6ct
        -0x63t
        0x7et
        0x4bt
        0x1t
        -0x50t
        -0x31t
    .end array-data

    :array_8
    .array-data 1
        -0x75t
        -0x2et
        0x28t
        -0x7at
        0x61t
        -0x75t
        -0xft
        0xdt
    .end array-data

    :array_9
    .array-data 1
        -0x20t
        -0x49t
        0x51t
        -0x27t
        0x17t
        -0x16t
        -0x68t
        0x69t
    .end array-data

    :array_a
    .array-data 1
        -0x77t
        -0x39t
        -0x7ct
        0x4dt
        -0x50t
        0x1ft
        -0x29t
        -0x52t
        -0x72t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x1et
        -0x5et
        -0x3t
        0x12t
        -0x23t
        0x70t
        -0x4dt
        -0x35t
    .end array-data

    :array_c
    .array-data 1
        0x50t
        0x6at
        -0x5ct
        0x32t
        -0x40t
        0x76t
        0x4ct
        -0x19t
        0x5et
        0x62t
        -0x7et
        0x1bt
        -0x2at
        0x7dt
        0x4ct
        -0x6t
        0x54t
        0x61t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x3bt
        0xft
        -0x23t
        0x6dt
        -0x4dt
        0xft
        0x3ft
        -0x6dt
    .end array-data

    :array_e
    .array-data 1
        -0x7at
        -0x7ct
        0x21t
        -0x11t
        -0x33t
        0x57t
        -0x5ft
        0x1et
        -0x68t
        -0x7et
        0x2ct
    .end array-data

    :array_f
    .array-data 1
        -0x13t
        -0x1ft
        0x58t
        -0x50t
        -0x43t
        0x25t
        -0x32t
        0x7at
    .end array-data

    :array_10
    .array-data 1
        0x37t
        -0x30t
        -0x3ct
        -0x3et
        -0x2bt
        -0x3et
        0x14t
        -0x3ft
        0x32t
        -0x3ft
        -0x1et
        -0x15t
        -0x2dt
        -0x24t
        0xet
        -0x33t
        0x33t
        -0x25t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x5ct
        -0x4bt
        -0x43t
        -0x63t
        -0x4at
        -0x52t
        0x7dt
        -0x5ct
    .end array-data

    :array_12
    .array-data 1
        0xct
        -0x62t
        -0x19t
        0x5ft
        0x4bt
        -0x2ct
        -0x5ft
        -0x30t
        0xbt
        -0x67t
        -0x16t
        0x52t
        0x7at
        -0x34t
        -0x7bt
        -0x7t
        0x5et
        -0x62t
        -0x45t
    .end array-data

    :array_13
    .array-data 1
        0x7et
        -0x5t
        -0x7at
        0x3bt
        0x19t
        -0x79t
        -0x20t
        -0x80t
    .end array-data
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/asronline/HotwordService;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    return-void
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/asronline/HotwordService;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0x8

    .line 76
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    const/16 v2, 0x765c

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    .line 77
    invoke-interface {v1, v2, v3}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    :cond_0
    const/16 v1, 0xd

    .line 78
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v2, v1}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->updateUploadFlag(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        -0x3ct
        0x3dt
        0x4ft
        -0xat
        -0x59t
        -0x5bt
        -0x39t
        -0x5at
        -0x31t
        0x3ft
        0x41t
        -0xft
        -0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7ft
        0x73t
        0x8t
        -0x41t
        -0x17t
        -0x20t
        -0x68t
        -0x17t
    .end array-data
.end method

.method public a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, La5/b;->a:La5/b;

    if-nez v0, :cond_2

    .line 3
    const-class v0, La5/b;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La5/b;->a:La5/b;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, La5/b;

    .line 6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, La5/a;

    .line 7
    invoke-direct {v9}, La5/g;-><init>()V

    const-wide/16 v5, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, v1

    .line 8
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 9
    sput-object v1, La5/b;->a:La5/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 11
    :cond_2
    :goto_2
    sget-object v0, La5/b;->a:La5/b;

    .line 12
    new-instance v1, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;-><init>(Lcom/vivo/speechsdk/module/asronline/HotwordService;Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0xd

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x8

    .line 13
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/16 p1, 0xe

    .line 15
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array p2, v3, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    if-eqz p1, :cond_0

    const/16 p2, 0x765e

    .line 17
    invoke-interface {p1, p2, v5}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v4

    const/4 v6, 0x3

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    new-array v7, v3, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    move-result-object v4

    check-cast v4, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    invoke-interface {v4}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createHttpClient()Lcom/vivo/speechsdk/module/api/net/IHttp;

    move-result-object v4

    new-instance v6, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    invoke-direct {v6}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    invoke-virtual {v6, p2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object p2

    new-instance v6, Lcom/vivo/speechsdk/module/api/net/ReqBody;

    sget-object v7, Lcom/vivo/speechsdk/module/asronline/HotwordService;->g:Ljava/lang/String;

    invoke-direct {v6, v7, p1}, Lcom/vivo/speechsdk/module/api/net/ReqBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->post(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/vivo/speechsdk/module/api/net/IHttp;->request(Lcom/vivo/speechsdk/module/api/net/Req;)Lcom/vivo/speechsdk/module/api/net/Resp;

    move-result-object p1

    if-nez p1, :cond_2

    const/16 p1, 0x11

    .line 19
    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array p2, v3, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a()V

    return-void

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Resp;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 22
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Resp;->body()Lcom/vivo/speechsdk/module/api/net/RespBody;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 23
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Resp;->body()Lcom/vivo/speechsdk/module/api/net/RespBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/RespBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p1, 0xe

    .line 25
    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v3, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a()V

    return-void

    .line 27
    :cond_3
    new-array p2, v1, [B

    fill-array-data p2, :array_8

    new-array v4, v3, [B

    fill-array-data v4, :array_9

    invoke-static {p2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 28
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 29
    sget-object p2, Lcom/vivo/speechsdk/module/asronline/HotwordService;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v6, v3, [B

    fill-array-data v6, :array_b

    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v5, :cond_4

    .line 30
    sget-object p1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->c:Ljava/lang/String;

    const/16 p2, 0xb

    new-array p2, p2, [B

    fill-array-data p2, :array_c

    new-array v0, v3, [B

    fill-array-data v0, :array_d

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a()V

    return-void

    .line 32
    :cond_4
    sget-object p1, Lcom/vivo/speechsdk/module/asronline/HotwordService;->k:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_6

    .line 33
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    if-eqz p1, :cond_5

    .line 34
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onSuccess()V

    .line 35
    :cond_5
    new-array p1, v0, [B

    fill-array-data p1, :array_e

    new-array p2, v3, [B

    fill-array-data p2, :array_f

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, v2, p2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->updateUploadFlag(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 36
    :cond_6
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a()V

    return-void

    :cond_7
    const/16 p1, 0xc

    .line 37
    new-array p1, p1, [B

    fill-array-data p1, :array_10

    new-array p2, v3, [B

    fill-array-data p2, :array_11

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a()V

    return-void

    .line 39
    :cond_8
    new-array p2, v1, [B

    fill-array-data p2, :array_12

    new-array v0, v3, [B

    fill-array-data v0, :array_13

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Resp;->code()I

    const/4 p2, 0x6

    new-array p2, p2, [B

    fill-array-data p2, :array_14

    new-array v0, v3, [B

    fill-array-data v0, :array_15

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/Resp;->message()Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a()V

    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        -0x4et
        0x16t
        0x3ct
        -0xdt
        0x12t
        -0x73t
        -0x75t
        -0x41t
        -0xdt
        0xat
        0x28t
        -0xet
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x34t
        -0x2dt
        0x64t
        0x5dt
        -0x62t
        0x61t
        -0x53t
        -0x1et
    .end array-data

    :array_2
    .array-data 1
        0xft
        -0xet
        0x65t
    .end array-data

    :array_3
    .array-data 1
        0x41t
        -0x69t
        0x11t
        0x7ft
        -0x72t
        -0x61t
        0x41t
        0x7ft
    .end array-data

    :array_4
    .array-data 1
        -0x37t
        0x43t
        -0x2dt
        0x6t
        0x1t
        0x22t
        0x31t
        0x6ct
        -0x65t
        0x4ft
        -0x2dt
        0x56t
        0x0t
        0x39t
        0x2et
        0x65t
        -0x65t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x45t
        0x26t
        -0x60t
        0x76t
        0x6et
        0x4ct
        0x42t
        0x9t
    .end array-data

    :array_6
    .array-data 1
        0x4ft
        -0x2at
        -0x30t
        0x58t
        -0x31t
        0x66t
        0x3et
        -0x75t
        0x43t
        -0x34t
        -0x28t
        0x4dt
        -0x31t
        0x3ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x2dt
        -0x47t
        -0x4ct
        0x21t
        -0x11t
        0xft
        0x4dt
        -0x55t
    .end array-data

    :array_8
    .array-data 1
        -0x55t
        -0xbt
        -0x64t
        -0x4at
        0x78t
        0x17t
        0x54t
        -0x28t
        -0x7t
        -0xet
        -0x80t
        -0x5et
        0x6et
        0x59t
        0x5bt
        -0x63t
    .end array-data

    :array_9
    .array-data 1
        -0x27t
        -0x70t
        -0x11t
        -0x3at
        0x17t
        0x79t
        0x27t
        -0x43t
    .end array-data

    :array_a
    .array-data 1
        0x68t
        0x14t
        -0x3dt
        0x19t
        -0x26t
        -0x7ct
        0x54t
        0x2ft
        0x6dt
        0x15t
        -0x74t
        0x1at
        -0x77t
        -0x7at
        0x1ct
        0x67t
    .end array-data

    :array_b
    .array-data 1
        0x2t
        0x67t
        -0x54t
        0x77t
        -0x6t
        -0x1ft
        0x26t
        0x5dt
    .end array-data

    :array_c
    .array-data 1
        0x6ct
        0x62t
        -0x3ct
        -0x4dt
        -0x39t
        -0x3dt
        0x0t
        -0x3t
        0x6bt
        0x6bt
        -0x25t
    .end array-data

    :array_d
    .array-data 1
        0x1et
        0x7t
        -0x49t
        -0x6dt
        -0x52t
        -0x50t
        0x20t
        -0x6dt
    .end array-data

    :array_e
    .array-data 1
        0xat
        0x2at
        -0x46t
        0x6ft
        -0x19t
        -0x2t
        -0x24t
        0x73t
        0x1t
        0x28t
        -0x4ct
        0x68t
        -0x14t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4ft
        0x64t
        -0x3t
        0x26t
        -0x57t
        -0x45t
        -0x7dt
        0x3ct
    .end array-data

    :array_10
    .array-data 1
        -0x23t
        -0x53t
        0x64t
        -0x77t
        -0x7t
        -0x1ft
        0x35t
        -0x9t
        -0x2ft
        -0x49t
        0x6ct
        -0x64t
    .end array-data

    :array_11
    .array-data 1
        -0x41t
        -0x3et
        0x0t
        -0x10t
        -0x27t
        -0x78t
        0x46t
        -0x29t
    .end array-data

    :array_12
    .array-data 1
        0x0t
        -0x38t
        -0x25t
        0x6bt
        -0x3at
        0x5bt
        -0x63t
        0x47t
        0x52t
        -0x32t
        -0x39t
        0x7ft
        -0x34t
        0x15t
        -0x6et
        0x2t
    .end array-data

    :array_13
    .array-data 1
        0x72t
        -0x53t
        -0x58t
        0x1bt
        -0x57t
        0x35t
        -0x12t
        0x22t
    .end array-data

    :array_14
    .array-data 1
        0x53t
        -0x22t
        -0x14t
        -0x1ft
        0x2ct
        0x71t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x73t
        -0x4dt
        -0x61t
        -0x7at
        0x16t
        0x4bt
        -0x71t
        0x5ct
    .end array-data
.end method
