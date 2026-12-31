.class public final LM2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ2/a;


# instance fields
.field public final a:LQ2/a;


# direct methods
.method public constructor <init>(LQ2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM2/a;->a:LQ2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/io/File;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LM2/a;->a:LQ2/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LQ2/a;->f(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
