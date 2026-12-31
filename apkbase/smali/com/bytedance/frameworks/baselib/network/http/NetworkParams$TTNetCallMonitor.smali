.class public final Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/U;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTNetCallMonitor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAllErrorReport()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->access$100()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->access$100()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;->isAllErrorReport()Z

    move-result v0

    return v0
.end method

.method public monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->access$000()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->access$000()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    move-result-object v1

    move-object/from16 v8, p7

    check-cast v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public monitorApiOK(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->access$000()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->access$000()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    move-result-object v1

    move-object/from16 v8, p7

    check-cast v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;->monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    return-void
.end method
