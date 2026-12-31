.class public final LD0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:LD0/u;


# direct methods
.method public constructor <init>(LD0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/o;->a:LD0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, LD0/o;->a:LD0/u;

    .line 2
    .line 3
    sget-object p2, LD0/u;->k:Lcom/google/common/collect/Ordering;

    .line 4
    .line 5
    invoke-virtual {p1}, LD0/u;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, LD0/o;->a:LD0/u;

    .line 2
    .line 3
    sget-object p2, LD0/u;->k:Lcom/google/common/collect/Ordering;

    .line 4
    .line 5
    invoke-virtual {p1}, LD0/u;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
