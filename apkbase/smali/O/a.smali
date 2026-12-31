.class public final LO/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILW1/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LO/a;->b:I

    .line 4
    iput-object p2, p0, LO/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LO/a;->a:I

    iput-object p1, p0, LO/a;->c:Ljava/lang/Object;

    iput p2, p0, LO/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LO/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LQ6/c;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LO/a;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, LO/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LO/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LO/a;->b:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v1, "No request status found."

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :pswitch_1
    iget-object v0, p0, LO/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0

    .line 28
    :pswitch_2
    iget-object v0, p0, LO/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt6/n;

    .line 31
    .line 32
    iget-object v0, v0, Lt6/n;->b:Lt6/q;

    .line 33
    .line 34
    iget-object v0, v0, Lt6/q;->d:Ln/m;

    .line 35
    .line 36
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lorg/chromium/net/NetworkChangeNotifier;

    .line 39
    .line 40
    iget v1, p0, LO/a;->b:I

    .line 41
    .line 42
    iput v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lorg/chromium/net/NetworkChangeNotifier;->c(IJ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object v0, p0, LO/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/material/datepicker/j;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->p0:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget v1, p0, LO/a;->b:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object v0, p0, LO/a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, LO/a;->b:I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eq v2, v3, :cond_0

    .line 77
    .line 78
    :goto_0
    if-ge v4, v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lb0/h;

    .line 85
    .line 86
    invoke-virtual {v2}, Lb0/h;->a()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lb0/h;

    .line 99
    .line 100
    invoke-virtual {v2}, Lb0/h;->b()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    return-void

    .line 107
    :pswitch_5
    iget-object v0, p0, LO/a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, LW1/l;

    .line 110
    .line 111
    iget v1, p0, LO/a;->b:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object v0, p0, LO/a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lw2/a;

    .line 120
    .line 121
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, LH/b;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget v1, p0, LO/a;->b:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, LH/b;->i(I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
