.class public final Lr2/C0;
.super Lr2/m;
.source "SourceFile"


# instance fields
.field public final b:Lr2/m;

.field public final c:Lr2/F;


# direct methods
.method public constructor <init>(Lr2/m;Lr2/F;)V
    .locals 1

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr2/C0;->b:Lr2/m;

    .line 10
    .line 11
    iput-object p2, p0, Lr2/C0;->c:Lr2/F;

    .line 12
    .line 13
    iget-object p1, p1, Lr2/m;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lr2/m;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "outputStream"

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lr2/C0;->b:Lr2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/m;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    iget-object v0, p0, Lr2/C0;->c:Lr2/F;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr2/F;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final b([BI)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lr2/C0;->b:Lr2/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lr2/m;->b([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    iget-object p1, p0, Lr2/C0;->c:Lr2/F;

    .line 8
    .line 9
    invoke-virtual {p1}, Lr2/F;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lr2/C0;->b:Lr2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/m;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    iget-object v0, p0, Lr2/C0;->c:Lr2/F;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr2/F;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
