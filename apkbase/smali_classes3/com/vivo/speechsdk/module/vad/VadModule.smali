.class public Lcom/vivo/speechsdk/module/vad/VadModule;
.super Lcom/vivo/speechsdk/common/module/AbsModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/vad/VadModule$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

.field private final b:LU4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU4/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadModule;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0xdt
        -0xft
        -0x62t
        0x52t
        0x24t
        -0x55t
        -0x15t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2dt
        0x6ct
        -0x6bt
        -0x2dt
        0x3dt
        0x40t
        -0x22t
        -0x79t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/vad/VadModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/vad/VadModule$a;-><init>(Lcom/vivo/speechsdk/module/vad/VadModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadModule;->b:LU4/a;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/vad/VadModule;)Lcom/vivo/speechsdk/module/vad/VadServiceImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadModule;->a:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/vad/VadModule;Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadModule;->a:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    return-void
.end method


# virtual methods
.method public getFactory()LU4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LU4/b;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadModule;->b:LU4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadModule;->a:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadModule;->a:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
