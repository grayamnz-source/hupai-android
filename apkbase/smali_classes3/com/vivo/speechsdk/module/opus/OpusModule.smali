.class public Lcom/vivo/speechsdk/module/opus/OpusModule;
.super Lcom/vivo/speechsdk/common/module/AbsModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/opus/OpusModule$a;
    }
.end annotation


# instance fields
.field private a:Lcom/vivo/speechsdk/module/opus/OpusEncoder;

.field private b:Lcom/vivo/speechsdk/module/opus/OpusDecoder;

.field private final c:Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/opus/OpusModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/opus/OpusModule$a;-><init>(Lcom/vivo/speechsdk/module/opus/OpusModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusModule;->c:Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/opus/OpusModule;)Lcom/vivo/speechsdk/module/opus/OpusEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/opus/OpusModule;->a:Lcom/vivo/speechsdk/module/opus/OpusEncoder;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/opus/OpusModule;)Lcom/vivo/speechsdk/module/opus/OpusDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/opus/OpusModule;->b:Lcom/vivo/speechsdk/module/opus/OpusDecoder;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/opus/OpusModule;Lcom/vivo/speechsdk/module/opus/OpusEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule;->a:Lcom/vivo/speechsdk/module/opus/OpusEncoder;

    return-void
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/opus/OpusModule;Lcom/vivo/speechsdk/module/opus/OpusDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusModule;->b:Lcom/vivo/speechsdk/module/opus/OpusDecoder;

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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusModule;->c:Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;

    .line 2
    .line 3
    return-object v0
.end method
