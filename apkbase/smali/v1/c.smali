.class public final synthetic Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/l;

.field public final synthetic b:Lv1/h;

.field public final synthetic c:Ls1/t;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/l;Lv1/h;Ls1/t;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/c;->a:Lkotlin/jvm/internal/l;

    iput-object p2, p0, Lv1/c;->b:Lv1/h;

    iput-object p3, p0, Lv1/c;->c:Ls1/t;

    iput-object p4, p0, Lv1/c;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ls1/h;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lv1/c;->a:Lkotlin/jvm/internal/l;

    .line 10
    .line 11
    iput-boolean v0, v1, Lkotlin/jvm/internal/l;->a:Z

    .line 12
    .line 13
    sget-object v0, Ln5/q;->a:Ln5/q;

    .line 14
    .line 15
    iget-object v1, p0, Lv1/c;->b:Lv1/h;

    .line 16
    .line 17
    iget-object v2, p0, Lv1/c;->c:Ls1/t;

    .line 18
    .line 19
    iget-object v3, p0, Lv1/c;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, p1, v0}, Lv1/h;->a(Ls1/t;Landroid/os/Bundle;Ls1/h;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 25
    .line 26
    return-object p1
.end method
