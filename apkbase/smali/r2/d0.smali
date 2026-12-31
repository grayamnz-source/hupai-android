.class public abstract Lr2/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw2/a;

.field public static final b:Lr2/o;

.field public static final c:Lq3/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw2/a;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw2/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/d0;->a:Lw2/a;

    .line 9
    .line 10
    new-instance v0, Lr2/o;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lr2/o;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr2/d0;->b:Lr2/o;

    .line 17
    .line 18
    new-instance v0, Lq3/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lq3/b;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lr2/d0;->c:Lq3/b;

    .line 24
    .line 25
    return-void
.end method
