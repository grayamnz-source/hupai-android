.class public Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public _name:Ljava/lang/String;

.field public file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

.field public name:Ljava/lang/String;

.field public name_sec:Ljava/lang/String;

.field public status:I

.field public totalSize:J

.field public type:I

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JIIILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JII)V
    .locals 1

    const-string v0, "_name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name_sec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name_sec:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    iput-wide p5, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->totalSize:J

    iput p7, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->type:I

    iput p8, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->status:I

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JIIILkotlin/jvm/internal/e;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_4

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_4
    move-wide v4, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    move v6, p7

    :goto_5
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move/from16 v7, p8

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p3, v2

    move-object p4, v1

    move-object p5, v3

    move-wide p6, v4

    move/from16 p8, v6

    move/from16 p9, v7

    .line 4
    invoke-direct/range {p1 .. p9}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JII)V

    return-void
.end method


# virtual methods
.method public getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, LH5/n;->X(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName_sec()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LH5/n;->X(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, LH5/n;->X(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->_name:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public getName_sec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name_sec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->totalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFile_url(Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->file_url:Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setName_sec(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->name_sec:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->totalSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->version:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
