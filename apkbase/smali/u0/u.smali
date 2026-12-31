.class public final synthetic Lu0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/j;
.implements Lz0/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/u;->a:I

    iput-object p1, p0, Lu0/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv0/a;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu0/u;->a:I

    iput-object p2, p0, Lu0/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv0/a;Ljava/lang/Object;J)V
    .locals 0

    .line 3
    const/4 p1, 0x5

    iput p1, p0, Lu0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu0/u;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lz0/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln0/n;

    .line 9
    .line 10
    iget-object v1, v0, Ln0/n;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lz0/m;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lz0/u;->b(Ln0/n;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0, v4}, Lz0/m;->c(Ln0/n;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lz0/m;->d(Ln0/n;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    return v3
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lu0/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lv0/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Lv0/i;

    .line 13
    .line 14
    iget v0, p1, Lv0/i;->y:I

    .line 15
    .line 16
    iget-object v1, p0, Lu0/u;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lu0/f;

    .line 19
    .line 20
    iget v2, v1, Lu0/f;->g:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    iput v0, p1, Lv0/i;->y:I

    .line 24
    .line 25
    iget v0, p1, Lv0/i;->z:I

    .line 26
    .line 27
    iget v1, v1, Lu0/f;->e:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p1, Lv0/i;->z:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    check-cast p1, Lv0/i;

    .line 34
    .line 35
    iget-object v0, p0, Lu0/u;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/media3/common/PlaybackException;

    .line 38
    .line 39
    iput-object v0, p1, Lv0/i;->o:Landroidx/media3/common/PlaybackException;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    check-cast p1, Ln0/F;

    .line 43
    .line 44
    iget-object v0, p0, Lu0/u;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ln0/B;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ln0/F;->y(Ln0/B;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    check-cast p1, Ln0/F;

    .line 53
    .line 54
    iget-object v0, p0, Lu0/u;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lu0/y;

    .line 57
    .line 58
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 59
    .line 60
    iget-object v0, v0, Lu0/B;->L:Ln0/z;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ln0/F;->i(Ln0/z;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
