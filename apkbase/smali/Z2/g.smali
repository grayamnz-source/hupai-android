.class public final LZ2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ3/c;


# static fields
.field public static final a:LZ2/g;

.field public static final b:LQ3/b;

.field public static final c:LQ3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ2/g;->a:LZ2/g;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LZ2/g;->b:LQ3/b;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, LQ3/b;->a(Ljava/lang/String;)LQ3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LZ2/g;->c:LQ3/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LZ2/v;

    .line 2
    .line 3
    check-cast p2, LQ3/d;

    .line 4
    .line 5
    check-cast p1, LZ2/n;

    .line 6
    .line 7
    iget-object v0, p1, LZ2/n;->a:LZ2/u;

    .line 8
    .line 9
    sget-object v1, LZ2/g;->b:LQ3/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, LQ3/d;->a(LQ3/b;Ljava/lang/Object;)LQ3/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, LZ2/g;->c:LQ3/b;

    .line 15
    .line 16
    iget-object p1, p1, LZ2/n;->b:LZ2/t;

    .line 17
    .line 18
    invoke-interface {p2, v0, p1}, LQ3/d;->a(LQ3/b;Ljava/lang/Object;)LQ3/d;

    .line 19
    .line 20
    .line 21
    return-void
.end method
