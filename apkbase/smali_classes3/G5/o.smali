.class public final LG5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG5/j;


# instance fields
.field public final synthetic a:I

.field public final b:LG5/j;

.field public final c:LA5/l;


# direct methods
.method public constructor <init>(LG5/j;LA5/l;I)V
    .locals 0

    .line 1
    iput p3, p0, LG5/o;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LG5/o;->b:LG5/j;

    .line 10
    .line 11
    iput-object p2, p0, LG5/o;->c:LA5/l;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string p3, "sequence"

    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LG5/o;->b:LG5/j;

    .line 23
    .line 24
    iput-object p2, p0, LG5/o;->c:LA5/l;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, LG5/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LG5/p;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LG5/p;-><init>(LG5/o;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, LG5/f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LG5/f;-><init>(LG5/o;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
