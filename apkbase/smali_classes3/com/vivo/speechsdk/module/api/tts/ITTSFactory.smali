.class public interface abstract Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;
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

.method public abstract getParser()Lcom/vivo/speechsdk/module/api/IParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vivo/speechsdk/module/api/IParser<",
            "Lcom/vivo/speechsdk/module/api/tts/TtsResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method
