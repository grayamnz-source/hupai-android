.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lb3/c;)Lb3/g;
    .locals 3

    .line 1
    new-instance v0, LY2/c;

    .line 2
    .line 3
    check-cast p1, Lb3/b;

    .line 4
    .line 5
    iget-object v1, p1, Lb3/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lb3/b;->b:Lk3/a;

    .line 8
    .line 9
    iget-object p1, p1, Lb3/b;->c:Lk3/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, LY2/c;-><init>(Landroid/content/Context;Lk3/a;Lk3/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
