.class public final Lcom/script/rhino/RhinoScriptEngine;
.super Lcom/script/AbstractScriptEngine;
.source "SourceFile"

# interfaces
.implements Lcom/script/Invocable;
.implements Lcom/script/Compilable;


# static fields
.field public static final INSTANCE:Lcom/script/rhino/RhinoScriptEngine;

.field private static accessContext:Ljava/security/AccessControlContext;

.field private static final implementor:Lcom/script/rhino/InterfaceImplementor;

.field private static final indexedProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static topLevel:Lcom/script/rhino/RhinoTopLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/script/rhino/RhinoScriptEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/script/rhino/RhinoScriptEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/script/rhino/RhinoScriptEngine;->INSTANCE:Lcom/script/rhino/RhinoScriptEngine;

    .line 7
    .line 8
    new-instance v0, Lcom/script/rhino/RhinoScriptEngine$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/script/rhino/RhinoScriptEngine$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lorg/mozilla/javascript/ContextFactory;->initGlobal(Lorg/mozilla/javascript/ContextFactory;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v0, Ljava/security/AllPermission;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/security/AllPermission;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/security/AccessController;->checkPermission(Ljava/security/Permission;)V
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/script/rhino/RhinoScriptEngine;->accessContext:Ljava/security/AccessControlContext;

    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_1
    new-instance v1, Lcom/script/rhino/RhinoTopLevel;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/script/rhino/RhinoScriptEngine;->INSTANCE:Lcom/script/rhino/RhinoScriptEngine;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Lcom/script/rhino/RhinoTopLevel;-><init>(Lorg/mozilla/javascript/Context;Lcom/script/rhino/RhinoScriptEngine;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/script/rhino/RhinoScriptEngine;->topLevel:Lcom/script/rhino/RhinoTopLevel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/script/rhino/RhinoScriptEngine;->indexedProps:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Lcom/script/rhino/RhinoScriptEngine$2;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lcom/script/rhino/RhinoScriptEngine$2;-><init>(Lcom/script/rhino/RhinoScriptEngine;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/script/rhino/RhinoScriptEngine;->implementor:Lcom/script/rhino/InterfaceImplementor;

    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/script/AbstractScriptEngine;-><init>(Lcom/script/Bindings;ILkotlin/jvm/internal/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/script/SimpleBindings;)Lm5/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/script/rhino/RhinoScriptEngine;->eval$lambda$0(Lcom/script/SimpleBindings;)Lm5/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTopLevel$p()Lcom/script/rhino/RhinoTopLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/script/rhino/RhinoScriptEngine;->topLevel:Lcom/script/rhino/RhinoTopLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic eval$default(Lcom/script/rhino/RhinoScriptEngine;Ljava/lang/String;LA5/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, LB6/d;

    .line 6
    .line 7
    const/16 p3, 0x10

    .line 8
    .line 9
    invoke-direct {p2, p3}, LB6/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/script/rhino/RhinoScriptEngine;->eval(Ljava/lang/String;LA5/l;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final eval$lambda$0(Lcom/script/SimpleBindings;)Lm5/k;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm5/k;->a:Lm5/k;

    .line 7
    .line 8
    return-object p0
.end method

.method private final varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-string v0, "no such method: "

    .line 2
    .line 3
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    instance-of v2, p1, Lorg/mozilla/javascript/Scriptable;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/script/rhino/RhinoScriptEngine;->topLevel:Lcom/script/rhino/RhinoTopLevel;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lorg/mozilla/javascript/Context;->toObject(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_5

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lcom/script/rhino/RhinoScriptEngine;->getRuntimeScope(Lcom/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object p1, v2

    .line 41
    :goto_1
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Lorg/mozilla/javascript/Function;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Lorg/mozilla/javascript/Function;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v3, v5

    .line 54
    :goto_2
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v3}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v2, p2

    .line 64
    :goto_3
    instance-of p2, p3, [Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object p3, v5

    .line 70
    :goto_4
    invoke-virtual {p0, p3}, Lcom/script/rhino/RhinoScriptEngine;->wrapArguments([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {v3, v1, v2, p1, p2}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/NoSuchMethodException;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string p2, "\u65b9\u6cd5\u540d\u4e3a\u7a7a"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_1
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :goto_5
    :try_start_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    const/4 p2, -0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    :goto_6
    new-instance p3, Lcom/script/ScriptException;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {p3, v0, v1, p2}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :goto_7
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method


# virtual methods
.method public compile(Ljava/io/Reader;)Lcom/script/CompiledScript;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 3
    :try_start_0
    const-string v1, "javax.script.filename"

    invoke-virtual {p0, v1}, Lcom/script/AbstractScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    .line 4
    const-string v1, "<Unknown Source>"

    :cond_1
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/mozilla/javascript/Context;->compileReader(Ljava/io/Reader;Ljava/lang/String;ILjava/lang/Object;)Lorg/mozilla/javascript/Script;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/script/rhino/RhinoCompiledScript;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lcom/script/rhino/RhinoCompiledScript;-><init>(Lcom/script/rhino/RhinoScriptEngine;Lorg/mozilla/javascript/Script;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object v0

    .line 8
    :goto_1
    :try_start_1
    new-instance v0, Lcom/script/ScriptException;

    invoke-direct {v0, p1}, Lcom/script/ScriptException;-><init>(Ljava/lang/Exception;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :goto_2
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p1
.end method

.method public compile(Ljava/lang/String;)Lcom/script/CompiledScript;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/script/rhino/RhinoScriptEngine;->compile(Ljava/io/Reader;)Lcom/script/CompiledScript;

    move-result-object p1

    return-object p1
.end method

.method public createBindings()Lcom/script/Bindings;
    .locals 3

    .line 1
    new-instance v0, Lcom/script/SimpleBindings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/script/SimpleBindings;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v1

    .line 5
    :try_start_0
    const-string v0, "javax.script.filename"

    invoke-virtual {p0, v0}, Lcom/script/AbstractScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 6
    const-string v0, "<Unknown source>"

    :cond_1
    move-object v4, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p1

    .line 7
    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/javascript/Context;->evaluateReader(Lorg/mozilla/javascript/Scriptable;Ljava/io/Reader;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :goto_1
    :try_start_1
    new-instance p2, Lcom/script/ScriptException;

    invoke-direct {p2, p1}, Lcom/script/ScriptException;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 11
    :goto_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    .line 12
    :goto_3
    instance-of v0, p1, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v0, :cond_3

    .line 13
    move-object v0, p1

    check-cast v0, Lorg/mozilla/javascript/JavaScriptException;

    invoke-virtual {v0}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 14
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_4
    new-instance v1, Lcom/script/ScriptException;

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, p2}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_5
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p1
.end method

.method public eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;
    .locals 8

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.script.rhino.RhinoContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/script/rhino/RhinoContext;

    .line 20
    invoke-virtual {v0}, Lcom/script/rhino/RhinoContext;->getCoroutineContext()Lq5/i;

    move-result-object v1

    .line 21
    invoke-virtual {v0, p3}, Lcom/script/rhino/RhinoContext;->setCoroutineContext(Lq5/i;)V

    .line 22
    :try_start_0
    const-string p3, "javax.script.filename"

    invoke-virtual {p0, p3}, Lcom/script/AbstractScriptEngine;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    .line 23
    const-string p3, "<Unknown source>"

    :cond_1
    move-object v5, p3

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lorg/mozilla/javascript/Context;->evaluateReader(Lorg/mozilla/javascript/Scriptable;Ljava/io/Reader;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0, v1}, Lcom/script/rhino/RhinoContext;->setCoroutineContext(Lq5/i;)V

    .line 26
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 27
    invoke-virtual {p0, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 28
    :goto_1
    :try_start_1
    new-instance p2, Lcom/script/ScriptException;

    invoke-direct {p2, p1}, Lcom/script/ScriptException;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 29
    :goto_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    .line 30
    :goto_3
    instance-of p3, p1, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz p3, :cond_3

    .line 31
    move-object p3, p1

    check-cast p3, Lorg/mozilla/javascript/JavaScriptException;

    invoke-virtual {p3}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 33
    :goto_4
    new-instance v2, Lcom/script/ScriptException;

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p3, v3, p2}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_5
    invoke-virtual {v0, v1}, Lcom/script/rhino/RhinoContext;->setCoroutineContext(Lq5/i;)V

    .line 37
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p1
.end method

.method public final eval(Ljava/lang/String;LA5/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LA5/l;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "js"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/script/SimpleBindings;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/script/SimpleBindings;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    .line 2
    invoke-interface {p2, v0}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/script/AbstractScriptEngine;->eval(Ljava/lang/String;Lcom/script/Bindings;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evalSuspend(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/mozilla/javascript/ContinuationPending;
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->label:I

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
    iput v1, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;-><init>(Lcom/script/rhino/RhinoScriptEngine;Lq5/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lr5/a;->a:Lr5/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->label:I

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
    iget-object p1, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/jvm/internal/o;

    .line 39
    .line 40
    invoke-static {p3}, Lg6/g;->J(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance p3, Lkotlin/jvm/internal/o;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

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
    new-instance v2, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$2;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v6, p1

    .line 84
    move-object v7, p3

    .line 85
    move-object v8, p2

    .line 86
    invoke-direct/range {v4 .. v9}, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$2;-><init>(Lorg/mozilla/javascript/Context;Ljava/io/Reader;Lkotlin/jvm/internal/o;Lorg/mozilla/javascript/Scriptable;Lq5/d;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->label:I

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
    move-object p1, p3

    .line 101
    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/script/rhino/RhinoScriptEngine;->unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public final getAccessContext()Ljava/security/AccessControlContext;
    .locals 1

    .line 1
    sget-object v0, Lcom/script/rhino/RhinoScriptEngine;->accessContext:Ljava/security/AccessControlContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/script/rhino/RhinoScriptEngine;->implementor:Lcom/script/rhino/InterfaceImplementor;

    invoke-virtual {v1, v0, p1}, Lcom/script/rhino/InterfaceImplementor;->getInterface(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/script/ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public getInterface(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "paramClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lcom/script/rhino/RhinoScriptEngine;->implementor:Lcom/script/rhino/InterfaceImplementor;

    invoke-virtual {v0, p1, p2}, Lcom/script/rhino/InterfaceImplementor;->getInterface(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/script/ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u811a\u672c\u5bf9\u8c61\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getRuntimeScope(Lcom/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/script/rhino/ExternalScriptable;

    .line 7
    .line 8
    sget-object v1, Lcom/script/rhino/RhinoScriptEngine;->indexedProps:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/script/rhino/ExternalScriptable;-><init>(Lcom/script/ScriptContext;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    new-instance v1, Lcom/script/rhino/RhinoTopLevel;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p1, p0}, Lcom/script/rhino/RhinoTopLevel;-><init>(Lorg/mozilla/javascript/Context;Lcom/script/rhino/RhinoScriptEngine;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lorg/mozilla/javascript/Scriptable;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public varargs invokeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/script/rhino/RhinoScriptEngine;->invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public varargs invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/script/rhino/RhinoScriptEngine;->invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "\u811a\u672c\u5bf9\u8c61\u4e0d\u80fd\u4e3a\u7a7a"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final setAccessContext(Ljava/security/AccessControlContext;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/script/rhino/RhinoScriptEngine;->accessContext:Ljava/security/AccessControlContext;

    .line 2
    .line 3
    return-void
.end method

.method public final unwrapReturnValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/mozilla/javascript/Wrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/mozilla/javascript/Wrapper;

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    instance-of v0, p1, Lorg/mozilla/javascript/Undefined;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_1
    return-object p1
.end method

.method public final wrapArguments([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lorg/mozilla/javascript/Context;->emptyArgs:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    sget-object v4, Lcom/script/rhino/RhinoScriptEngine;->topLevel:Lcom/script/rhino/RhinoTopLevel;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_1
    return-object p1
.end method
