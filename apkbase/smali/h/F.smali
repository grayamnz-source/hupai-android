.class public final synthetic Lh/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/j;


# instance fields
.field public final synthetic a:Lh/G;


# direct methods
.method public synthetic constructor <init>(Lh/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/F;->a:Lh/G;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/F;->a:Lh/G;

    invoke-virtual {v0, p1}, Lh/G;->g(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
