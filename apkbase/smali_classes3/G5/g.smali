.class public final LG5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG5/j;


# instance fields
.field public final a:LG5/o;

.field public final b:Z

.field public final c:LA5/l;


# direct methods
.method public constructor <init>(LG5/o;ZLA5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG5/g;->a:LG5/o;

    .line 5
    .line 6
    iput-boolean p2, p0, LG5/g;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LG5/g;->c:LA5/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LG5/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LG5/f;-><init>(LG5/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
