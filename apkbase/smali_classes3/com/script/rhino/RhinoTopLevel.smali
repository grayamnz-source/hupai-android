.class public final Lcom/script/rhino/RhinoTopLevel;
.super Lorg/mozilla/javascript/ImporterTopLevel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/script/rhino/RhinoTopLevel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/script/rhino/RhinoTopLevel$Companion;


# instance fields
.field private final scriptEngine:Lcom/script/rhino/RhinoScriptEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/script/rhino/RhinoTopLevel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/script/rhino/RhinoTopLevel$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/script/rhino/RhinoTopLevel;->Companion:Lcom/script/rhino/RhinoTopLevel$Companion;

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/Context;Lcom/script/rhino/RhinoScriptEngine;)V
    .locals 1

    .line 1
    const-string v0, "cx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scriptEngine"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/ImporterTopLevel;-><init>(Lorg/mozilla/javascript/Context;Z)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/script/rhino/RhinoTopLevel;->scriptEngine:Lcom/script/rhino/RhinoScriptEngine;

    .line 24
    .line 25
    return-void
.end method

.method public static final bindings(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Function;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/script/rhino/RhinoTopLevel;->Companion:Lcom/script/rhino/RhinoTopLevel$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/script/rhino/RhinoTopLevel$Companion;->bindings(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final scope(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Function;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/script/rhino/RhinoTopLevel;->Companion:Lcom/script/rhino/RhinoTopLevel$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/script/rhino/RhinoTopLevel$Companion;->scope(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final sync(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Function;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/script/rhino/RhinoTopLevel;->Companion:Lcom/script/rhino/RhinoTopLevel$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/script/rhino/RhinoTopLevel$Companion;->sync(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAccessContext()Ljava/security/AccessControlContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/rhino/RhinoTopLevel;->scriptEngine:Lcom/script/rhino/RhinoScriptEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/script/rhino/RhinoScriptEngine;->getAccessContext()Ljava/security/AccessControlContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getScriptEngine()Lcom/script/rhino/RhinoScriptEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/rhino/RhinoTopLevel;->scriptEngine:Lcom/script/rhino/RhinoScriptEngine;

    .line 2
    .line 3
    return-object v0
.end method
