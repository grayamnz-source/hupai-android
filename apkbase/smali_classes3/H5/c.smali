.class public final LH5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG5/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:LA5/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILA5/p;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH5/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, LH5/c;->b:I

    .line 12
    .line 13
    iput p3, p0, LH5/c;->c:I

    .line 14
    .line 15
    iput-object p4, p0, LH5/c;->d:LA5/p;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LH5/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LH5/b;-><init>(LH5/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
