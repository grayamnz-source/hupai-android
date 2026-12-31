.class final Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;
.super Ls5/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/script/rhino/RhinoScriptEngine;->evalSuspend(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ls5/e;
    c = "com.script.rhino.RhinoScriptEngine"
    f = "RhinoScriptEngine.kt"
    l = {
        0x7c
    }
    m = "evalSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/script/rhino/RhinoScriptEngine;


# direct methods
.method public constructor <init>(Lcom/script/rhino/RhinoScriptEngine;Lq5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/script/rhino/RhinoScriptEngine;",
            "Lq5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->this$0:Lcom/script/rhino/RhinoScriptEngine;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls5/c;-><init>(Lq5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->label:I

    iget-object p1, p0, Lcom/script/rhino/RhinoScriptEngine$evalSuspend$1;->this$0:Lcom/script/rhino/RhinoScriptEngine;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/script/rhino/RhinoScriptEngine;->evalSuspend(Ljava/io/Reader;Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
