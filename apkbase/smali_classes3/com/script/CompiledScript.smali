.class public abstract Lcom/script/CompiledScript;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public final eval()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/script/CompiledScript;->getEngine()Lcom/script/ScriptEngine;

    move-result-object v0

    invoke-interface {v0}, Lcom/script/ScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/script/CompiledScript;->eval(Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final eval(Lcom/script/Bindings;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/script/CompiledScript;->getEngine()Lcom/script/ScriptEngine;

    move-result-object v0

    invoke-interface {v0}, Lcom/script/ScriptEngine;->getContext()Lcom/script/ScriptContext;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    new-instance v8, Lcom/script/SimpleScriptContext;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/script/SimpleScriptContext;-><init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;ILkotlin/jvm/internal/e;)V

    const/16 v1, 0x64

    .line 3
    invoke-virtual {v8, p1, v1}, Lcom/script/SimpleScriptContext;->setBindings(Lcom/script/Bindings;I)V

    const/16 p1, 0xc8

    .line 4
    invoke-interface {v0, p1}, Lcom/script/ScriptContext;->getBindings(I)Lcom/script/Bindings;

    move-result-object v1

    invoke-virtual {v8, v1, p1}, Lcom/script/SimpleScriptContext;->setBindings(Lcom/script/Bindings;I)V

    .line 5
    invoke-interface {v0}, Lcom/script/ScriptContext;->getWriter()Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/script/SimpleScriptContext;->setWriter(Ljava/io/Writer;)V

    .line 6
    invoke-interface {v0}, Lcom/script/ScriptContext;->getReader()Ljava/io/Reader;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/script/SimpleScriptContext;->setReader(Ljava/io/Reader;)V

    .line 7
    invoke-interface {v0}, Lcom/script/ScriptContext;->getErrorWriter()Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/script/SimpleScriptContext;->setErrorWriter(Ljava/io/Writer;)V

    move-object v0, v8

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/script/CompiledScript;->eval(Lcom/script/ScriptContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract eval(Lcom/script/ScriptContext;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract evalSuspend(Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract getEngine()Lcom/script/ScriptEngine;
.end method
