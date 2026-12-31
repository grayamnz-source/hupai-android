.class public Lcom/ttnet/org/chromium/net/TTBaseStation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/TTBaseStation$a;
    }
.end annotation


# static fields
.field public static c:Lcom/ttnet/org/chromium/net/TTBaseStation;


# instance fields
.field public a:J

.field public final b:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/TTBaseStation$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/TTBaseStation$1;-><init>(Lcom/ttnet/org/chromium/net/TTBaseStation;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->b:Landroid/os/ResultReceiver;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    return-void
.end method

.method public static init()Lcom/ttnet/org/chromium/net/TTBaseStation;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->c:Lcom/ttnet/org/chromium/net/TTBaseStation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/TTBaseStation;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/TTBaseStation;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->c:Lcom/ttnet/org/chromium/net/TTBaseStation;

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/net/TTBaseStation;->c:Lcom/ttnet/org/chromium/net/TTBaseStation;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "pkgName"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->b:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/os/ResultReceiver;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 39
    .line 40
    .line 41
    const-string v2, "resultReceiver"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "resultCode"

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public checkSystemAvailable()V
    .locals 6
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "vivo"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/ttnet/org/chromium/net/x;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 43
    .line 44
    invoke-static {v0, v1, p0, v4}, LJ/N;->MLbdlqMF(JLjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1d

    .line 51
    .line 52
    if-ge v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/ttnet/org/chromium/net/x;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 60
    .line 61
    invoke-static {v0, v1, p0, v4}, LJ/N;->MLbdlqMF(JLjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 66
    .line 67
    cmp-long v5, v0, v2

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "content://com.vivo.awarecontext.awareeventprovider"

    .line 73
    .line 74
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :try_start_0
    sget-object v1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/TTBaseStation;->a()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, LS/c;->e(Landroid/content/ContentProviderClient;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/ttnet/org/chromium/net/x;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 102
    .line 103
    const-string v3, "respCode"

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v3, 0xc8

    .line 110
    .line 111
    if-ne v0, v3, :cond_4

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    :goto_0
    invoke-static {v1, v2, p0, v0}, LJ/N;->MLbdlqMF(JLjava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/ttnet/org/chromium/net/x;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1, p0, v4}, LJ/N;->MLbdlqMF(JLjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method public notifyRecovery(Ljava/lang/String;)V
    .locals 5
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "content://com.vivo.awarecontext.awareeventprovider/VideoLagEvent"

    .line 11
    .line 12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "traceId"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "pkgName"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "videoType"

    .line 38
    .line 39
    const-string v3, "web"

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "lagAction"

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "eventTime"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "timezone"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    sget-object v2, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/ttnet/org/chromium/net/x;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/x;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    .line 104
    .line 105
    const/16 v2, -0x3e8

    .line 106
    .line 107
    invoke-static {v0, v1, p0, p1, v2}, LJ/N;->MsdsMkiz(JLjava/lang/Object;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public setNativeDelegate(J)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/TTBaseStation;->a:J

    return-void
.end method
