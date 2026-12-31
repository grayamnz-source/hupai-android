.class public interface abstract Lcom/script/ScriptContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/script/ScriptContext$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/script/ScriptContext$Companion;

.field public static final ENGINE_SCOPE:I = 0x64

.field public static final GLOBAL_SCOPE:I = 0xc8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/script/ScriptContext$Companion;->$$INSTANCE:Lcom/script/ScriptContext$Companion;

    sput-object v0, Lcom/script/ScriptContext;->Companion:Lcom/script/ScriptContext$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAttribute(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getAttribute(Ljava/lang/String;I)Ljava/lang/Object;
.end method

.method public abstract getAttributesScope(Ljava/lang/String;)I
.end method

.method public abstract getBindings(I)Lcom/script/Bindings;
.end method

.method public abstract getErrorWriter()Ljava/io/Writer;
.end method

.method public abstract getReader()Ljava/io/Reader;
.end method

.method public abstract getScopes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWriter()Ljava/io/Writer;
.end method

.method public abstract removeAttribute(Ljava/lang/String;I)Ljava/lang/Object;
.end method

.method public abstract setAttribute(Ljava/lang/String;Ljava/lang/Object;I)V
.end method

.method public abstract setBindings(Lcom/script/Bindings;I)V
.end method

.method public abstract setErrorWriter(Ljava/io/Writer;)V
.end method

.method public abstract setReader(Ljava/io/Reader;)V
.end method

.method public abstract setWriter(Ljava/io/Writer;)V
.end method
