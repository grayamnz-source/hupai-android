.class public final synthetic Lcom/script/rhino/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:Lcom/script/rhino/RhinoScriptEngine$1;

.field public final synthetic b:Lorg/mozilla/javascript/Callable;

.field public final synthetic c:Lorg/mozilla/javascript/Context;

.field public final synthetic d:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic e:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic f:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/script/rhino/RhinoScriptEngine$1;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/script/rhino/b;->a:Lcom/script/rhino/RhinoScriptEngine$1;

    iput-object p2, p0, Lcom/script/rhino/b;->b:Lorg/mozilla/javascript/Callable;

    iput-object p3, p0, Lcom/script/rhino/b;->c:Lorg/mozilla/javascript/Context;

    iput-object p4, p0, Lcom/script/rhino/b;->d:Lorg/mozilla/javascript/Scriptable;

    iput-object p5, p0, Lcom/script/rhino/b;->e:Lorg/mozilla/javascript/Scriptable;

    iput-object p6, p0, Lcom/script/rhino/b;->f:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/script/rhino/b;->c:Lorg/mozilla/javascript/Context;

    iget-object v3, p0, Lcom/script/rhino/b;->d:Lorg/mozilla/javascript/Scriptable;

    iget-object v0, p0, Lcom/script/rhino/b;->a:Lcom/script/rhino/RhinoScriptEngine$1;

    iget-object v1, p0, Lcom/script/rhino/b;->b:Lorg/mozilla/javascript/Callable;

    iget-object v4, p0, Lcom/script/rhino/b;->e:Lorg/mozilla/javascript/Scriptable;

    iget-object v5, p0, Lcom/script/rhino/b;->f:[Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Lcom/script/rhino/RhinoScriptEngine$1;->a(Lcom/script/rhino/RhinoScriptEngine$1;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
