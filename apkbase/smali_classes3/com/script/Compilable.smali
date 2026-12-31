.class public interface abstract Lcom/script/Compilable;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract compile(Ljava/io/Reader;)Lcom/script/CompiledScript;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method

.method public abstract compile(Ljava/lang/String;)Lcom/script/CompiledScript;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/ScriptException;
        }
    .end annotation
.end method
