.class public final synthetic LY6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY6/h;->a:I

    iput-object p2, p0, LY6/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LY6/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, LY6/h;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, LY6/h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget v3, p0, LY6/h;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 13
    .line 14
    check-cast v1, Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 20
    .line 21
    const v3, 0x7f12014e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-direct {p1, v3, v4}, Lorg/nobody/multitts/tts/role/RoleRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ld7/b;

    .line 34
    .line 35
    check-cast v0, Lb7/h;

    .line 36
    .line 37
    invoke-direct {v3, v0, p1, v2}, Ld7/b;-><init>(Lb7/h;Lorg/nobody/multitts/tts/role/RoleRule;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v3}, Lo0/c;->n(Landroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;LR6/e;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :pswitch_0
    check-cast v1, Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 45
    .line 46
    iget-object v3, v1, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 47
    .line 48
    iget-object v4, v1, Lorg/nobody/multitts/ui/other/LoginActivity;->D:Landroid/webkit/CookieManager;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v4, v5}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/webkit/CookieManager;->flush()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/webkit/WebView;->clearFormData()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f12018b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :pswitch_1
    check-cast v1, LY6/j;

    .line 99
    .line 100
    iget-object v1, v1, LY6/j;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    check-cast v0, LY6/i;

    .line 103
    .line 104
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 113
    .line 114
    iget-object v0, v0, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, LK6/d;->h(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v1, LK6/b;

    .line 127
    .line 128
    invoke-direct {v1, v0, v2}, LK6/b;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    :cond_0
    return p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
