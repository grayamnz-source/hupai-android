.class Lcom/google/common/flogger/LogSiteStats$1;
.super Lcom/google/common/flogger/LogSiteMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/flogger/LogSiteStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/flogger/LogSiteMap<",
        "Lcom/google/common/flogger/LogSiteStats;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/flogger/LogSiteMap;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initialValue()Lcom/google/common/flogger/LogSiteStats;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/common/flogger/LogSiteStats;

    invoke-direct {v0}, Lcom/google/common/flogger/LogSiteStats;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/flogger/LogSiteStats$1;->initialValue()Lcom/google/common/flogger/LogSiteStats;

    move-result-object v0

    return-object v0
.end method
