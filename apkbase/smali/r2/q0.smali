.class public final Lr2/q0;
.super Lr2/m0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lr2/r0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr2/r0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr2/q0;->c:Lr2/r0;

    .line 2
    .line 3
    iput p2, p0, Lr2/q0;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lr2/q0;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p4, p1}, Lr2/m0;-><init>(Ljava/lang/String;Lr2/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lr2/q0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lr2/q0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lr2/q0;->c:Lr2/r0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lr2/r0;->a(ILjava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 8
    .line 9
    .line 10
    return-void
.end method
