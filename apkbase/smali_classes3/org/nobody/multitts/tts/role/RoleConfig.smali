.class public Lorg/nobody/multitts/tts/role/RoleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/nobody/multitts/tts/role/RoleRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/nobody/multitts/tts/role/RoleRule;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/nobody/multitts/tts/role/RoleConfig;->roles:Ljava/util/List;

    return-void
.end method
