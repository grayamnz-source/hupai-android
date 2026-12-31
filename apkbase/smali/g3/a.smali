.class public final Lg3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lh3/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lb3/f;

.field public final d:Li3/d;

.field public final e:Lj3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, La3/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg3/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lb3/f;Lh3/c;Li3/d;Lj3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lg3/a;->c:Lb3/f;

    .line 7
    .line 8
    iput-object p3, p0, Lg3/a;->a:Lh3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lg3/a;->d:Li3/d;

    .line 11
    .line 12
    iput-object p5, p0, Lg3/a;->e:Lj3/b;

    .line 13
    .line 14
    return-void
.end method
