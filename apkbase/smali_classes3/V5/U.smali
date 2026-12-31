.class public final LV5/U;
.super LV5/V;
.source "SourceFile"


# instance fields
.field public final synthetic b:LV5/B;

.field public final synthetic c:J

.field public final synthetic d:Lokio/Buffer;


# direct methods
.method public constructor <init>(LV5/B;JLokio/Buffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV5/U;->b:LV5/B;

    .line 5
    .line 6
    iput-wide p2, p0, LV5/U;->c:J

    .line 7
    .line 8
    iput-object p4, p0, LV5/U;->d:Lokio/Buffer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, LV5/U;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final u()LV5/B;
    .locals 1

    .line 1
    iget-object v0, p0, LV5/U;->b:LV5/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, LV5/U;->d:Lokio/Buffer;

    .line 2
    .line 3
    return-object v0
.end method
