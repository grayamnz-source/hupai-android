.class public final Lj7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln7/a;

.field public final b:Ln7/a;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Lo7/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lo7/g;->a:Ln7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj7/b;->a:Ln7/a;

    .line 7
    .line 8
    iget-object v0, p1, Lo7/g;->b:Ln7/a;

    .line 9
    .line 10
    iput-object v0, p0, Lj7/b;->b:Ln7/a;

    .line 11
    .line 12
    iget-object v0, p1, Lo7/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lj7/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p1, Lo7/d;->c:I

    .line 17
    .line 18
    iput p1, p0, Lj7/b;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lj7/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " (type="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lj7/b;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Lg0/U;->D(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", value="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lj7/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, ")>"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
