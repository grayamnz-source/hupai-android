.class public final LB0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/C;


# instance fields
.field public final a:Ls0/f;

.field public final b:LB0/Z;

.field public final c:Le/a;

.field public final d:Lcom/bytedance/ttnet/config/f;

.field public final e:I


# direct methods
.method public constructor <init>(Ls0/f;LI0/s;)V
    .locals 3

    .line 1
    new-instance v0, LB0/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Le/a;

    .line 8
    .line 9
    invoke-direct {p2}, Le/a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/ttnet/config/f;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LB0/a0;->a:Ls0/f;

    .line 22
    .line 23
    iput-object v0, p0, LB0/a0;->b:LB0/Z;

    .line 24
    .line 25
    iput-object p2, p0, LB0/a0;->c:Le/a;

    .line 26
    .line 27
    iput-object v1, p0, LB0/a0;->d:Lcom/bytedance/ttnet/config/f;

    .line 28
    .line 29
    const/high16 p1, 0x100000

    .line 30
    .line 31
    iput p1, p0, LB0/a0;->e:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ttnet/config/i;)LB0/C;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Ln0/w;)LB0/a;
    .locals 9

    .line 1
    iget-object v0, p1, Ln0/w;->b:Ln0/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, LB0/b0;

    .line 7
    .line 8
    iget-object v3, p0, LB0/a0;->a:Ls0/f;

    .line 9
    .line 10
    iget-object v4, p0, LB0/a0;->b:LB0/Z;

    .line 11
    .line 12
    iget-object v1, p0, LB0/a0;->c:Le/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ln0/w;->b:Ln0/t;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Ln0/w;->b:Ln0/t;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v5, Lx0/d;->l0:Lo5/d;

    .line 28
    .line 29
    iget-object v6, p0, LB0/a0;->d:Lcom/bytedance/ttnet/config/f;

    .line 30
    .line 31
    iget v7, p0, LB0/a0;->e:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v8}, LB0/b0;-><init>(Ln0/w;Ls0/f;LB0/Z;Lx0/d;Lcom/bytedance/ttnet/config/f;ILn0/n;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final c(Z)LB0/C;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()LB0/C;
    .locals 0

    .line 1
    return-object p0
.end method
