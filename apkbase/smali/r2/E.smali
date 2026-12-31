.class public final Lr2/E;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic b:Lb2/L;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lb2/L;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/E;->b:Lb2/L;

    .line 2
    .line 3
    iput-object p2, p0, Lr2/E;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lr2/E;->b:Lb2/L;

    .line 2
    .line 3
    iget-object v1, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr2/w;

    .line 6
    .line 7
    new-instance v2, LB0/m0;

    .line 8
    .line 9
    iget-object v3, p0, Lr2/E;->c:Ljava/lang/Exception;

    .line 10
    .line 11
    const/16 v4, 0x9

    .line 12
    .line 13
    invoke-direct {v2, v4}, LB0/m0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    iput v4, v2, LB0/m0;->b:I

    .line 18
    .line 19
    iput-object v3, v2, LB0/m0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v4, v3, Lcom/bytedance/speech/t5;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lcom/bytedance/speech/t5;

    .line 27
    .line 28
    iget v4, v4, Lcom/bytedance/speech/t5;->a:I

    .line 29
    .line 30
    iput v4, v2, LB0/m0;->b:I

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v4, v3, Lcom/bytedance/speech/w5;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x271f

    .line 44
    .line 45
    iput v4, v2, LB0/m0;->b:I

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v4, v3, Lcom/bytedance/speech/v5;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x271d

    .line 59
    .line 60
    iput v4, v2, LB0/m0;->b:I

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    instance-of v4, v3, Lcom/bytedance/speech/s5;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x271a

    .line 74
    .line 75
    iput v4, v2, LB0/m0;->b:I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    instance-of v4, v3, Lcom/bytedance/speech/w1;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x271c

    .line 89
    .line 90
    iput v4, v2, LB0/m0;->b:I

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "network unavailable"

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    const/16 v4, 0x271b

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const/16 v4, 0x2715

    .line 115
    .line 116
    :goto_0
    iput v4, v2, LB0/m0;->b:I

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_7

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, LB0/m0;->c:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_7
    :goto_1
    iget-object v0, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, [Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1, v0, v2}, Lr2/w;->b(Ljava/lang/Object;LB0/m0;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 146
    .line 147
    return-object v0
.end method
