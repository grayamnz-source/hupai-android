.class public final synthetic Lc6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:Lc6/r;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc6/r;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/o;->a:Lc6/r;

    iput p2, p0, Lc6/o;->b:I

    iput p3, p0, Lc6/o;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc6/o;->b:I

    .line 2
    .line 3
    iget v1, p0, Lc6/o;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lc6/o;->a:Lc6/r;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v2, Lc6/r;->x:Lc6/A;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v3, v0, v1, v4}, Lc6/A;->A(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lc6/a;->d:Lc6/a;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v1, v0}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 24
    .line 25
    return-object v0
.end method
