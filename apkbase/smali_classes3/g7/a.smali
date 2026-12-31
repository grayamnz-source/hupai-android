.class public final Lg7/a;
.super LV1/d;
.source "SourceFile"


# instance fields
.field public final m:LW6/e;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;LW6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LV1/d;-><init>(Lh/m;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg7/a;->m:LW6/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final w(I)Lg0/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/a;->m:LW6/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lg7/l;

    .line 6
    .line 7
    invoke-direct {p1}, Lg7/l;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lg7/l;->Z:LW6/e;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Lg7/f;

    .line 14
    .line 15
    invoke-direct {p1}, Lg7/f;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lg7/f;->Z:LW6/e;

    .line 19
    .line 20
    return-object p1
.end method
