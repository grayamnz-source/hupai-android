.class public final Lz7/e;
.super Lz7/k;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ln7/a;Ln7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lz7/k;-><init>(Ln7/a;Ln7/a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lz7/e;->c:I

    .line 7
    .line 8
    iput-object p2, p0, Lz7/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    return v0
.end method
