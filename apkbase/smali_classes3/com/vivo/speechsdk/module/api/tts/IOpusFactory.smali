.class public interface abstract Lcom/vivo/speechsdk/module/api/tts/IOpusFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU4/a;"
    }
.end annotation


# virtual methods
.method public abstract synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
.end method

.method public abstract createDecoder(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/coder/IDecoder;
.end method

.method public abstract createEncoder(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/coder/IEncoder;
.end method
