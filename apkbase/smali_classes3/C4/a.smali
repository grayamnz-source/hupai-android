.class public abstract LC4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public volatile b:LD4/h;

.field public c:LD4/a;

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LC4/a;->b:LD4/h;

    .line 6
    .line 7
    new-instance v0, LD4/a;

    .line 8
    .line 9
    invoke-direct {v0}, LD4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LC4/a;->c:LD4/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, LC4/a;->d:I

    .line 19
    .line 20
    return-void
.end method
