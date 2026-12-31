.class public abstract LV5/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LV5/P;

.field public static final EMPTY:LV5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LV5/P;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LV5/Q;->Companion:LV5/P;

    .line 7
    .line 8
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LV5/M;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v0}, LV5/M;-><init>(LV5/B;Lokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LV5/Q;->EMPTY:LV5/Q;

    .line 22
    .line 23
    return-void
.end method

.method public static final create(LV5/B;Ljava/io/File;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, LV5/K;

    invoke-direct {v0, p0, p1}, LV5/K;-><init>(LV5/B;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(LV5/B;Ljava/lang/String;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p0}, LV5/P;->b(Ljava/lang/String;LV5/B;)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create(LV5/B;Lokio/ByteString;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LV5/M;

    invoke-direct {v0, p0, p1}, LV5/M;-><init>(LV5/B;Lokio/ByteString;)V

    return-object v0
.end method

.method public static final create(LV5/B;[B)LV5/Q;
    .locals 2

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, v1, v0}, LV5/P;->a(LV5/B;[BII)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create(LV5/B;[BI)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p0, p1, p2, v0}, LV5/P;->a(LV5/B;[BII)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create(LV5/B;[BII)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p0, p1, p2, p3}, LV5/P;->a(LV5/B;[BII)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/File;LV5/B;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, LV5/K;

    invoke-direct {v0, p1, p0}, LV5/K;-><init>(LV5/B;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Ljava/io/FileDescriptor;LV5/B;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, LV5/N;

    invoke-direct {v0, p0, p1}, LV5/N;-><init>(Ljava/io/FileDescriptor;LV5/B;)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;LV5/B;)LV5/Q;
    .locals 1

    .line 15
    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LV5/P;->b(Ljava/lang/String;LV5/B;)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokio/ByteString;LV5/B;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, LV5/M;

    invoke-direct {v0, p1, p0}, LV5/M;-><init>(LV5/B;Lokio/ByteString;)V

    return-object v0
.end method

.method public static final create(Lokio/Path;Lokio/FileSystem;LV5/B;)LV5/Q;
    .locals 1

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, LV5/L;

    invoke-direct {v0, p0, p1, p2}, LV5/L;-><init>(Lokio/Path;Lokio/FileSystem;LV5/B;)V

    return-object v0
.end method

.method public static final create([B)LV5/Q;
    .locals 4

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v3, v2}, LV5/P;->c(LV5/P;[BLV5/B;II)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLV5/B;)LV5/Q;
    .locals 3

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, LV5/P;->c(LV5/P;[BLV5/B;II)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLV5/B;I)LV5/Q;
    .locals 2

    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, LV5/P;->c(LV5/P;[BLV5/B;II)LV5/O;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLV5/B;II)LV5/Q;
    .locals 1

    .line 21
    sget-object v0, LV5/Q;->Companion:LV5/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, LV5/P;->a(LV5/B;[BII)LV5/O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract contentType()LV5/B;
.end method

.method public isDuplex()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract writeTo(Lokio/BufferedSink;)V
.end method
