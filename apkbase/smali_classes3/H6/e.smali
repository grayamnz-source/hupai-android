.class public final LH6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile a:Z

.field public b:I

.field public final synthetic c:LH6/f;


# direct methods
.method public constructor <init>(LH6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH6/e;->c:LH6/f;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LH6/e;->a:Z

    .line 8
    .line 9
    iput p1, p0, LH6/e;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LH6/e;->a:Z

    .line 5
    .line 6
    :goto_0
    iget v1, p0, LH6/e;->b:I

    .line 7
    .line 8
    const/16 v2, 0x4b0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, LH6/e;->a:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x32

    .line 19
    .line 20
    iput v1, p0, LH6/e;->b:I

    .line 21
    .line 22
    const-wide/16 v1, 0x32

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, LH6/e;->c:LH6/f;

    .line 29
    .line 30
    iget-object v2, v1, LH6/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v4, LD3/A;

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    invoke-direct {v4, v1, v5}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-boolean v3, p0, LH6/e;->a:Z

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_0

    .line 52
    .line 53
    .line 54
    new-array v2, v0, [B

    .line 55
    .line 56
    fill-array-data v2, :array_1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_2

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        -0x63t
        0x4dt
        -0x25t
        0x36t
        -0x6ct
        -0x71t
        -0x16t
        -0x18t
        -0x44t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0x32t
        0x39t
        -0x4ct
        0x46t
        -0x40t
        -0x1at
        -0x79t
        -0x73t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        -0x21t
        -0x64t
        0x3et
        0xat
        -0x4et
        -0x2dt
        0x4ct
        -0x62t
        -0x2bt
        -0x38t
        0x33t
        0x1dt
        -0x1t
        -0x73t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        -0x54t
        -0x18t
        0x51t
        0x7at
        -0x6et
        -0x5dt
        0x20t
        -0x1t
    .end array-data
.end method
