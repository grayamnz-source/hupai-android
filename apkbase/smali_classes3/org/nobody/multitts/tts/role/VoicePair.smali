.class public Lorg/nobody/multitts/tts/role/VoicePair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public person:Ljava/lang/String;

.field public voice:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lorg/nobody/multitts/tts/role/VoicePair;->person:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/nobody/multitts/tts/role/VoicePair;->person:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lorg/nobody/multitts/tts/role/VoicePair;->voice:Ljava/lang/String;

    return-void
.end method

.method public static add(Lorg/nobody/multitts/tts/role/VoicePair;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/nobody/multitts/tts/role/VoicePair;->createVoicePairDatabase()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->voicePairDao()LB6/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc2/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, LB6/c;

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v2, v3, v1, p0}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {p0, v1, v3, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static createVoicePairDatabase()Lorg/nobody/multitts/db/AppDatabase;
    .locals 3

    .line 1
    invoke-static {}, Lorg/nobody/multitts/AppContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lr2/q;->p(Landroid/content/ContextWrapper;Ljava/lang/String;)Landroidx/room/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/room/v;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Landroidx/room/v;->h:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/v;->a()Landroidx/room/C;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/nobody/multitts/db/AppDatabase;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        -0x13t
        0x1et
        0x26t
        0x1ft
        -0x15t
        0x5ft
        0xet
        -0x20t
        -0x17t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        -0x65t
        0x71t
        0x4ft
        0x7ct
        -0x72t
        0x2ft
        0x6ft
        -0x77t
    .end array-data
.end method

.method public static delete(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/nobody/multitts/tts/role/VoicePair;->createVoicePairDatabase()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->voicePairDao()LB6/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc2/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x26

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-instance v2, LB6/e;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {p0, v1, v3, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 1
        -0x23t
        0x19t
        -0x2et
        0x7et
        -0x6dt
        -0x35t
        -0xet
        -0x49t
        -0x35t
        0x13t
        -0x2dt
        0x1bt
        -0x4ft
        -0x1ft
        -0x45t
        -0x6et
        -0x4t
        0x2ct
        -0x1t
        0x52t
        -0x4bt
        -0x52t
        -0x7bt
        -0x47t
        -0x24t
        0xet
        -0x25t
        0x1bt
        -0x49t
        -0x15t
        -0x60t
        -0x7et
        -0xat
        0x32t
        -0x42t
        0x6t
        -0x19t
        -0x4ft
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        -0x67t
        0x5ct
        -0x62t
        0x3bt
        -0x39t
        -0x72t
        -0x2et
        -0xft
    .end array-data
.end method

.method public static load()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/nobody/multitts/tts/role/VoicePair;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/nobody/multitts/tts/role/VoicePair;->createVoicePairDatabase()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->voicePairDao()LB6/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc2/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-instance v2, LB6/d;

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    invoke-direct {v2, v3}, LB6/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v1, v3, v4, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x1at
        0x28t
        -0x76t
        0x19t
        0x7ct
        0xat
        -0x23t
        0x51t
        0x69t
        0x2bt
        -0x6ct
        0x13t
        0x72t
        0x7et
        -0x75t
        0x14t
        0x20t
        0xet
        -0x5dt
        0x2ct
        0x5et
        0x37t
        -0x71t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        0x49t
        0x6dt
        -0x3at
        0x5ct
        0x3ft
        0x5et
        -0x3t
        0x7bt
    .end array-data
.end method

.method public static save(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/nobody/multitts/tts/role/VoicePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/nobody/multitts/tts/role/VoicePair;->createVoicePairDatabase()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->voicePairDao()LB6/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc2/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x15

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-instance v2, LB6/d;

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-direct {v2, v3}, LB6/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v3, v4, v5, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v2, LB6/c;

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-direct {v2, v3, v1, p0}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 56
    .line 57
    invoke-static {p0, v4, v5, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        -0x7ft
        0x6ft
        -0x67t
        0x3dt
        -0x47t
        -0x2ct
        0x4at
        0x51t
        -0x69t
        0x65t
        -0x68t
        0x58t
        -0x65t
        -0x2t
        0x3t
        0x74t
        -0x60t
        0x5at
        -0x4ct
        0x11t
        -0x61t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        -0x3bt
        0x2at
        -0x2bt
        0x78t
        -0x13t
        -0x6ft
        0x6at
        0x17t
    .end array-data
.end method
