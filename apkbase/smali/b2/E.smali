.class public final Lb2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2/F;


# direct methods
.method public synthetic constructor <init>(Lb2/F;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb2/E;->a:I

    iput-object p1, p0, Lb2/E;->b:Lb2/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb2/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/E;->b:Lb2/F;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb2/F;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v2, v1, v0}, Lb2/l;->h(I[BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lb2/E;->b:Lb2/F;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lb2/F;->b([B)Lb2/S;

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lb2/F;->f:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v1, v1, Lb2/F;->j:Lb2/E;

    .line 28
    .line 29
    const-wide/16 v2, 0x2710

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
