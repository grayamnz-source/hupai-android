.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb7/h;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb7/h;II)V
    .locals 0

    .line 1
    iput p3, p0, Ld7/c;->a:I

    iput-object p1, p0, Ld7/c;->b:Lb7/h;

    iput p2, p0, Ld7/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Ld7/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p1, p0, Ld7/c;->c:I

    .line 7
    .line 8
    iget-object p2, p0, Ld7/c;->b:Lb7/h;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lb7/h;->D(I)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p2, Lb7/h;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p2, p2, Lb7/h;->k:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v0, LN4/a;

    .line 23
    .line 24
    iget-object v0, v0, LN4/a;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LN4/a;

    .line 32
    .line 33
    iget-object p1, p1, LN4/a;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, LO6/d;->k()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Ld7/c;->b:Lb7/h;

    .line 54
    .line 55
    iget p2, p0, Ld7/c;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lz1/J;->j(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
