.class Lcom/vivo/speechsdk/module/opus/OpusManager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/opus/OpusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/opus/OpusManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)[B
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/Opus;->oggHead(I)[B

    move-result-object p1

    return-object p1
.end method

.method public a([BII)[B
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/vivo/speechsdk/module/opus/Opus;->decode([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public b([BII)[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/vivo/speechsdk/module/opus/Opus;->ogg([BIII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
