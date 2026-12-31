.class public final synthetic Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/role/RoleActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/role/RoleActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld7/a;->a:I

    iput-object p1, p0, Ld7/a;->b:Lorg/nobody/multitts/ui/role/RoleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ld7/a;->b:Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget v1, p0, Ld7/a;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v1, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lh7/d;->h(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_0

    .line 33
    .line 34
    .line 35
    new-array v4, v0, [B

    .line 36
    .line 37
    fill-array-data v4, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_2

    .line 52
    .line 53
    .line 54
    new-array v3, v0, [B

    .line 55
    .line 56
    fill-array-data v3, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    filled-new-array {v2}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Lh7/e;->x(Ljava/io/File;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/nobody/multitts/ui/role/RoleActivity;->t(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_4

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "org.nobody.multitts.ui.role.RoleActivity"

    .line 92
    .line 93
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p1, Lorg/nobody/multitts/ui/role/RoleActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 98
    .line 99
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const/4 p1, 0x1

    .line 108
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_0
    .array-data 1
        0x2t
        -0x3et
        -0xet
        -0x44t
        -0x67t
        -0x4dt
        0x63t
        0x6bt
        0x0t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_1
    .array-data 1
        0x70t
        -0x53t
        -0x62t
        -0x27t
        -0x16t
        -0x63t
        0x19t
        0x2t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x6et
        0xft
        -0x64t
        -0x7at
        -0x3ft
        0x72t
        0x1dt
        0x7bt
        0x71t
        0xct
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        0x1ct
        0x60t
        -0x10t
        -0x1dt
        -0x4et
        0x5ct
        0x64t
        0x1at
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_4
    .array-data 1
        0x7dt
        -0x76t
        -0x24t
        0x49t
        -0xet
        -0x61t
        -0x70t
        0x1dt
        0x68t
        -0x62t
        -0x33t
        0x45t
        -0x1bt
        -0x7at
        -0x59t
        0x16t
        0x6ct
        -0x38t
        -0x74t
    .end array-data

    :array_5
    .array-data 1
        0x18t
        -0xet
        -0x54t
        0x26t
        -0x80t
        -0x15t
        -0x3et
        0x78t
    .end array-data
.end method
