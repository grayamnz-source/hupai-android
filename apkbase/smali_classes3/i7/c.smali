.class public final enum Li7/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Li7/c;

.field public static final enum c:Li7/c;

.field public static final synthetic d:[Li7/c;


# instance fields
.field public final a:[Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Li7/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x2

    .line 14
    new-array v6, v5, [Ljava/lang/Integer;

    .line 15
    .line 16
    aput-object v2, v6, v3

    .line 17
    .line 18
    aput-object v4, v6, v1

    .line 19
    .line 20
    const-string v4, "V1_0"

    .line 21
    .line 22
    invoke-direct {v0, v4, v3, v6}, Li7/c;-><init>(Ljava/lang/String;I[Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Li7/c;->b:Li7/c;

    .line 26
    .line 27
    new-instance v4, Li7/c;

    .line 28
    .line 29
    new-array v6, v5, [Ljava/lang/Integer;

    .line 30
    .line 31
    aput-object v2, v6, v3

    .line 32
    .line 33
    aput-object v2, v6, v1

    .line 34
    .line 35
    const-string v2, "V1_1"

    .line 36
    .line 37
    invoke-direct {v4, v2, v1, v6}, Li7/c;-><init>(Ljava/lang/String;I[Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Li7/c;->c:Li7/c;

    .line 41
    .line 42
    new-array v2, v5, [Li7/c;

    .line 43
    .line 44
    aput-object v0, v2, v3

    .line 45
    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    sput-object v2, Li7/c;->d:[Li7/c;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li7/c;->a:[Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li7/c;
    .locals 1

    .line 1
    const-class v0, Li7/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li7/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li7/c;
    .locals 1

    .line 1
    sget-object v0, Li7/c;->d:[Li7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Li7/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li7/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Version: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Li7/c;->a:[Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v3, v2, v3

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "."

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
