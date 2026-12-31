.class public final Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;
.super Lk2/h;
.source "SourceFile"


# instance fields
.field private final gson:LU3/n;


# direct methods
.method private constructor <init>(LU3/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->gson:LU3/n;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "gson == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;
    .locals 1

    .line 1
    new-instance v0, LU3/n;

    invoke-direct {v0}, LU3/n;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(LU3/n;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v0

    return-object v0
.end method

.method public static create(LU3/n;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;-><init>(LU3/n;)V

    return-object v0
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lk2/M;",
            ")",
            "Lk2/i;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->gson:LU3/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->gson:LU3/n;

    .line 14
    .line 15
    invoke-direct {p2, p3, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;-><init>(LU3/n;LU3/C;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk2/M;)Lk2/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lk2/M;",
            ")",
            "Lk2/i;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->gson:LU3/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->gson:LU3/n;

    .line 14
    .line 15
    invoke-direct {p2, p3, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;-><init>(LU3/n;LU3/C;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method
