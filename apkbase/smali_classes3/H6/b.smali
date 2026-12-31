.class public final LH6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:LH6/h;

.field public b:I

.field public c:[S

.field public final d:LH6/a;

.field public final e:Lcom/tianscar/soundtouch/SoundTouch;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 2
    .line 3
    iget v0, v0, Lz6/a;->X:I

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, LH6/a;->a:LH6/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, LH6/a;->b:LH6/a;

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, LH6/b;->a:LH6/h;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, p0, LH6/b;->b:I

    .line 22
    .line 23
    iput-object v0, p0, LH6/b;->d:LH6/a;

    .line 24
    .line 25
    sget-object v2, LH6/a;->a:LH6/a;

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LH6/b;->f:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    iput-object v1, p0, LH6/b;->c:[S

    .line 37
    .line 38
    iput-object v1, p0, LH6/b;->e:Lcom/tianscar/soundtouch/SoundTouch;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object v1, p0, LH6/b;->f:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    const/16 v0, 0x1000

    .line 44
    .line 45
    new-array v0, v0, [S

    .line 46
    .line 47
    iput-object v0, p0, LH6/b;->c:[S

    .line 48
    .line 49
    new-instance v0, Lcom/tianscar/soundtouch/SoundTouch;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tianscar/soundtouch/SoundTouch;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LH6/b;->e:Lcom/tianscar/soundtouch/SoundTouch;

    .line 55
    .line 56
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LH6/b;->e:Lcom/tianscar/soundtouch/SoundTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianscar/soundtouch/SoundTouch;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LH6/b;->f:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LH6/b;->a:LH6/h;

    .line 17
    .line 18
    iput-object v0, p0, LH6/b;->c:[S

    .line 19
    .line 20
    return-void
.end method
