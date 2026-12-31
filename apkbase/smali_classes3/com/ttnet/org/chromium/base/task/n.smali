.class public Lcom/ttnet/org/chromium/base/task/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/ttnet/org/chromium/base/task/n;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/base/task/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lcom/ttnet/org/chromium/base/task/n;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v2, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    .line 18
    .line 19
    sput-object v2, Lcom/ttnet/org/chromium/base/task/n;->e:Lcom/ttnet/org/chromium/base/task/n;

    .line 20
    .line 21
    new-instance v2, Lcom/ttnet/org/chromium/base/task/n;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/ttnet/org/chromium/base/task/n;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, v3, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    .line 36
    .line 37
    new-instance v2, Lcom/ttnet/org/chromium/base/task/n;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v2, v3}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Lcom/ttnet/org/chromium/base/task/n;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, v4, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    .line 53
    .line 54
    new-instance v2, Lcom/ttnet/org/chromium/base/task/n;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-boolean v0, v2, Lcom/ttnet/org/chromium/base/task/n;->d:Z

    .line 60
    .line 61
    new-instance v2, Lcom/ttnet/org/chromium/base/task/n;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/ttnet/org/chromium/base/task/n;

    .line 67
    .line 68
    invoke-direct {v4, v2}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, v4, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v3}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/base/task/n;->a(I)Lcom/ttnet/org/chromium/base/task/n;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/n;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ttnet/org/chromium/base/task/n;->a:I

    iput v0, p0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    iget-boolean v0, p1, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    iget-boolean p1, p1, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/ttnet/org/chromium/base/task/n;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/task/n;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    iput p1, v0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ttnet/org/chromium/base/task/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/ttnet/org/chromium/base/task/n;

    iget v1, p0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    iget v3, p1, Lcom/ttnet/org/chromium/base/task/n;->a:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    iget-boolean v3, p1, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    iget-boolean v3, p1, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/base/task/n;->d:Z

    iget-boolean p1, p1, Lcom/ttnet/org/chromium/base/task/n;->d:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    add-int/lit16 v0, v0, 0x47b

    mul-int/lit8 v0, v0, 0x25

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x559

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/n;->d:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1
.end method
