.class public Lcom/script/SimpleScriptContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/script/ScriptContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/script/SimpleScriptContext$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/script/SimpleScriptContext$Companion;

.field private static final scopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private engineScope:Lcom/script/Bindings;

.field private errorWriter:Ljava/io/Writer;

.field private globalScope:Lcom/script/Bindings;

.field private reader:Ljava/io/Reader;

.field private writer:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/script/SimpleScriptContext$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/script/SimpleScriptContext$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/script/SimpleScriptContext;->Companion:Lcom/script/SimpleScriptContext$Companion;

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xc8

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Ln5/l;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/script/SimpleScriptContext;->scopes:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/script/SimpleScriptContext;-><init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;)V
    .locals 1

    const-string v0, "engineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    .line 4
    iput-object p2, p0, Lcom/script/SimpleScriptContext;->errorWriter:Ljava/io/Writer;

    .line 5
    iput-object p3, p0, Lcom/script/SimpleScriptContext;->reader:Ljava/io/Reader;

    .line 6
    iput-object p4, p0, Lcom/script/SimpleScriptContext;->writer:Ljava/io/Writer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;ILkotlin/jvm/internal/e;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lcom/script/SimpleBindings;

    const/4 p6, 0x0

    invoke-direct {p1, p6, v0, p6}, Lcom/script/SimpleBindings;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    new-instance p2, Ljava/io/PrintWriter;

    sget-object p6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-direct {p2, p6, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance p3, Ljava/io/InputStreamReader;

    sget-object p6, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-direct {p3, p6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    new-instance p4, Ljava/io/PrintWriter;

    sget-object p5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {p4, p5, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/script/SimpleScriptContext;-><init>(Lcom/script/Bindings;Ljava/io/Writer;Ljava/io/Reader;Ljava/io/Writer;)V

    return-void
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/script/SimpleScriptContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->globalScope:Lcom/script/Bindings;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0xc8

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/script/SimpleScriptContext;->getAttribute(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getAttribute(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_1

    .line 5
    iget-object p2, p0, Lcom/script/SimpleScriptContext;->globalScope:Lcom/script/Bindings;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal scope value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttributesScope(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x64

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->globalScope:Lcom/script/Bindings;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/16 p1, 0xc8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    :goto_0
    return p1
.end method

.method public getBindings(I)Lcom/script/Bindings;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/16 v0, 0xc8

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/script/SimpleScriptContext;->globalScope:Lcom/script/Bindings;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Illegal scope value."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public getErrorWriter()Ljava/io/Writer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->errorWriter:Ljava/io/Writer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReader()Ljava/io/Reader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->reader:Ljava/io/Reader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScopes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/script/SimpleScriptContext;->scopes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWriter()Ljava/io/Writer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/SimpleScriptContext;->writer:Ljava/io/Writer;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeAttribute(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/script/SimpleScriptContext;->getBindings(I)Lcom/script/Bindings;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "Illegal scope value."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-virtual {p0, v1}, Lcom/script/SimpleScriptContext;->getBindings(I)Lcom/script/Bindings;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    return-object v0
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xc8

    .line 11
    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    iget-object p3, p0, Lcom/script/SimpleScriptContext;->globalScope:Lcom/script/Bindings;

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-interface {p3, p1, p2}, Lcom/script/Bindings;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "Illegal scope value."

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object p3, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    .line 31
    .line 32
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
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
    iput-object p1, p0, Lcom/script/SimpleScriptContext;->globalScope:Lcom/script/Bindings;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "Invalid scope value."

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Lcom/script/SimpleScriptContext;->engineScope:Lcom/script/Bindings;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p2, "Engine scope cannot be null."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public setErrorWriter(Ljava/io/Writer;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/script/SimpleScriptContext;->errorWriter:Ljava/io/Writer;

    .line 7
    .line 8
    return-void
.end method

.method public setReader(Ljava/io/Reader;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/script/SimpleScriptContext;->reader:Ljava/io/Reader;

    .line 7
    .line 8
    return-void
.end method

.method public setWriter(Ljava/io/Writer;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/script/SimpleScriptContext;->writer:Ljava/io/Writer;

    .line 7
    .line 8
    return-void
.end method
