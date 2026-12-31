.class public final synthetic Lf7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf7/e;

.field public final synthetic c:Lf7/d;


# direct methods
.method public synthetic constructor <init>(Lf7/e;Lf7/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf7/b;->a:I

    iput-object p1, p0, Lf7/b;->b:Lf7/e;

    iput-object p2, p0, Lf7/b;->c:Lf7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lf7/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf7/b;->b:Lf7/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf7/b;->c:Lf7/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p1, Lf7/e;->d:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lf7/a;

    .line 24
    .line 25
    iget-boolean v2, v1, Lf7/a;->d:Z

    .line 26
    .line 27
    xor-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput-boolean v2, v1, Lf7/a;->d:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lz1/J;->j(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p0, Lf7/b;->b:Lf7/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf7/b;->c:Lf7/d;

    .line 41
    .line 42
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p1, Lf7/e;->d:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lf7/a;

    .line 53
    .line 54
    iget v2, v1, Lf7/a;->c:I

    .line 55
    .line 56
    rsub-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    iput v2, v1, Lf7/a;->c:I

    .line 59
    .line 60
    iget-object v0, v0, Lf7/d;->w:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lf7/e;->u(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
