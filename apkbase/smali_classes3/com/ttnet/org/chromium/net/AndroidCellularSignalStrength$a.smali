.class Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$a;->a:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$b;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$a;->a:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$b;-><init>(Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;)V

    return-void
.end method
