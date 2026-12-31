.class public Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FILE_MAX_SIZE_500M:J = 0x1f400000L

.field public static final TYPE_HTTP_FILE:I = 0x1

.field public static final TYPE_LOCAL_FILE:I = 0x0

.field private static final a:I = 0x500000


# instance fields
.field private audioId:Ljava/lang/String;

.field private audioName:Ljava/lang/String;

.field private audioType:Ljava/lang/String;

.field private blockSize:I

.field private f15id:I

.field private fileLength:J

.field private progress:I

.field private sids:Ljava/lang/StringBuffer;

.field private sliceIndex:I

.field private sliceNum:I

.field private slices:I

.field private taskId:Ljava/lang/String;

.field private timeStamp:Ljava/lang/String;

.field private type:I

.field private uri:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    .line 23
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->f15id:I

    .line 24
    iput-object p2, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->timeStamp:Ljava/lang/String;

    .line 25
    iput p3, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 26
    iput-object p4, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uri:Ljava/lang/String;

    .line 27
    iput-wide p5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->fileLength:J

    .line 28
    iput-object p7, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioId:Ljava/lang/String;

    .line 29
    iput-object p8, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uuid:Ljava/lang/String;

    .line 30
    iput p9, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->blockSize:I

    .line 31
    iput p10, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    .line 32
    iput p11, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 33
    iput-object p12, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->taskId:Ljava/lang/String;

    .line 34
    iput p13, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->progress:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    .line 7
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 8
    iput-object p2, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uri:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->fileLength:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    .line 13
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 14
    iput-object p2, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioType:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uri:Ljava/lang/String;

    .line 16
    iput-wide p4, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->fileLength:J

    .line 17
    iput-object p6, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioId:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uuid:Ljava/lang/String;

    .line 19
    iput p8, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->blockSize:I

    .line 20
    iput p9, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    return-void
.end method

