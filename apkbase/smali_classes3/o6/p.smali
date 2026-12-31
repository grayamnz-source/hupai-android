.class public final Lo6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static b:Z

.field public static c:Lo6/p;


# instance fields
.field public a:J


# virtual methods
.method public final queueIdle()Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lo6/p;->a:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    cmp-long v8, v2, v6

    .line 18
    .line 19
    if-lez v8, :cond_3

    .line 20
    .line 21
    :cond_0
    iput-wide v0, p0, Lo6/p;->a:J

    .line 22
    .line 23
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, LJ/N;->MnfJQqTB()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "instantAndroidViewHierarchy"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v1}, LJ/N;->M9XfPu17(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->a()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v2, v1, v4, v5}, LJ/N;->Mw73xTww(Ljava/lang/String;Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v3, v3

    .line 70
    new-instance v5, Lo6/n;

    .line 71
    .line 72
    invoke-direct {v5, v3, v4, v0}, Lo6/n;-><init>(JLjava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lorg/chromium/base/task/PostTask;->e:Ln/m;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-interface {v0, v6, v5}, Lr6/d;->d(ILjava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {v2, v1, v3, v4}, LJ/N;->Mw73xTww(Ljava/lang/String;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 89
    return v0
.end method
