.class public final Lk2/x;
.super Lk2/b0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;

.field public final d:Lk2/i;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk2/i;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lk2/x;->b:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p4, "name == null"

    .line 10
    .line 11
    invoke-static {p1, p4}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk2/x;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lk2/x;->d:Lk2/i;

    .line 17
    .line 18
    iput-boolean p3, p0, Lk2/x;->e:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p4, "name == null"

    .line 25
    .line 26
    invoke-static {p1, p4}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lk2/x;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lk2/x;->d:Lk2/i;

    .line 32
    .line 33
    iput-boolean p3, p0, Lk2/x;->e:Z

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lk2/I;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lk2/x;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lk2/x;->d:Lk2/i;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Lk2/i;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lk2/x;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, p0, Lk2/x;->e:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2, v1}, Lk2/I;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    if-nez p2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lk2/x;->d:Lk2/i;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Lk2/i;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object v0, p0, Lk2/x;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v1, p0, Lk2/x;->e:Z

    .line 45
    .line 46
    iget-object p1, p1, Lk2/I;->i:Lp2/c;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2, v1, v1}, Lp2/c;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
