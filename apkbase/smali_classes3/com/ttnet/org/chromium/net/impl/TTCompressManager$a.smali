.class public final enum Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/TTCompressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    const-string v1, "GZIP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    const-string v4, "BROTLI"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    const-string v6, "ZSTD"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;-><init>(Ljava/lang/String;II)V

    new-array v6, v7, [Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;->a:[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;
    .locals 1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    return-object p0
.end method

.method public static values()[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;->a:[Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    invoke-virtual {v0}, [Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttnet/org/chromium/net/impl/TTCompressManager$a;

    return-object v0
.end method
