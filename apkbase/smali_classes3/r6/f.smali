.class public final Lr6/f;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Lr6/g;)V
    .locals 2

    .line 1
    sget-object v0, Lr6/g;->j:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lr6/g;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lr6/f;->a:J

    .line 9
    .line 10
    return-void
.end method
