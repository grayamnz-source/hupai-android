.class public final synthetic LG0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG0/F;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LG0/F;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/E;->a:LG0/F;

    iput-object p2, p0, LG0/E;->b:Ljava/lang/Object;

    iput-wide p3, p0, LG0/E;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LG0/E;->a:LG0/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 9
    .line 10
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 11
    .line 12
    iget-object v1, v0, Lu0/B;->s:Lv0/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Lv0/d;->G()Lv0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lu0/u;

    .line 19
    .line 20
    iget-wide v4, p0, LG0/E;->c:J

    .line 21
    .line 22
    iget-object v6, p0, LG0/E;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v3, v2, v6, v4, v5}, Lu0/u;-><init>(Lv0/a;Ljava/lang/Object;J)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x1a

    .line 28
    .line 29
    invoke-virtual {v1, v2, v4, v3}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lu0/B;->M:Landroid/view/Surface;

    .line 33
    .line 34
    if-ne v1, v6, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lu0/B;->m:Lq0/m;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v1}, Lq0/m;->e(ILq0/j;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
