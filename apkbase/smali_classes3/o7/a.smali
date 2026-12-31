.class public final Lo7/a;
.super Lo7/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln7/a;Ln7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo7/k;-><init>(Ljava/lang/String;Ln7/a;Ln7/a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    .line 9
    const-string p2, "anchor is not specified for alias"

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
