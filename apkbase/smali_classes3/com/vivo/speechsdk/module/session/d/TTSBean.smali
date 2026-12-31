.class public Lcom/vivo/speechsdk/module/session/d/TTSBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/vivo/speechsdk/module/api/session/SessionInfo;

.field public b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

.field public s:LX4/d;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/api/session/SessionInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/session/SessionInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->a:Lcom/vivo/speechsdk/module/api/session/SessionInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/session/EngineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 17
    .line 18
    return-void
.end method
