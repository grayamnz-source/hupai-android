.class public final synthetic LB0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;


# instance fields
.field public final synthetic a:LB0/L;

.field public final synthetic b:LB0/u;

.field public final synthetic c:LB0/z;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LB0/L;LB0/u;LB0/z;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/I;->a:LB0/L;

    iput-object p2, p0, LB0/I;->b:LB0/u;

    iput-object p3, p0, LB0/I;->c:LB0/z;

    iput-object p4, p0, LB0/I;->d:Ljava/io/IOException;

    iput-boolean p5, p0, LB0/I;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LB0/M;

    .line 3
    .line 4
    iget-object p1, p0, LB0/I;->a:LB0/L;

    .line 5
    .line 6
    iget v1, p1, LB0/L;->a:I

    .line 7
    .line 8
    iget-object v3, p0, LB0/I;->b:LB0/u;

    .line 9
    .line 10
    iget-object v4, p0, LB0/I;->c:LB0/z;

    .line 11
    .line 12
    iget-object v5, p0, LB0/I;->d:Ljava/io/IOException;

    .line 13
    .line 14
    iget-boolean v6, p0, LB0/I;->e:Z

    .line 15
    .line 16
    iget-object v2, p1, LB0/L;->b:LB0/D;

    .line 17
    .line 18
    invoke-interface/range {v0 .. v6}, LB0/M;->r(ILB0/D;LB0/u;LB0/z;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
