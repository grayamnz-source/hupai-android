.class Lcom/ttnet/org/chromium/base/BuildInfo$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/BuildInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/ttnet/org/chromium/base/BuildInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ttnet/org/chromium/base/BuildInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/base/BuildInfo;-><init>(I)V

    sput-object v0, Lcom/ttnet/org/chromium/base/BuildInfo$b;->a:Lcom/ttnet/org/chromium/base/BuildInfo;

    return-void
.end method
