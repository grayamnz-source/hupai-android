.class public final Lorg/nobody/multitts/plugin/httptts/StringJsonDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU3/r;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/nobody/multitts/plugin/httptts/StringJsonDeserializer;->deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/String;
    .locals 2

    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x7

    .line 3
    new-array p3, p3, [B

    fill-array-data p3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of p2, p1, LU3/v;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, LU3/s;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    instance-of p2, p1, LU3/t;

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, LU3/s;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        0x3t
        -0x34t
        -0x72t
        0x7ft
    .end array-data

    :array_1
    .array-data 1
        0x69t
        -0x41t
        -0x1ft
        0x11t
        0x2bt
        0x9t
        -0x10t
        -0x7et
    .end array-data

    :array_2
    .array-data 1
        0x5t
        -0x20t
        0x6ct
        0x79t
        -0x5ft
        0x26t
        -0x65t
    .end array-data

    :array_3
    .array-data 1
        0x71t
        -0x67t
        0x1ct
        0x1ct
        -0x12t
        0x40t
        -0x31t
        0x57t
    .end array-data
.end method
