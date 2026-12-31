.class public Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;)J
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
    iget-wide v0, p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;->swigCPtr:J

    .line 7
    .line 8
    return-wide v0
.end method
