.class public abstract Lz7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln7/a;

.field public final b:Ln7/a;


# direct methods
.method public constructor <init>(Ln7/a;Ln7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lz7/k;->a:Ln7/a;

    .line 9
    .line 10
    iput-object p2, p0, Lz7/k;->b:Ln7/a;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 14
    .line 15
    const-string p2, "Token requires marks."

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public abstract a()I
.end method
