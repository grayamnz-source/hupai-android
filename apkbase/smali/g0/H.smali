.class public final Lg0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/G;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final synthetic c:Lg0/J;


# direct methods
.method public constructor <init>(Lg0/J;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/H;->c:Lg0/J;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/H;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lg0/H;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lg0/H;->c:Lg0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lg0/J;->y:Lg0/s;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lg0/H;->b:I

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lg0/H;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lg0/s;->i()Lg0/J;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lg0/J;->Q(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget-object v3, p0, Lg0/H;->c:Lg0/J;

    .line 29
    .line 30
    iget-object v6, p0, Lg0/H;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget v7, p0, Lg0/H;->b:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    invoke-virtual/range {v3 .. v8}, Lg0/J;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method
