.class public final enum Lk2/N;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk2/N;

.field public static final enum c:Lk2/N;

.field public static final synthetic d:[Lk2/N;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk2/N;

    .line 2
    .line 3
    const-string v1, "ENCRYPT_NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lk2/N;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk2/N;->b:Lk2/N;

    .line 10
    .line 11
    new-instance v1, Lk2/N;

    .line 12
    .line 13
    const-string v3, "ENCRYPT_QUERY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lk2/N;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lk2/N;

    .line 20
    .line 21
    const-string v5, "ENCRYPT_BODY"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lk2/N;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lk2/N;->c:Lk2/N;

    .line 28
    .line 29
    new-instance v5, Lk2/N;

    .line 30
    .line 31
    const-string v7, "ENCRYPT_BOTH_QUERY_AND_BODY"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8, v8}, Lk2/N;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    new-array v7, v7, [Lk2/N;

    .line 39
    .line 40
    aput-object v0, v7, v2

    .line 41
    .line 42
    aput-object v1, v7, v4

    .line 43
    .line 44
    aput-object v3, v7, v6

    .line 45
    .line 46
    aput-object v5, v7, v8

    .line 47
    .line 48
    sput-object v7, Lk2/N;->d:[Lk2/N;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk2/N;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/N;
    .locals 1

    .line 1
    const-class v0, Lk2/N;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk2/N;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk2/N;
    .locals 1

    .line 1
    sget-object v0, Lk2/N;->d:[Lk2/N;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lk2/N;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk2/N;

    .line 8
    .line 9
    return-object v0
.end method
