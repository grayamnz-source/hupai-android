.class public Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->new_CPRC_abuf_trans()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->delete_CPRC_abuf_trans(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDisney_viseme()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_disney_viseme_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEnd()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_end_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEnd_sample()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_end_sample_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLen()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_len_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMac_phoneid()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_mac_phoneid_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_name_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_phone_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPidx()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_pidx_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSapi_phoneid()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sapi_phoneid_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSapi_viseme()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sapi_viseme_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStart()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_start_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStart_sample()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_start_sample_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStress()C
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_stress_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSylval()Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sylval_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getType()Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_type_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;->swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public setDisney_viseme(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_disney_viseme_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnd(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_end_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnd_sample(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_end_sample_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLen(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_len_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMac_phoneid(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_mac_phoneid_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_name_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_phone_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPidx(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_pidx_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSapi_phoneid(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sapi_phoneid_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSapi_viseme(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sapi_viseme_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStart(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_start_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStart_sample(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_start_sample_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStress(C)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_stress_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSylval(Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sylval_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setType(Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->swigCPtr:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;->swigValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_type_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
