.class public Lorg/nobody/multitts/tts/replace/ReplaceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public replaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/nobody/multitts/tts/replace/ReplaceRule;",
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
            "Lorg/nobody/multitts/tts/replace/ReplaceRule;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/nobody/multitts/tts/replace/ReplaceConfig;->replaces:Ljava/util/List;

    return-void
.end method
