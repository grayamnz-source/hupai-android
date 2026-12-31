.class public final Lorg/nobody/multitts/plugin/httptts/IntJsonDeserializer;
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
.method public deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/Integer;
    .locals 0

    const/4 p2, 0x4

    .line 2
    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of p2, p1, LU3/v;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, LU3/s;->a()LU3/v;

    move-result-object p1

    .line 5
    iget-object p2, p1, LU3/v;->a:Ljava/io/Serializable;

    instance-of p2, p2, Ljava/lang/Number;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, LU3/v;->e()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p3

    nop

    :array_0
    .array-data 1
        0x79t
        -0xdt
        -0x6et
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x13t
        -0x80t
        -0x3t
        0x56t
        -0x4ft
        0x6dt
        0x10t
        -0x66t
    .end array-data
.end method

.method public bridge synthetic deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/nobody/multitts/plugin/httptts/IntJsonDeserializer;->deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
