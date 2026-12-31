.class Lorg/nobody/multitts/plugin/httptts/RequestObject$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/nobody/multitts/plugin/httptts/RequestObject;->replaceKeyJs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA5/l;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/nobody/multitts/plugin/httptts/RequestObject;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/plugin/httptts/RequestObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject$2;->this$0:Lorg/nobody/multitts/plugin/httptts/RequestObject;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RequestObject$2;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x15

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject$2;->this$0:Lorg/nobody/multitts/plugin/httptts/RequestObject;

    invoke-virtual {v2, p1}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->evalJS(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    const-string p1, ""

    .line 5
    :cond_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 6
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 7
    :cond_1
    instance-of v2, p1, Ljava/lang/Double;

    if-eqz v2, :cond_2

    .line 8
    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v4, v6

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-nez v2, :cond_2

    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v3, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v3, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-object p1

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x64t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xbt
        0x29t
        0x7bt
        0x38t
        -0x5dt
        -0x22t
        -0x4ct
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        -0x76t
        -0x1ct
        0x53t
        -0x10t
    .end array-data

    :array_3
    .array-data 1
        -0x51t
        -0x36t
        0x63t
        -0x6at
        -0x6t
        0x42t
        0x2bt
        0xat
    .end array-data

    :array_4
    .array-data 1
        0x15t
        0xct
        0x73t
        0x15t
        0x69t
        -0x38t
        0xft
        0x60t
        0x1ct
        0x11t
        0x6ct
        0x19t
        0x7ct
        -0x70t
        0x7t
        0x2ct
        0x12t
        0x11t
        0x66t
        0xbt
        0x21t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x73t
        0x63t
        0x1t
        0x78t
        0x8t
        -0x44t
        0x27t
        0x6t
    .end array-data
.end method
