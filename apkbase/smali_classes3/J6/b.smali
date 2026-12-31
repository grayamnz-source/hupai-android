.class public final synthetic LJ6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/f;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ6/b;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ls0/g;
    .locals 2

    .line 1
    new-instance v0, Ls0/c;

    .line 2
    .line 3
    iget-object v1, p0, LJ6/b;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls0/c;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
