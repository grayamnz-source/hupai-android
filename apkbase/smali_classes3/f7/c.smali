.class public final synthetic Lf7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lf7/e;

.field public final synthetic b:Lf7/d;


# direct methods
.method public synthetic constructor <init>(Lf7/e;Lf7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/c;->a:Lf7/e;

    iput-object p2, p0, Lf7/c;->b:Lf7/d;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf7/c;->a:Lf7/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf7/c;->b:Lf7/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lf7/e;->d:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf7/a;

    .line 19
    .line 20
    iput-boolean p2, v1, Lf7/a;->d:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lz1/J;->j(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
