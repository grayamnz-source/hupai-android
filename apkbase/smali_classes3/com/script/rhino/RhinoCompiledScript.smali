.class public final Lcom/script/rhino/RhinoCompiledScript;
.super Lcom/script/CompiledScript;
.source "SourceFile"


# instance fields
.field private final engine:Lcom/script/rhino/RhinoScriptEngine;

.field private final script:Lorg/mozilla/javascript/Script;


# direct methods
.method public constructor <init>(Lcom/script/rhino/RhinoScriptEngine;Lorg/mozilla/javascript/Script;)V
    .locals 1

    .line 1
    const-string v0, "engine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "script"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/script/CompiledScript;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/script/rhino/RhinoCompiledScript;->script:Lorg/mozilla/javascript/Script;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getScript$p(Lcom/script/rhino/RhinoCompiledScript;)Lorg/mozilla/javascript/Script;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/script/rhino/RhinoCompiledScript;->script:Lorg/mozilla/javascript/Script;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public eval(Lcom/script/ScriptContext;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    invoke-virtual {v1, p1}, Lcom/script/rhino/RhinoScriptEngine;->getRuntimeScope(Lcom/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript;->script:Lorg/mozilla/javascript/Script;

    invoke-interface {v1, v0, p1}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    invoke-virtual {v0, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 6
    :try_start_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v0

    .line 7
    :goto_0
    instance-of v1, p1, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v1, :cond_1

    .line 8
    move-object v1, p1

    check-cast v1, Lorg/mozilla/javascript/JavaScriptException;

    invoke-virtual {v1}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    :goto_1
    new-instance v2, Lcom/script/ScriptException;

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :goto_2
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p1
.end method

.method public eval(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript;->script:Lorg/mozilla/javascript/Script;

    invoke-interface {v1, v0, p1}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    invoke-virtual {v0, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 18
    :try_start_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result v0

    .line 19
    :goto_0
    instance-of v1, p1, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v1, :cond_1

    .line 20
    move-object v1, p1

    check-cast v1, Lorg/mozilla/javascript/JavaScriptException;

    invoke-virtual {v1}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    :goto_1
    new-instance v2, Lcom/script/ScriptException;

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 24
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_2
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p1
.end method

.method public eval(Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.script.rhino.RhinoContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/script/rhino/RhinoContext;

    .line 27
    invoke-virtual {v0}, Lcom/script/rhino/RhinoContext;->getCoroutineContext()Lq5/i;

    move-result-object v1

    .line 28
    invoke-virtual {v0, p2}, Lcom/script/rhino/RhinoContext;->setCoroutineContext(Lq5/i;)V

    .line 29
    :try_start_0
    iget-object p2, p0, Lcom/script/rhino/RhinoCompiledScript;->script:Lorg/mozilla/javascript/Script;

    invoke-interface {p2, v0, p1}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    invoke-virtual {p2, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {v0, v1}, Lcom/script/rhino/RhinoContext;->setCoroutineContext(Lq5/i;)V

    .line 32
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 33
    :try_start_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    .line 34
    :goto_0
    instance-of v2, p1, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v2, :cond_1

    .line 35
    move-object v2, p1

    check-cast v2, Lorg/mozilla/javascript/JavaScriptException;

    invoke-virtual {v2}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    :goto_1
    new-instance v3, Lcom/script/ScriptException;

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, p2}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_2
    invoke-virtual {v0, v1}, Lcom/script/rhino/RhinoContext;->setCoroutineContext(Lq5/i;)V

    .line 41
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p1
.end method

.method public evalSuspend(Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;-><init>(Lcom/script/rhino/RhinoCompiledScript;Lq5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lr5/a;->a:Lr5/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/jvm/internal/o;

    .line 39
    .line 40
    invoke-static {p2}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance p2, Lkotlin/jvm/internal/o;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/script/rhino/VMBridgeReflect;->INSTANCE:Lcom/script/rhino/VMBridgeReflect;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/script/rhino/VMBridgeReflect;->getContextLocal()Ljava/lang/ThreadLocal;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v10, LO5/y;

    .line 75
    .line 76
    invoke-direct {v10, v4, v2}, LO5/y;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v5, p2

    .line 84
    move-object v7, p0

    .line 85
    move-object v8, p1

    .line 86
    invoke-direct/range {v4 .. v9}, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;-><init>(Lkotlin/jvm/internal/o;Lorg/mozilla/javascript/Context;Lcom/script/rhino/RhinoCompiledScript;Lorg/mozilla/javascript/Scriptable;Lq5/d;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$1;->label:I

    .line 92
    .line 93
    invoke-static {v10, v2, v0}, LJ5/z;->p(Lq5/i;LA5/p;Ls5/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    move-object p1, p2

    .line 101
    :goto_1
    iget-object p2, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    .line 102
    .line 103
    iget-object p1, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public getEngine()Lcom/script/ScriptEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/rhino/RhinoCompiledScript;->engine:Lcom/script/rhino/RhinoScriptEngine;

    .line 2
    .line 3
    return-object v0
.end method
