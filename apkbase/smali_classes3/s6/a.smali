.class public final Ls6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/b0$b;


# instance fields
.field public final synthetic a:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6/a;->a:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/a;->a:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->access$000(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;)Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;->onNetDiagnosisRequestComplete(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
