.class public final LX3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/reflect/Method;

.field public final synthetic f:LU3/C;

.field public final synthetic g:LU3/C;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;LU3/C;LU3/C;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, LX3/r;->d:Z

    .line 5
    .line 6
    iput-object p4, p0, LX3/r;->e:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iput-object p5, p0, LX3/r;->f:LU3/C;

    .line 9
    .line 10
    iput-object p6, p0, LX3/r;->g:LU3/C;

    .line 11
    .line 12
    iput-boolean p7, p0, LX3/r;->h:Z

    .line 13
    .line 14
    iput-boolean p8, p0, LX3/r;->i:Z

    .line 15
    .line 16
    iput-object p1, p0, LX3/r;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, LX3/r;->b:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LX3/r;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lb4/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LX3/r;->b:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    iget-boolean v1, p0, LX3/r;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, LX3/r;->e:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {p2, v0}, LX3/w;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2, v2}, LX3/w;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v2, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {v2, p2}, LZ3/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 33
    .line 34
    const-string v1, "Accessor "

    .line 35
    .line 36
    const-string v2, " threw exception"

    .line 37
    .line 38
    invoke-static {v1, p2, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    if-ne v0, p2, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object p2, p0, LX3/r;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lb4/b;->D(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, LX3/r;->f:LU3/C;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, LU3/C;->c(Lb4/b;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
