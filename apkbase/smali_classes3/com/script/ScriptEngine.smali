.class public interface abstract Lcom/script/ScriptEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/script/ScriptEngine$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/script/ScriptEngine$Companion;

.field public static final FILENAME:Ljava/lang/String; = "javax.script.filename"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/script/ScriptEngine$Companion;->$$INSTANCE:Lcom/script/ScriptEngine$Companion;

    sput-object v0, Lcom/script/ScriptEngine;->Companion:Lcom/script/ScriptEngine$Companion;

    return-void
.end method


# virtual methods
.method public abstract createBindings()Lcom/script/Bindings;
.end method

.method public abstract eval(Ljava/io/Reader;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/io/Reader;Lcom/script/Bindings;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/io/Reader;Lcom/script/ScriptContext;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/lang/String;Lcom/script/Bindings;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/lang/String;Lcom/script/ScriptContext;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract eval(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Lq5/i;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract evalSuspend(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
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
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract evalSuspend(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getBindings(I)Lcom/script/Bindings;
.end method

.method public abstract getContext()Lcom/script/ScriptContext;
.end method

.method public abstract getRuntimeScope(Lcom/script/ScriptContext;)Lorg/mozilla/javascript/Scriptable;
.end method

.method public abstract getScriptContext(Lcom/script/Bindings;)Lcom/script/ScriptContext;
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setBindings(Lcom/script/Bindings;I)V
.end method

.method public abstract setContext(Lcom/script/ScriptContext;)V
.end method
