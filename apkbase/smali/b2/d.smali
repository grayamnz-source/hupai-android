.class public final Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb2/d;

.field public static final d:Lb2/d;

.field public static final e:[Lb2/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Lb2/d;

    .line 4
    .line 5
    const-string v3, "2"

    .line 6
    .line 7
    invoke-direct {v2, v3, v1}, Lb2/d;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lb2/d;->c:Lb2/d;

    .line 11
    .line 12
    new-instance v3, Lb2/d;

    .line 13
    .line 14
    const-string v4, "4"

    .line 15
    .line 16
    invoke-direct {v3, v4, v0}, Lb2/d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Lb2/d;->d:Lb2/d;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [Lb2/d;

    .line 23
    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    sput-object v4, Lb2/d;->e:[Lb2/d;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb2/d;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb2/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
