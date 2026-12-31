.class public interface abstract Lcom/bytedance/speech/speechengine/res/SpeechNetworkAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract doGet(ZILjava/lang/String;Ljava/util/Map;)Lk2/c;
    .param p1    # Z
        .annotation runtime Lm2/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lm2/o;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lm2/G;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lm2/A;
            encode = true
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lk2/c;"
        }
    .end annotation

    .annotation runtime Lm2/E;
    .end annotation

    .annotation runtime Lm2/h;
    .end annotation
.end method

.method public abstract doPost(ZILjava/lang/String;Ljava/util/Map;)Lk2/c;
    .param p1    # Z
        .annotation runtime Lm2/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lm2/o;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lm2/G;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lm2/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lk2/c;"
        }
    .end annotation

    .annotation runtime Lm2/E;
    .end annotation

    .annotation runtime Lm2/t;
    .end annotation
.end method
