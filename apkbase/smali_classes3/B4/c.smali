.class public final LB4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LB4/c;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "male"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, LB4/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, LB4/c;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "female"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, LB4/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, LB4/c;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object p1, p0, LB4/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, LB4/c;->b:I

    .line 37
    .line 38
    :goto_0
    iput p2, p0, LB4/c;->c:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, LB4/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, LB4/c;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget v2, p0, LB4/c;->c:I

    .line 10
    .line 11
    iget v3, p0, LB4/c;->b:I

    .line 12
    .line 13
    iget-object v4, p0, LB4/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v5, p1, LB4/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget v4, p1, LB4/c;->b:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    iget p1, p1, LB4/c;->c:I

    .line 33
    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    :goto_0
    iget-object v5, p1, LB4/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    iget v4, p1, LB4/c;->b:I

    .line 45
    .line 46
    if-ne v4, v3, :cond_3

    .line 47
    .line 48
    iget p1, p1, LB4/c;->c:I

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_3
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, LB4/c;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const-string v0, "male"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    const-string v0, "female"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, LB4/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    const/16 v1, 0xc

    .line 18
    .line 19
    iget v2, p0, LB4/c;->c:I

    .line 20
    .line 21
    if-ne v2, v1, :cond_2

    .line 22
    .line 23
    const-string v1, "-young"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_2
    const/16 v1, 0x3c

    .line 31
    .line 32
    if-ne v2, v1, :cond_3

    .line 33
    .line 34
    const-string v1, "-old"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    return-object v0
.end method
