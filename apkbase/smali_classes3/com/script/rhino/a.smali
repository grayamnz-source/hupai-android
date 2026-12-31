.class public final synthetic Lcom/script/rhino/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# instance fields
.field public final synthetic a:Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;

.field public final synthetic b:Lcom/script/rhino/InterfaceImplementor;

.field public final synthetic c:Ljava/lang/reflect/Method;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;Lcom/script/rhino/InterfaceImplementor;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/script/rhino/a;->a:Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;

    iput-object p2, p0, Lcom/script/rhino/a;->b:Lcom/script/rhino/InterfaceImplementor;

    iput-object p3, p0, Lcom/script/rhino/a;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lcom/script/rhino/a;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/script/rhino/a;->a:Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;

    iget-object v1, p0, Lcom/script/rhino/a;->b:Lcom/script/rhino/InterfaceImplementor;

    iget-object v2, p0, Lcom/script/rhino/a;->c:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/script/rhino/a;->d:[Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;->a(Lcom/script/rhino/InterfaceImplementor$InterfaceImplementorInvocationHandler;Lcom/script/rhino/InterfaceImplementor;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
