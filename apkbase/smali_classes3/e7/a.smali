.class public final synthetic Le7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lorg/nobody/multitts/tts/role/RoleRule;

.field public final synthetic e:Landroid/widget/AutoCompleteTextView;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic g:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;Landroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Le7/a;->b:Landroid/view/View;

    iput-object p3, p0, Le7/a;->c:Landroid/content/Context;

    iput-object p4, p0, Le7/a;->d:Lorg/nobody/multitts/tts/role/RoleRule;

    iput-object p5, p0, Le7/a;->e:Landroid/widget/AutoCompleteTextView;

    iput-object p6, p0, Le7/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Le7/a;->g:Lcom/google/android/material/textfield/TextInputEditText;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Le7/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v1, p0, Le7/a;->b:Landroid/view/View;

    .line 20
    .line 21
    iget-object v3, p0, Le7/a;->c:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, p0, Le7/a;->d:Lorg/nobody/multitts/tts/role/RoleRule;

    .line 24
    .line 25
    iget-object v5, p0, Le7/a;->e:Landroid/widget/AutoCompleteTextView;

    .line 26
    .line 27
    iget-object v6, p0, Le7/a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    iget-object v7, p0, Le7/a;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, Lo0/c;->B(Landroid/view/View;ZLandroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
