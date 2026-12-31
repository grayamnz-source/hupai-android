.class public Lorg/nobody/multitts/tts/role/VoiceItem;
.super Lorg/nobody/multitts/ui/common/PairItem;
.source "SourceFile"

# interfaces
.implements LT6/a;


# instance fields
.field public activate:Z

.field public group:Ljava/lang/String;

.field public id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2, p3}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/nobody/multitts/ui/common/PairItem;)V
    .locals 1

    .line 4
    iget-object v0, p2, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    iget-object p2, p2, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    return-void
.end method


# virtual methods
.method public fillId()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-byte v2, v1, v3

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->id:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        -0x60t
        0x3dt
        0x44t
        -0x5t
        0x14t
        -0x3dt
        0x4t
        0x75t
    .end array-data
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 2
    .line 3
    return v0
.end method
