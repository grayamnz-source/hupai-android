.class public Lcom/vivo/speechsdk/module/record/RecordModule;
.super Lcom/vivo/speechsdk/common/module/AbsModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/record/RecordModule$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vivo/speechsdk/module/api/record/IRecord;",
            ">;"
        }
    .end annotation
.end field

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

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/record/RecordModule;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x21t
        0x3dt
        -0x25t
        0x6et
        0x2ft
        0x5t
        -0x3dt
        -0x46t
        -0x17t
        0x2dt
        -0x2ct
        0x64t
    .end array-data

    :array_1
    .array-data 1
        -0x73t
        0x58t
        -0x48t
        0x1t
        0x5dt
        0x61t
        -0x72t
        -0x2bt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/record/RecordModule;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/record/RecordModule$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/record/RecordModule$a;-><init>(Lcom/vivo/speechsdk/module/record/RecordModule;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/record/RecordModule;->b:LU4/a;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/record/RecordModule;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/record/RecordModule;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/RecordModule;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vivo/speechsdk/module/api/record/IRecord;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/record/IRecord;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method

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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/RecordModule;->b:LU4/a;

    .line 2
    .line 3
    return-object v0
.end method
