.class public final Lr2/p0;
.super Lr2/m0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lr2/r0;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lr2/r0;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/p0;->c:Lr2/r0;

    .line 2
    .line 3
    iput p2, p0, Lr2/p0;->d:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p3, p1}, Lr2/m0;-><init>(Ljava/lang/String;Lr2/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lr2/p0;->c:Lr2/r0;

    .line 2
    .line 3
    iget v1, p0, Lr2/p0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lr2/r0;->c(IZ)Lr2/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
