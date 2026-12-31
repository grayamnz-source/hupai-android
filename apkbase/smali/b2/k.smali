.class public abstract Lb2/k;
.super Lb2/a;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    .line 6
    iput v0, p0, Lb2/k;->a:F

    .line 7
    .line 8
    iput v0, p0, Lb2/k;->b:F

    .line 9
    .line 10
    iput v0, p0, Lb2/k;->c:F

    .line 11
    .line 12
    const-string v0, "ZH"

    .line 13
    .line 14
    iput-object v0, p0, Lb2/k;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lb2/k;->e:J

    .line 19
    .line 20
    return-void
.end method
