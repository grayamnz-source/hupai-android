.class public final enum Ls7/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls7/e;

.field public static final enum b:Ls7/e;

.field public static final enum c:Ls7/e;

.field public static final enum d:Ls7/e;

.field public static final synthetic e:[Ls7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v4, Ls7/e;

    .line 6
    .line 7
    const-string v5, "scalar"

    .line 8
    .line 9
    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v4, Ls7/e;->a:Ls7/e;

    .line 13
    .line 14
    new-instance v5, Ls7/e;

    .line 15
    .line 16
    const-string v6, "sequence"

    .line 17
    .line 18
    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v5, Ls7/e;->b:Ls7/e;

    .line 22
    .line 23
    new-instance v6, Ls7/e;

    .line 24
    .line 25
    const-string v7, "mapping"

    .line 26
    .line 27
    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v6, Ls7/e;->c:Ls7/e;

    .line 31
    .line 32
    new-instance v7, Ls7/e;

    .line 33
    .line 34
    const-string v8, "anchor"

    .line 35
    .line 36
    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v7, Ls7/e;->d:Ls7/e;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    new-array v8, v8, [Ls7/e;

    .line 43
    .line 44
    aput-object v4, v8, v3

    .line 45
    .line 46
    aput-object v5, v8, v2

    .line 47
    .line 48
    aput-object v6, v8, v1

    .line 49
    .line 50
    aput-object v7, v8, v0

    .line 51
    .line 52
    sput-object v8, Ls7/e;->e:[Ls7/e;

    .line 53
    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls7/e;
    .locals 1

    .line 1
    const-class v0, Ls7/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls7/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls7/e;
    .locals 1

    .line 1
    sget-object v0, Ls7/e;->e:[Ls7/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ls7/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls7/e;

    .line 8
    .line 9
    return-object v0
.end method
