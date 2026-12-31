.class public final Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic d:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic e:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic f:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lc7/d;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 7
    .line 8
    iput-object p3, p0, Lc7/d;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 9
    .line 10
    iput-object p4, p0, Lc7/d;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 11
    .line 12
    iput-object p5, p0, Lc7/d;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    .line 14
    iput-object p6, p0, Lc7/d;->f:Landroid/widget/CheckBox;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    iget-object p1, p0, Lc7/d;->f:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lc7/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lc7/d;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    .line 11
    iget-object v2, p0, Lc7/d;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    iget-object v3, p0, Lc7/d;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    .line 15
    iget-object v4, p0, Lc7/d;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, LB2/c;->L(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
