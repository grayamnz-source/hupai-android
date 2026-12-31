.class public final Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:I = 0x1000

.field public static final f:I = 0x1000

.field public static final g:I = 0x20000

.field public static final h:I = 0x2000

.field public static final i:I = 0x0

.field public static final j:I = 0x1

.field public static final k:I = 0x3e80

.field public static final l:I = 0x2

.field public static final m:F = 1.0f

.field public static final n:F = 1.0f

.field public static final o:I = 0x2


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0x3et
        0xbt
        -0xbt
        -0x61t
        0x65t
        0x20t
        -0x12t
        -0x7ft
        0x2et
        0xct
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0x4dt
        0x64t
        -0x80t
        -0xft
        0x1t
        0x54t
        -0x7ft
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x3e80

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->a:I

    .line 4
    iput p3, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->b:I

    .line 5
    iput p4, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->c:I

    .line 6
    iput p1, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->setup(IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->b(F)V

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->a(I)V

    return-void
.end method

.method private static native clearBytes(I)V
.end method

.method private static native finish(II)[B
.end method

.method private static native processBytes(I[BI)[B
.end method

.method private static native setPitchSemi(II)V
.end method

.method private static native setRate(IF)V
.end method

.method private static native setTempo(IF)V
.end method

.method private static native setup(IIII)V
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    invoke-static {v0}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->clearBytes(I)V

    return-void
.end method

.method public a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    invoke-static {v0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->setRate(IF)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    invoke-static {v0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->setPitchSemi(II)V

    return-void
.end method

.method public a([BI)[B
    .locals 1

    .line 4
    iget v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    invoke-static {v0, p1, p2}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->processBytes(I[BI)[B

    move-result-object p1

    return-object p1
.end method

.method public b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    invoke-static {v0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->setTempo(IF)V

    return-void
.end method

.method public b()[B
    .locals 2

    .line 2
    iget v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->d:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->finish(II)[B

    move-result-object v0

    return-object v0
.end method
