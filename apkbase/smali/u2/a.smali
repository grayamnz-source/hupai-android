.class public final Lu2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;


# instance fields
.field public final synthetic a:Lu2/b;


# direct methods
.method public constructor <init>(Lu2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/a;->a:Lu2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetDiagnosisRequestComplete(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/a;->a:Lu2/b;

    .line 2
    .line 3
    iget-object v0, v0, Lu2/b;->a:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;->onDiagnosisComplete(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
