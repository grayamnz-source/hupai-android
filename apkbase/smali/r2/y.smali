.class public final Lr2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/J;


# instance fields
.field public final a:Lq3/b;


# direct methods
.method public constructor <init>(Lq3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/y;->a:Lq3/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lc/a;
    .locals 2

    .line 1
    new-instance v0, Lc/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/y;->a:Lq3/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc/a;-><init>(Lq3/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
