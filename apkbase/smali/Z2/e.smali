.class public final LZ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ3/c;


# static fields
.field public static final a:LZ2/e;

.field public static final b:LQ3/b;

.field public static final c:LQ3/b;

.field public static final d:LQ3/b;

.field public static final e:LQ3/b;

.field public static final f:LQ3/b;

.field public static final g:LQ3/b;

.field public static final h:LQ3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ2/e;->a:LZ2/e;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LZ2/e;->b:LQ3/b;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LZ2/e;->c:LQ3/b;

    .line 23
    .line 24
    const-string v0, "eventUptimeMs"

    .line 25
    .line 26
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LZ2/e;->d:LQ3/b;

    .line 31
    .line 32
    const-string v0, "sourceExtension"

    .line 33
    .line 34
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LZ2/e;->e:LQ3/b;

    .line 39
    .line 40
    const-string v0, "sourceExtensionJsonProto3"

    .line 41
    .line 42
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LZ2/e;->f:LQ3/b;

    .line 47
    .line 48
    const-string v0, "timezoneOffsetSeconds"

    .line 49
    .line 50
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LZ2/e;->g:LQ3/b;

    .line 55
    .line 56
    const-string v0, "networkConnectionInfo"

    .line 57
    .line 58
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LZ2/e;->h:LQ3/b;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LZ2/r;

    .line 2
    .line 3
    check-cast p2, LQ3/d;

    .line 4
    .line 5
    check-cast p1, LZ2/k;

    .line 6
    .line 7
    iget-wide v0, p1, LZ2/k;->a:J

    .line 8
    .line 9
    sget-object v2, LZ2/e;->b:LQ3/b;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, LQ3/d;->d(LQ3/b;J)LQ3/d;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LZ2/k;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    sget-object v1, LZ2/e;->c:LQ3/b;

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, LQ3/d;->a(LQ3/b;Ljava/lang/Object;)LQ3/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, LZ2/e;->d:LQ3/b;

    .line 22
    .line 23
    iget-wide v1, p1, LZ2/k;->c:J

    .line 24
    .line 25
    invoke-interface {p2, v0, v1, v2}, LQ3/d;->d(LQ3/b;J)LQ3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, LZ2/e;->e:LQ3/b;

    .line 29
    .line 30
    iget-object v1, p1, LZ2/k;->d:[B

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, LQ3/d;->a(LQ3/b;Ljava/lang/Object;)LQ3/d;

    .line 33
    .line 34
    .line 35
    sget-object v0, LZ2/e;->f:LQ3/b;

    .line 36
    .line 37
    iget-object v1, p1, LZ2/k;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, LQ3/d;->a(LQ3/b;Ljava/lang/Object;)LQ3/d;

    .line 40
    .line 41
    .line 42
    sget-object v0, LZ2/e;->g:LQ3/b;

    .line 43
    .line 44
    iget-wide v1, p1, LZ2/k;->f:J

    .line 45
    .line 46
    invoke-interface {p2, v0, v1, v2}, LQ3/d;->d(LQ3/b;J)LQ3/d;

    .line 47
    .line 48
    .line 49
    sget-object v0, LZ2/e;->h:LQ3/b;

    .line 50
    .line 51
    iget-object p1, p1, LZ2/k;->g:LZ2/n;

    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, LQ3/d;->a(LQ3/b;Ljava/lang/Object;)LQ3/d;

    .line 54
    .line 55
    .line 56
    return-void
.end method
