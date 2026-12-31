.class public final La4/d;
.super LU3/C;
.source "SourceFile"


# static fields
.field public static final b:La4/c;


# instance fields
.field public final a:LU3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La4/c;

    .line 2
    .line 3
    invoke-direct {v0}, La4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La4/d;->b:La4/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LU3/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4/d;->a:LU3/C;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lb4/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La4/d;->a:LU3/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Date;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/sql/Timestamp;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public final c(Lb4/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 2
    .line 3
    iget-object v0, p0, La4/d;->a:LU3/C;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LU3/C;->c(Lb4/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