.method public static calculateBlockSize(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x500000

    return p0
.end method

.method public static calculateSliceNum(JI)I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    int-to-long v2, p2

    .line 10
    div-long v4, p0, v2

    .line 11
    .line 12
    long-to-int p2, v4

    .line 13
    rem-long/2addr p0, v2

    .line 14
    cmp-long v2, p0, v0

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    :cond_0
    return p2

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public getAudioId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->blockSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->fileLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->f15id:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public getSids()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sids:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSliceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSliceNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSlices()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeStamp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->timeStamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadOffset()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->blockSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    mul-int v1, v1, v0

    .line 8
    .line 9
    return v1
.end method

.method public getUploadProgress()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x64

    .line 10
    .line 11
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    .line 12
    .line 13
    div-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLocalFile()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isUploadSucess()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x64

    .line 10
    .line 11
    iget v3, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    .line 12
    .line 13
    div-int/2addr v0, v3

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public setAudioId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlockSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->blockSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->fileLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->f15id:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public setSids(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sids:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public setSliceIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setSliceNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setSlices(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->timeStamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->f15id:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    new-array v4, v3, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v2, [B

    .line 42
    .line 43
    fill-array-data v5, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->timeStamp:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v4, 0xb

    .line 59
    .line 60
    new-array v5, v1, [B

    .line 61
    .line 62
    fill-array-data v5, :array_4

    .line 63
    .line 64
    .line 65
    new-array v6, v2, [B

    .line 66
    .line 67
    fill-array-data v6, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-array v5, v2, [B

    .line 83
    .line 84
    fill-array-data v5, :array_6

    .line 85
    .line 86
    .line 87
    new-array v6, v2, [B

    .line 88
    .line 89
    fill-array-data v6, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->type:I

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    new-array v5, v3, [B

    .line 105
    .line 106
    fill-array-data v5, :array_8

    .line 107
    .line 108
    .line 109
    new-array v6, v2, [B

    .line 110
    .line 111
    fill-array-data v6, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioType:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-array v5, v2, [B

    .line 127
    .line 128
    fill-array-data v5, :array_a

    .line 129
    .line 130
    .line 131
    new-array v6, v2, [B

    .line 132
    .line 133
    fill-array-data v6, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uri:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    new-array v1, v1, [B

    .line 149
    .line 150
    fill-array-data v1, :array_c

    .line 151
    .line 152
    .line 153
    new-array v5, v2, [B

    .line 154
    .line 155
    fill-array-data v5, :array_d

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-wide v5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->fileLength:J

    .line 166
    .line 167
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    new-array v1, v4, [B

    .line 171
    .line 172
    fill-array-data v1, :array_e

    .line 173
    .line 174
    .line 175
    new-array v5, v2, [B

    .line 176
    .line 177
    fill-array-data v5, :array_f

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->audioId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x9

    .line 193
    .line 194
    new-array v1, v1, [B

    .line 195
    .line 196
    fill-array-data v1, :array_10

    .line 197
    .line 198
    .line 199
    new-array v5, v2, [B

    .line 200
    .line 201
    fill-array-data v5, :array_11

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->uuid:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    new-array v1, v3, [B

    .line 217
    .line 218
    fill-array-data v1, :array_12

    .line 219
    .line 220
    .line 221
    new-array v5, v2, [B

    .line 222
    .line 223
    fill-array-data v5, :array_13

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->blockSize:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    new-array v1, v4, [B

    .line 239
    .line 240
    fill-array-data v1, :array_14

    .line 241
    .line 242
    .line 243
    new-array v4, v2, [B

    .line 244
    .line 245
    fill-array-data v4, :array_15

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceNum:I

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    new-array v1, v3, [B

    .line 261
    .line 262
    fill-array-data v1, :array_16

    .line 263
    .line 264
    .line 265
    new-array v3, v2, [B

    .line 266
    .line 267
    fill-array-data v3, :array_17

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sliceIndex:I

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x9

    .line 283
    .line 284
    new-array v1, v1, [B

    .line 285
    .line 286
    fill-array-data v1, :array_18

    .line 287
    .line 288
    .line 289
    new-array v3, v2, [B

    .line 290
    .line 291
    fill-array-data v3, :array_19

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->slices:I

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0xa

    .line 307
    .line 308
    new-array v1, v1, [B

    .line 309
    .line 310
    fill-array-data v1, :array_1a

    .line 311
    .line 312
    .line 313
    new-array v3, v2, [B

    .line 314
    .line 315
    fill-array-data v3, :array_1b

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->taskId:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const/16 v1, 0xc

    .line 331
    .line 332
    new-array v1, v1, [B

    .line 333
    .line 334
    fill-array-data v1, :array_1c

    .line 335
    .line 336
    .line 337
    new-array v3, v2, [B

    .line 338
    .line 339
    fill-array-data v3, :array_1d

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->progress:I

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const/4 v1, 0x7

    .line 355
    new-array v1, v1, [B

    .line 356
    .line 357
    fill-array-data v1, :array_1e

    .line 358
    .line 359
    .line 360
    new-array v2, v2, [B

    .line 361
    .line 362
    fill-array-data v2, :array_1f

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrSqlEntity;->sids:Ljava/lang/StringBuffer;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const/16 v1, 0x7d

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :array_0
    .array-data 1
        -0x45t
        -0x3dt
        -0x6bt
        0x69t
        0x25t
        -0x5et
        -0x53t
        0x3at
        -0x67t
        -0x2at
        -0x71t
        0x6ft
        0xft
        -0x58t
        -0x58t
        0x1bt
        -0x36t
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
    .line 400
    nop

    .line 401
    :array_1
    .array-data 1
        -0x9t
        -0x5et
        -0x1at
        0x1bt
        0x76t
        -0x2dt
        -0x3ft
        0x7ft
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_2
    .array-data 1
        0x57t
        0x43t
        -0x69t
        -0x50t
        0x51t
        -0x75t
        0x42t
        -0x54t
        0x1at
        0xet
        -0x6dt
        -0x1ct
        0x1bt
    .end array-data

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
    :array_3
    .array-data 1
        0x7bt
        0x63t
        -0x1dt
        -0x27t
        0x3ct
        -0x12t
        0x11t
        -0x28t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_4
    .array-data 1
        0x9t
        0x10t
        0x46t
        0x6bt
        0x77t
        -0x32t
        -0x43t
        0x34t
        0x60t
        0x5dt
        0xbt
        0x6ft
        0x3ft
        -0x73t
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
    nop

    .line 441
    :array_5
    .array-data 1
        0x2et
        0x3ct
        0x66t
        0xat
        0x2t
        -0x56t
        -0x2ct
        0x5bt
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_6
    .array-data 1
        0x0t
        -0x45t
        0x36t
        0x1dt
        0x12t
        -0x64t
        0x56t
        -0x17t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_7
    .array-data 1
        0x27t
        -0x69t
        0x16t
        0x69t
        0x6bt
        -0x14t
        0x33t
        -0x2ct
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_8
    .array-data 1
        0x2at
        0x33t
        0x6ct
        0x54t
        -0x6bt
        0x43t
        0x5ct
        0x70t
        0x7ft
        0x63t
        0x68t
        0x1ct
        -0x2at
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    nop

    .line 477
    :array_9
    .array-data 1
        0x6t
        0x13t
        0xdt
        0x21t
        -0xft
        0x2at
        0x33t
        0x24t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_a
    .array-data 1
        -0x58t
        0x67t
        0x56t
        -0x23t
        -0x77t
        0x7bt
        0x30t
        -0x53t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_b
    .array-data 1
        -0x71t
        0x4bt
        0x76t
        -0x58t
        -0x5t
        0x12t
        0xdt
        -0x76t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_c
    .array-data 1
        -0x18t
        0x5dt
        -0x5bt
        0x67t
        0x47t
        0x6t
        0x33t
        -0x73t
        -0x56t
        0x1ft
        -0x1et
        0x75t
        0x46t
        0x57t
    .end array-data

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
    .line 512
    nop

    .line 513
    :array_d
    .array-data 1
        -0x31t
        0x71t
        -0x7bt
        0x1t
        0x2et
        0x6at
        0x56t
        -0x3ft
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_e
    .array-data 1
        -0x5dt
        0x16t
        -0x58t
        0x3dt
        -0x27t
        -0x41t
        -0x45t
        0x4t
        -0x15t
        0xbt
        -0x12t
    .end array-data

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
    :array_f
    .array-data 1
        -0x71t
        0x36t
        -0x37t
        0x48t
        -0x43t
        -0x2at
        -0x2ct
        0x4dt
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_10
    .array-data 1
        0x73t
        0x77t
        -0x36t
        -0x4at
        -0x67t
        0x52t
        0x53t
        0xft
        0x73t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_11
    .array-data 1
        0x54t
        0x5bt
        -0x16t
        -0x3dt
        -0x14t
        0x3bt
        0x37t
        0x32t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_12
    .array-data 1
        0x1bt
        -0x4ft
        -0x61t
        -0x32t
        -0x5bt
        0x1bt
        0x1et
        -0x20t
        0x6ft
        -0xct
        -0x3bt
        -0x37t
        -0xct
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    nop

    .line 569
    :array_13
    .array-data 1
        0x3ct
        -0x63t
        -0x41t
        -0x54t
        -0x37t
        0x74t
        0x7dt
        -0x75t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_14
    .array-data 1
        0x2et
        -0x14t
        0x1bt
        0x3at
        -0x6t
        0x61t
        -0x4et
        0x6dt
        0x77t
        -0x5ft
        0x55t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_15
    .array-data 1
        0x2t
        -0x34t
        0x68t
        0x56t
        -0x6dt
        0x2t
        -0x29t
        0x23t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_16
    .array-data 1
        -0x6dt
        0x1ct
        0xat
        0x7et
        0x6ct
        0x20t
        -0x29t
        0x59t
        -0x2ft
        0x58t
        0x1ct
        0x6at
        0x38t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    nop

    .line 607
    :array_17
    .array-data 1
        -0x41t
        0x3ct
        0x79t
        0x12t
        0x5t
        0x43t
        -0x4et
        0x10t
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_18
    .array-data 1
        0x5ct
        -0x7bt
        -0x4ct
        0x2ft
        0x4dt
        0x5bt
        -0x61t
        -0x33t
        0x4dt
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    nop

    .line 625
    :array_19
    .array-data 1
        0x70t
        -0x5bt
        -0x39t
        0x43t
        0x24t
        0x38t
        -0x6t
        -0x42t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_1a
    .array-data 1
        -0x1et
        0x58t
        -0x32t
        -0x2bt
        0x45t
        -0x73t
        -0x5bt
        0x69t
        -0xdt
        0x5ft
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    nop

    .line 643
    :array_1b
    .array-data 1
        -0x32t
        0x78t
        -0x46t
        -0x4ct
        0x36t
        -0x1at
        -0x14t
        0xdt
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_1c
    .array-data 1
        -0x5ft
        -0x30t
        -0x72t
        -0x3at
        0x3dt
        0x76t
        -0x62t
        -0x60t
        -0x1dt
        -0x71t
        -0x23t
        -0x75t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_1d
    .array-data 1
        -0x7at
        -0x4t
        -0x52t
        -0x4at
        0x4ft
        0x19t
        -0x7t
        -0x2et
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_1e
    .array-data 1
        0x32t
        0x34t
        -0x80t
        -0x1ft
        -0x52t
        -0x17t
        0x2et
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_1f
    .array-data 1
        0x1et
        0x14t
        -0xdt
        -0x78t
        -0x36t
        -0x66t
        0x13t
        -0x1at
    .end array-data
.end method
