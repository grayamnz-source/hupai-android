.class public final LD4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:LD4/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, LD4/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, LD4/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, LD4/c;->a:[LD4/c;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, LD4/a;->c:I

    .line 14
    .line 15
    sget-object v0, LD4/b;->b:LD4/b;

    .line 16
    .line 17
    iput-object v0, p0, LD4/a;->d:LD4/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
