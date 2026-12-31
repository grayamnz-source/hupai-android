.class public Lcom/vivo/speechsdk/module/volume/VolumeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/volume/IVolumeCalculater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public calculate([BI)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->b()Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a([B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->b()Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public init()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->b()Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/16 v0, 0x7535

    .line 14
    .line 15
    return v0
.end method
