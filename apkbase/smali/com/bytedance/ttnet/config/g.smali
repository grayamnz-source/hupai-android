.class public final Lcom/bytedance/ttnet/config/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/bytedance/ttnet/config/g;

.field public static final g:Ljava/lang/Object;

.field public static volatile h:Landroid/content/SharedPreferences;


# instance fields
.field public volatile a:Landroid/content/Context;

.field public volatile b:I

.field public volatile c:J

.field public volatile d:I

.field public volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/config/g;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/bytedance/ttnet/config/g;->a:Landroid/content/Context;

    .line 11
    .line 12
    :cond_0
    :try_start_0
    sget-object p1, Lcom/bytedance/ttnet/config/g;->h:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bytedance/ttnet/config/g;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "image_opt_table"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sput-object p1, Lcom/bytedance/ttnet/config/g;->h:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    :cond_1
    sget-object p1, Lcom/bytedance/ttnet/config/g;->h:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v1, "image_opt_switch"

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/bytedance/ttnet/config/g;->b:I

    .line 36
    .line 37
    const-string v1, "image_opt_black_interval"

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/bytedance/ttnet/config/g;->c:J

    .line 46
    .line 47
    const-string v1, "image_opt_failed_times"

    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/bytedance/ttnet/config/g;->d:I

    .line 54
    .line 55
    const-string v1, "image_opt_limit_count"

    .line 56
    .line 57
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/bytedance/ttnet/config/g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/ttnet/config/g;->f:Lcom/bytedance/ttnet/config/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/ttnet/config/g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/ttnet/config/g;->f:Lcom/bytedance/ttnet/config/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/ttnet/config/g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/bytedance/ttnet/config/g;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/ttnet/config/g;->f:Lcom/bytedance/ttnet/config/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    return-void
.end method
