.class public final synthetic Lv1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/l;

.field public final synthetic b:Lkotlin/jvm/internal/l;

.field public final synthetic c:Lv1/h;

.field public final synthetic d:Z

.field public final synthetic e:Ln5/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/l;Lkotlin/jvm/internal/l;Lv1/h;ZLn5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/d;->a:Lkotlin/jvm/internal/l;

    iput-object p2, p0, Lv1/d;->b:Lkotlin/jvm/internal/l;

    iput-object p3, p0, Lv1/d;->c:Lv1/h;

    iput-boolean p4, p0, Lv1/d;->d:Z

    iput-object p5, p0, Lv1/d;->e:Ln5/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ls1/h;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv1/d;->a:Lkotlin/jvm/internal/l;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lkotlin/jvm/internal/l;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lv1/d;->b:Lkotlin/jvm/internal/l;

    .line 14
    .line 15
    iput-boolean v1, v0, Lkotlin/jvm/internal/l;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lv1/d;->c:Lv1/h;

    .line 18
    .line 19
    iget-boolean v1, p0, Lv1/d;->d:Z

    .line 20
    .line 21
    iget-object v2, p0, Lv1/d;->e:Ln5/i;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2}, Lv1/h;->l(Ls1/h;ZLn5/i;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 27
    .line 28
    return-object p1
.end method
