.class public final Lt3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LK3/a;


# instance fields
.field public final a:LK3/c;

.field public final b:LK3/c;

.field public final c:LK3/c;

.field public final d:LK3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LK3/a;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt3/e;->e:LK3/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LK3/c;LK3/c;LK3/c;LK3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/e;->a:LK3/c;

    .line 5
    .line 6
    iput-object p3, p0, Lt3/e;->b:LK3/c;

    .line 7
    .line 8
    iput-object p4, p0, Lt3/e;->c:LK3/c;

    .line 9
    .line 10
    iput-object p2, p0, Lt3/e;->d:LK3/c;

    .line 11
    .line 12
    return-void
.end method
