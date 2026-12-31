.class public Lcom/iflytek/speech/NativeHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public err_ret:I

.field public native_point:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getErr_ret()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 2
    .line 3
    return v0
.end method

.method public getNative_point()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public reSet()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 7
    .line 8
    return-void
.end method

.method public setErr_ret(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 2
    .line 3
    return-void
.end method

.method public setNative_point(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 2
    .line 3
    return-void
.end method
