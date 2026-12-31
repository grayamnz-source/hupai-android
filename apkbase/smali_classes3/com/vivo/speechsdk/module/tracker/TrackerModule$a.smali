.class Lcom/vivo/speechsdk/module/tracker/TrackerModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/tracker/TrackerModule;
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
.field final synthetic this$0:Lcom/vivo/speechsdk/module/tracker/TrackerModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/tracker/TrackerModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/TrackerModule$a;->this$0:Lcom/vivo/speechsdk/module/tracker/TrackerModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;
    .locals 0

    .line 2
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/b;->a()Lcom/vivo/speechsdk/module/tracker/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/tracker/TrackerModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    move-result-object p1

    return-object p1
.end method
