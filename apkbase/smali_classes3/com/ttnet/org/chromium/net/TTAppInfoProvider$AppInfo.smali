.class public Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/TTAppInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInfo"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAbi()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getCarrierRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->G:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getDomainBoe()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getDomainBoeHttps()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->z:Ljava/lang/String;

    return-object v0
.end method

.method public getDomainHttpDns()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->w:Ljava/lang/String;

    return-object v0
.end method

.method public getDomainNetlog()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getHostFirst()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getHostSecond()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->u:Ljava/lang/String;

    return-object v0
.end method

.method public getHostThird()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->v:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpDnsRequestFlags()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->L:Ljava/lang/String;

    return-object v0
.end method

.method public getInitRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->H:Ljava/lang/String;

    return-object v0
.end method

.method public getIsDropFirstTnc()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->B:Ljava/lang/String;

    return-object v0
.end method

.method public getIsMainProcess()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->A:Ljava/lang/String;

    return-object v0
.end method

.method public getManifestVersionCode()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getNetAccessType()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getOSApi()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getOSVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->C:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->E:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkAppID()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getStoreIdc()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->D:Ljava/lang/String;

    return-object v0
.end method

.method public getSysRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->F:Ljava/lang/String;

    return-object v0
.end method

.method public getTNCRequestFlags()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->K:Ljava/lang/String;

    return-object v0
.end method

.method public getTNCRequestHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->I:Ljava/lang/String;

    return-object v0
.end method

.method public getTNCRequestQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->J:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateVersionCode()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->p:Ljava/lang/String;

    return-object v0
.end method
