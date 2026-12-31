.class public Lcom/ttnet/org/chromium/net/h$a;
.super Lcom/ttnet/org/chromium/net/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 14
    .line 15
    invoke-static {p1, v4, v2, v3}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 19
    .line 20
    invoke-static {p1, v5, v2, v3}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "com.ttnet.org.chromium.net.impl.NativeCronetProvider"

    .line 24
    .line 25
    invoke-static {p1, v6, v2, v3}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "com.ttnet.org.chromium.net.impl.JavaCronetProvider"

    .line 29
    .line 30
    invoke-static {p1, v7, v2, v3}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-class v8, Lcom/ttnet/org/chromium/net/f;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1, v4, v2, v8}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v5, v2, v8}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v6, v2, v8}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v7, v2, v8}, Lcom/ttnet/org/chromium/net/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/ClassLoader;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/ttnet/org/chromium/net/f;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    new-instance p1, Lcom/ttnet/org/chromium/net/d$a$a;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/d$a$a;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/ttnet/org/chromium/net/f;

    .line 133
    .line 134
    const-string v1, "d"

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p1, v1, v0

    .line 147
    .line 148
    const-string v0, "Using \'%s\' provider for creating CronetEngine.Builder."

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/f;->a()Lcom/ttnet/org/chromium/net/h$a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/d$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/d$a;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 164
    .line 165
    const-string v0, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 172
    .line 173
    const-string v0, "Unable to find any Cronet provider. Have you included all necessary jars?"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method
