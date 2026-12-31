.class public Lcom/vivo/speechsdk/module/api/session/EngineInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizName:Ljava/lang/String;

.field public ent:I

.field public errorCode:I

.field public initEndTime:J

.field public initStartTime:J

.field public mPkg:Ljava/lang/String;

.field public mdName:Ljava/lang/String;

.field public mdVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->bizName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdVersion:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mPkg:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
