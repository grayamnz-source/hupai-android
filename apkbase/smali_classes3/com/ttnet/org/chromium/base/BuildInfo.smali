.class public Lcom/ttnet/org/chromium/base/BuildInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/BuildInfo$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->k:Ljava/lang/String;

    .line 1
    sget-object v1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v2, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->b:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->c:J

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->e:Ljava/lang/String;

    const-string v0, "gms versionCode not available."

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->f:Ljava/lang/String;

    const-string v0, "true"

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->j:Ljava/lang/String;

    const-string v0, "Not Enabled"

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->k:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->g:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x80

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/BuildInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/BuildInfo;-><init>()V

    return-void
.end method

.method private static getAll()[Ljava/lang/String;
    .locals 27
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/BuildInfo$b;->a:Lcom/ttnet/org/chromium/base/BuildInfo;

    .line 2
    .line 3
    sget-object v1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v9, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-wide v12, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->c:J

    .line 39
    .line 40
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const/16 v12, 0x1d

    .line 45
    .line 46
    if-lt v1, v12, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    const-string v12, "0"

    .line 52
    .line 53
    const-string v13, "1"

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move-object/from16 v24, v13

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object/from16 v24, v12

    .line 61
    .line 62
    :goto_1
    sget-object v1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 69
    .line 70
    const/16 v15, 0x1e

    .line 71
    .line 72
    if-lt v1, v15, :cond_2

    .line 73
    .line 74
    move-object/from16 v25, v13

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object/from16 v25, v12

    .line 78
    .line 79
    :goto_2
    const-string v1, "eng"

    .line 80
    .line 81
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    const-string v1, "userdebug"

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object/from16 v26, v12

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    move-object/from16 v26, v13

    .line 100
    .line 101
    :goto_4
    iget-object v12, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v15, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->h:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v16, v1

    .line 110
    .line 111
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->f:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->e:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->g:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v19, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->j:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->k:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v22, v1

    .line 130
    .line 131
    iget-object v0, v0, Lcom/ttnet/org/chromium/base/BuildInfo;->i:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v23, v0

    .line 134
    .line 135
    const-string v20, ""

    .line 136
    .line 137
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
