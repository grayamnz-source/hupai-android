.class final Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/script/rhino/RhinoCompiledScript;->evalSuspend(Lorg/mozilla/javascript/Scriptable;Lq5/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls5/h;",
        "LA5/p;"
    }
.end annotation

.annotation runtime Ls5/e;
    c = "com.script.rhino.RhinoCompiledScript$evalSuspend$2"
    f = "RhinoCompiledScript.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cx:Lorg/mozilla/javascript/Context;

.field final synthetic $ret:Lkotlin/jvm/internal/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/o;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lorg/mozilla/javascript/Scriptable;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/script/rhino/RhinoCompiledScript;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Lorg/mozilla/javascript/Context;Lcom/script/rhino/RhinoCompiledScript;Lorg/mozilla/javascript/Scriptable;Lq5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o;",
            "Lorg/mozilla/javascript/Context;",
            "Lcom/script/rhino/RhinoCompiledScript;",
            "Lorg/mozilla/javascript/Scriptable;",
            "Lq5/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$ret:Lkotlin/jvm/internal/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$cx:Lorg/mozilla/javascript/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->this$0:Lcom/script/rhino/RhinoCompiledScript;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$scope:Lorg/mozilla/javascript/Scriptable;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Ls5/h;-><init>(Lq5/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lq5/d;",
            ")",
            "Lq5/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$ret:Lkotlin/jvm/internal/o;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$cx:Lorg/mozilla/javascript/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->this$0:Lcom/script/rhino/RhinoCompiledScript;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$scope:Lorg/mozilla/javascript/Scriptable;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;-><init>(Lkotlin/jvm/internal/o;Lorg/mozilla/javascript/Context;Lcom/script/rhino/RhinoCompiledScript;Lorg/mozilla/javascript/Scriptable;Lq5/d;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(LJ5/w;Lq5/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ5/w;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    move-result-object p1

    check-cast p1, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;

    sget-object p2, Lm5/k;->a:Lm5/k;

    invoke-virtual {p1, p2}, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LJ5/w;

    check-cast p2, Lq5/d;

    invoke-virtual {p0, p1, p2}, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->invoke(LJ5/w;Lq5/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LA5/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lorg/mozilla/javascript/ContinuationPending;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/mozilla/javascript/ContinuationPending; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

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
    goto :goto_3

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_4

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$ret:Lkotlin/jvm/internal/o;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$cx:Lorg/mozilla/javascript/Context;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->this$0:Lcom/script/rhino/RhinoCompiledScript;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/script/rhino/RhinoCompiledScript;->access$getScript$p(Lcom/script/rhino/RhinoCompiledScript;)Lorg/mozilla/javascript/Script;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$scope:Lorg/mozilla/javascript/Scriptable;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Lorg/mozilla/javascript/Context;->executeScriptWithContinuations(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_0
    move-object v1, p1

    .line 62
    invoke-virtual {v1}, Lorg/mozilla/javascript/ContinuationPending;->getApplicationState()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v3, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<kotlin.Any?>, kotlin.Any?>"

    .line 67
    .line 68
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->b(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, LA5/l;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->label:I

    .line 81
    .line 82
    invoke-interface {p1, p0}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lorg/mozilla/javascript/ContinuationPending;->getContinuation()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v3, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$ret:Lkotlin/jvm/internal/o;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$cx:Lorg/mozilla/javascript/Context;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/script/rhino/RhinoCompiledScript$evalSuspend$2;->$scope:Lorg/mozilla/javascript/Scriptable;

    .line 98
    .line 99
    invoke-virtual {v4, v1, v5, p1}, Lorg/mozilla/javascript/Context;->resumeContinuation(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/mozilla/javascript/ContinuationPending; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    :goto_2
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 109
    .line 110
    return-object p1

    .line 111
    :goto_3
    :try_start_2
    new-instance v0, Lcom/script/ScriptException;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lcom/script/ScriptException;-><init>(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :goto_4
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_5
    instance-of v1, p1, Lorg/mozilla/javascript/JavaScriptException;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Lorg/mozilla/javascript/JavaScriptException;

    .line 135
    .line 136
    invoke-virtual {v1}, Lorg/mozilla/javascript/JavaScriptException;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_6
    new-instance v2, Lcom/script/ScriptException;

    .line 150
    .line 151
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->sourceName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v2, v1, v3, v0}, Lcom/script/ScriptException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :goto_7
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
