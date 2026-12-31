.class public final Lcom/script/rhino/VMBridgeReflect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/script/rhino/VMBridgeReflect;

.field private static final contextLocal$delegate:Lm5/b;

.field private static final instance$delegate:Lm5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/script/rhino/VMBridgeReflect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/script/rhino/VMBridgeReflect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/script/rhino/VMBridgeReflect;->INSTANCE:Lcom/script/rhino/VMBridgeReflect;

    .line 7
    .line 8
    new-instance v0, LJ1/c;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, LJ1/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm5/i;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/script/rhino/VMBridgeReflect;->instance$delegate:Lm5/b;

    .line 20
    .line 21
    new-instance v0, LJ1/c;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, v1}, LJ1/c;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lm5/i;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/script/rhino/VMBridgeReflect;->contextLocal$delegate:Lm5/b;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lorg/mozilla/javascript/VMBridge;
    .locals 1

    .line 1
    invoke-static {}, Lcom/script/rhino/VMBridgeReflect;->instance_delegate$lambda$1()Lorg/mozilla/javascript/VMBridge;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    invoke-static {}, Lcom/script/rhino/VMBridgeReflect;->contextLocal_delegate$lambda$3()Ljava/lang/ThreadLocal;

    move-result-object v0

    return-object v0
.end method

.method private static final contextLocal_delegate$lambda$3()Ljava/lang/ThreadLocal;
    .locals 2

    .line 1
    sget-object v0, Lcom/script/rhino/VMBridgeReflect;->INSTANCE:Lcom/script/rhino/VMBridgeReflect;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/script/rhino/VMBridgeReflect;->getInstance()Lorg/mozilla/javascript/VMBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "contextLocal"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "null cannot be cast to non-null type java.lang.ThreadLocal<kotlin.Any>"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    return-object v0
.end method

.method private static final instance_delegate$lambda$1()Lorg/mozilla/javascript/VMBridge;
    .locals 2

    .line 1
    const-class v0, Lorg/mozilla/javascript/VMBridge;

    .line 2
    .line 3
    const-string v1, "instance"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type org.mozilla.javascript.VMBridge"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lorg/mozilla/javascript/VMBridge;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final getContextLocal()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/script/rhino/VMBridgeReflect;->contextLocal$delegate:Lm5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getInstance()Lorg/mozilla/javascript/VMBridge;
    .locals 1

    .line 1
    sget-object v0, Lcom/script/rhino/VMBridgeReflect;->instance$delegate:Lm5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/mozilla/javascript/VMBridge;

    .line 8
    .line 9
    return-object v0
.end method
