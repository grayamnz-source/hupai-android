.class Lcom/vivo/speechsdk/module/volume/VolumeModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/volume/VolumeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/volume/VolumeModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/volume/VolumeModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/volume/VolumeModule$a;->this$0:Lcom/vivo/speechsdk/module/volume/VolumeModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/vivo/speechsdk/module/volume/VolumeService;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/vivo/speechsdk/module/volume/VolumeService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
