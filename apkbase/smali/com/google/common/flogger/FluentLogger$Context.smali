.class final Lcom/google/common/flogger/FluentLogger$Context;
.super Lcom/google/common/flogger/LogContext;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/flogger/FluentLogger$Api;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/flogger/FluentLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Context"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/flogger/LogContext<",
        "Lcom/google/common/flogger/FluentLogger;",
        "Lcom/google/common/flogger/FluentLogger$Api;",
        ">;",
        "Lcom/google/common/flogger/FluentLogger$Api;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/flogger/FluentLogger;


# direct methods
.method private constructor <init>(Lcom/google/common/flogger/FluentLogger;Ljava/util/logging/Level;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/common/flogger/FluentLogger$Context;->this$0:Lcom/google/common/flogger/FluentLogger;

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/google/common/flogger/LogContext;-><init>(Ljava/util/logging/Level;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/flogger/FluentLogger;Ljava/util/logging/Level;ZLcom/google/common/flogger/FluentLogger$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/flogger/FluentLogger$Context;-><init>(Lcom/google/common/flogger/FluentLogger;Ljava/util/logging/Level;Z)V

    return-void
.end method


# virtual methods
.method public api()Lcom/google/common/flogger/FluentLogger$Api;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic api()Lcom/google/common/flogger/LoggingApi;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/flogger/FluentLogger$Context;->api()Lcom/google/common/flogger/FluentLogger$Api;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLogger()Lcom/google/common/flogger/AbstractLogger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/flogger/FluentLogger$Context;->getLogger()Lcom/google/common/flogger/FluentLogger;

    move-result-object v0

    return-object v0
.end method

.method public getLogger()Lcom/google/common/flogger/FluentLogger;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/flogger/FluentLogger$Context;->this$0:Lcom/google/common/flogger/FluentLogger;

    return-object v0
.end method

.method public getMessageParser()Lcom/google/common/flogger/parser/MessageParser;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/flogger/parser/DefaultPrintfMessageParser;->getInstance()Lcom/google/common/flogger/parser/PrintfMessageParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public noOp()Lcom/google/common/flogger/FluentLogger$Api;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/common/flogger/FluentLogger;->NO_OP:Lcom/google/common/flogger/FluentLogger$NoOp;

    return-object v0
.end method

.method public bridge synthetic noOp()Lcom/google/common/flogger/LoggingApi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/flogger/FluentLogger$Context;->noOp()Lcom/google/common/flogger/FluentLogger$Api;

    move-result-object v0

    return-object v0
.end method
