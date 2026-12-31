.class public Lcom/autonavi/jni/vcs/NuiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NuiConfig"


# instance fields
.field private adiu:Ljava/lang/String;

.field private asrEndInfoSwitch:Ljava/lang/String;

.field private asrTimeout:Ljava/lang/String;

.field private audioUpdateManually:Ljava/lang/String;

.field private connectionTimeout:Ljava/lang/String;

.field private data:Lorg/json/JSONObject;

.field private debugPath:Ljava/lang/String;

.field private deviceBrand:Ljava/lang/String;

.field private deviceModel:Ljava/lang/String;

.field private dialogTimeout:Ljava/lang/String;

.field private dic:Ljava/lang/String;

.field private dip:Ljava/lang/String;

.field private diu:Ljava/lang/String;

.field private diu2:Ljava/lang/String;

.field private div:Ljava/lang/String;

.field private enableWwv:Ljava/lang/String;

.field private env:Ljava/lang/String;

.field private extendFontName:Ljava/lang/String;

.field private funMode:Ljava/lang/String;

.field private ipId:I

.field private keepAlive:Ljava/lang/String;

.field private ossupload:Ljava/lang/String;

.field private saveWav:Ljava/lang/String;

.field private subName:Ljava/lang/String;

.field private tid:Ljava/lang/String;

.field private upgradeFile:Ljava/lang/String;

.field private workspace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "false"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ossupload:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "10000"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->keepAlive:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "15221"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dip:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAdiu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->adiu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAsrEndInfoSwitch()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->asrEndInfoSwitch:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAsrTimeout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->asrTimeout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioUpdateManually()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->audioUpdateManually:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectionTimeout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->connectionTimeout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebugPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->debugPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->deviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->deviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogTimeout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dialogTimeout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiu2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->div:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableWwv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->enableWwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->env:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->extendFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFunMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->funMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ipId:I

    .line 2
    .line 3
    return v0
.end method

.method public getKeepAlive()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->keepAlive:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOssupload()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ossupload:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveWav()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->saveWav:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->subName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->tid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpgradeFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->upgradeFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkspace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdiu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->adiu:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAsrEndInfoSwitch(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->asrEndInfoSwitch:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAsrTimeout(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->asrTimeout:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioUpdateManually(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->audioUpdateManually:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectionTimeout(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->connectionTimeout:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setDebugPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->debugPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceBrand(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->deviceBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->deviceModel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDialogTimeout(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dialogTimeout:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDip(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDiu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDiu2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDiv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->div:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableWwv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->enableWwv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->env:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendFontName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->extendFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFunMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->funMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIpId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ipId:I

    .line 2
    .line 3
    return-void
.end method

.method public setKeepAlive(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->keepAlive:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOssupload(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ossupload:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveWav(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->saveWav:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->subName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->tid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpgradeFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->upgradeFile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWorkspace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "NuiConfig nuiConfigObj="

    .line 2
    .line 3
    const-string v1, "AEC_SWITCH ottts audio_update_manually="

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->audioUpdateManually:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->audioUpdateManually:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VAStringUtil;->isNotEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v1, "audio_update_manually"

    .line 36
    .line 37
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->audioUpdateManually:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    const-string v1, "workspace"

    .line 47
    .line 48
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "debug_path"

    .line 54
    .line 55
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->debugPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v1, "keep_alive"

    .line 61
    .line 62
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->keepAlive:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v1, "dip"

    .line 68
    .line 69
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dip:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v1, "dic"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dic:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v1, "div"

    .line 82
    .line 83
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->div:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v1, "tid"

    .line 89
    .line 90
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->tid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v1, "diu"

    .line 96
    .line 97
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v1, "adiu"

    .line 103
    .line 104
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->adiu:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string v1, "env"

    .line 110
    .line 111
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->env:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v1, "enable_wwv"

    .line 117
    .line 118
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->enableWwv:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v1, "ossupload"

    .line 124
    .line 125
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ossupload:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v1, "device_brand"

    .line 131
    .line 132
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->deviceBrand:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v1, "device_model"

    .line 138
    .line 139
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->deviceModel:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v1, "save_wav"

    .line 145
    .line 146
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->saveWav:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v1, "diu2"

    .line 152
    .line 153
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu2:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v1, "connection_timeout"

    .line 159
    .line 160
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->connectionTimeout:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v1, "asr_timeout"

    .line 166
    .line 167
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->asrTimeout:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v1, "dialog_timeout"

    .line 173
    .line 174
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dialogTimeout:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v1, "extend_font_name"

    .line 180
    .line 181
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->extendFontName:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string v1, "ipId"

    .line 187
    .line 188
    iget v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->ipId:I

    .line 189
    .line 190
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v1, "subName"

    .line 194
    .line 195
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->subName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->data:Lorg/json/JSONObject;

    .line 201
    .line 202
    if-eqz v1, :cond_1

    .line 203
    .line 204
    const-string v3, "data"

    .line 205
    .line 206
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    :cond_1
    iget-object v1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->upgradeFile:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    const-string v3, "upgrade_file"

    .line 214
    .line 215
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    :cond_2
    iget-object v1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->funMode:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    const-string v3, "fun_mode"

    .line 223
    .line 224
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    :cond_3
    iget-object v1, p0, Lcom/autonavi/jni/vcs/NuiConfig;->asrEndInfoSwitch:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    const-string v3, "asr_end_info_switch"

    .line 232
    .line 233
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public valid()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dic:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->div:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->tid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "/nui.json"

    .line 65
    .line 66
    invoke-static {v2, v3, v4}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_0
    return v1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->workspace:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->dic:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->div:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->tid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/autonavi/jni/vcs/NuiConfig;->diu:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    return v1
.end method
