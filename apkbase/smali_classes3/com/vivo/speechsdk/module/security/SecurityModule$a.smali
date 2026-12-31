.class Lcom/vivo/speechsdk/module/security/SecurityModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/security/SecurityModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU4/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/security/SecurityModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/security/SecurityModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/security/SecurityModule$a;->this$0:Lcom/vivo/speechsdk/module/security/SecurityModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/security/ISignTool;
    .locals 0

    .line 2
    new-instance p1, Lcom/vivo/speechsdk/module/security/SignTool;

    invoke-direct {p1}, Lcom/vivo/speechsdk/module/security/SignTool;-><init>()V

    return-object p1
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/security/SecurityModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/security/ISignTool;

    move-result-object p1

    return-object p1
.end method
