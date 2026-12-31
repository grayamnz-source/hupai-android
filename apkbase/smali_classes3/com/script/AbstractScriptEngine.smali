.class public abstract Lcom/script/AbstractScriptEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/script/ScriptEngine;


# instance fields
.field private final bindings:Lcom/script/Bindings;

.field private context:Lcom/script/ScriptContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/script/AbstractScriptEngine;-><init>(Lcom/script/Bindings;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/script/Bindings;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/script/AbstractScriptEngine;->bindings:Lcom/script/Bindings;

    .line 3
    new-instance v7, Lcom/script/SimpleScriptContext;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/script/SimpleScriptContext;-><init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;ILkotlin/jvm/internal/e;)V

    iput-object v7, p0, Lcom/script/AbstractScriptEngine;->context:Lcom/script/ScriptContext;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, p1, v1}, Lcom/script/ScriptContext;->setBindings(Lcom/script/Bindings;I)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/script/Bindings;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/script/AbstractScriptEngine;-><init>(Lcom/script/Bindings;)V

    return-void
.end method

.method public static synthetic evalSuspend$suspendImpl(Lcom/script/AbstractScriptEngine;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/script/AbstractScriptEngine;",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p2, p3}, Lcom/script/ScriptEngine;->evalSuspend(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public eval(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/script/AbstractScriptEngine;->eval(Ljava/io/Reader;Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/io/Reader;Lcom/script/Bindings;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/script/AbstractScriptEngine;->getScriptContext(Lcom/script/Bindings;)Lcom/script/ScriptContext;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/script/AbstractScriptEngine;->eval(Ljava/io/Reader;Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/io/Reader;Lcom/script/ScriptContext;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0, p2}, Lcom/script/ScriptEngine;->getRuntimeScope(Lcom/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/script/ScriptEngine;->eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/script/AbstractScriptEngine;->eval(Ljava/lang/String;Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/lang/String;Lcom/script/Bindings;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/script/AbstractScriptEngine;->getScriptContext(Lcom/script/Bindings;)Lcom/script/ScriptContext;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/script/AbstractScriptEngine;->eval(Ljava/lang/String;Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/lang/String;Lcom/script/ScriptContext;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/script/AbstractScriptEngine;->eval(Ljava/io/Reader;Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, Lcom/script/ScriptEngine;->eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public eval(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;
    .locals 1

    const-string v0, "script"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p2, p3}, Lcom/script/ScriptEngine;->eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public evalSuspend(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/script/AbstractScriptEngine;->evalSuspend$suspendImpl(Lcom/script/AbstractScriptEngine;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/script/AbstractScriptEngine;->getBindings(I)Lcom/script/Bindings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return-object p1
.end method

.method public final getBindings()Lcom/script/Bindings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/AbstractScriptEngine;->bindings:Lcom/script/Bindings;

    return-object v0
.end method

.method public getBindings(I)Lcom/script/Bindings;
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/script/ScriptContext;->getBindings(I)Lcom/script/Bindings;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/script/ScriptContext;->getBindings(I)Lcom/script/Bindings;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid scope value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getContext()Lcom/script/ScriptContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/AbstractScriptEngine;->context:Lcom/script/ScriptContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScriptContext(Lcom/script/Bindings;)Lcom/script/ScriptContext;
    .locals 4

    .line 1
    const-string v0, "bindings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/script/SimpleScriptContext;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/script/ScriptContext;->getErrorWriter()Ljava/io/Writer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/script/ScriptContext;->getReader()Ljava/io/Reader;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/script/ScriptContext;->getWriter()Ljava/io/Writer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/script/SimpleScriptContext;-><init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0xc8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/script/AbstractScriptEngine;->getBindings(I)Lcom/script/Bindings;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/script/SimpleScriptContext;->setBindings(Lcom/script/Bindings;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/script/AbstractScriptEngine;->getBindings(I)Lcom/script/Bindings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/script/Bindings;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setBindings(Lcom/script/Bindings;I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1, v0}, Lcom/script/ScriptContext;->setBindings(Lcom/script/Bindings;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "Invalid scope value."

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/script/AbstractScriptEngine;->getContext()Lcom/script/ScriptContext;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2, p1, v0}, Lcom/script/ScriptContext;->setBindings(Lcom/script/Bindings;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setContext(Lcom/script/ScriptContext;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/script/AbstractScriptEngine;->context:Lcom/script/ScriptContext;

    .line 7
    .line 8
    return-void
.end method
