.class public Lcom/vivo/speechsdk/module/session/d/ASRBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:LX4/d;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public a:Landroid/os/Bundle;

.field public b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

.field public c:Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:LX4/d;

.field public z:LX4/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/session/EngineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->c:Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->D:I

    .line 27
    .line 28
    iput v0, p0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->E:I

    .line 29
    .line 30
    return-void
.end method
