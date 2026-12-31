.class public Lcom/vivo/speechsdk/module/api/session/HotwordInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public engineName:Ljava/lang/String;

.field public mError:I

.field public mMessage:Ljava/lang/String;

.field public mOutstripLimitedNum:Ljava/lang/String;

.field public mStrMaxLength:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mOutstripLimitedNum:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mStrMaxLength:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->engineName:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
