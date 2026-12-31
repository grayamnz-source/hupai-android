.class public Lcom/xiaomi/ai/local/TtsOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public sample_rate:I

.field public speaker:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/xiaomi/ai/local/TtsOptions;->speaker:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/xiaomi/ai/local/TtsOptions;->sample_rate:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/xiaomi/ai/local/TtsOptions;->speaker:I

    .line 4
    iput p2, p0, Lcom/xiaomi/ai/local/TtsOptions;->sample_rate:I

    return-void
.end method
