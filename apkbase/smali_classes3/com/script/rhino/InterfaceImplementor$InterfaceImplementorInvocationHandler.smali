.class final Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/script/rhino/InterfaceImplementor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InterfaceImplementorInvocationHandler"
.end annotation


# instance fields
.field private final accContext:Ljava/security/AccessControlContext;

.field private final obj:Ljava/lang/Object;

.field final synthetic this$0:Lcom/script/rhino/InterfaceImplementor;


# direct methods
.method public constructor <init>(Lcom/script/rhino/InterfaceImplementor;Ljava/lang/Object;Ljava/security/AccessControlContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/security/AccessControlContext;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "accContext"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->this$0:Lcom/script/rhino/InterfaceImplementor;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->accContext:Ljava/security/AccessControlContext;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;Lcom/script/rhino/InterfaceImplementor;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->invoke$lambda$0(Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;Lcom/script/rhino/InterfaceImplementor;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;Lcom/script/rhino/InterfaceImplementor;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "getName(...)"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/script/rhino/InterfaceImplementor;->access$getEngine$p(Lcom/script/rhino/InterfaceImplementor;)Lcom/script/Invocable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length p2, p3

    .line 19
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p0, p1, p2}, Lcom/script/Invocable;->invokeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/script/rhino/InterfaceImplementor;->access$getEngine$p(Lcom/script/rhino/InterfaceImplementor;)Lcom/script/Invocable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    array-length v0, p3

    .line 42
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p1, p0, p2, p3}, Lcom/script/Invocable;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "proxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "method"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "args"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->this$0:Lcom/script/rhino/InterfaceImplementor;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/script/rhino/InterfaceImplementor;->convertArguments(Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->this$0:Lcom/script/rhino/InterfaceImplementor;

    .line 23
    .line 24
    new-instance v0, Lcom/script/rhino/a;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/script/rhino/a;-><init>(Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;Lcom/script/rhino/InterfaceImplementor;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->accContext:Ljava/security/AccessControlContext;

    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p3, p0, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->this$0:Lcom/script/rhino/InterfaceImplementor;

    .line 36
    .line 37
    invoke-virtual {p3, p2, p1}, Lcom/script/rhino/InterfaceImplementor;->convertResult(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
