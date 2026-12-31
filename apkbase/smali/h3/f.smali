.class public final synthetic Lh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/a;
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILn0/G;Ln0/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh3/f;->a:I

    iput-object p2, p0, Lh3/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh3/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh3/j;La3/i;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh3/f;->c:Ljava/lang/Object;

    iput p3, p0, Lh3/f;->a:I

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh3/f;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lh3/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh3/j;

    .line 8
    .line 9
    iget-object v1, v1, Lh3/j;->d:Lh3/c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lh3/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, La3/i;

    .line 15
    .line 16
    invoke-virtual {v1, v3, v0, v2}, Lh3/c;->a(La3/i;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ln0/F;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh3/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln0/G;

    .line 9
    .line 10
    iget-object v1, p0, Lh3/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln0/G;

    .line 13
    .line 14
    iget v2, p0, Lh3/f;->a:I

    .line 15
    .line 16
    invoke-interface {p1, v2, v0, v1}, Ln0/F;->f(ILn0/G;Ln0/G;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
