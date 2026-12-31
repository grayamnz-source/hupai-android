.class public final LX3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LX3/u;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LX3/u;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, LX3/u;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX3/u;->c:LX3/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX3/u;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, LX3/u;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
