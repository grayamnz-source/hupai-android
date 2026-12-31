.class public final enum Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AuthenticationFailure:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum BadRequest:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum ConnectionFailure:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum EmbeddedModelError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum Forbidden:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum NoError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum RuntimeError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum ServiceError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum ServiceRedirectPermanent:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum ServiceRedirectTemporary:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum ServiceTimeout:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum ServiceUnavailable:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final enum TooManyRequests:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

.field public static final synthetic b:[Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v1, "NoError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->NoError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v3, "AuthenticationFailure"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->AuthenticationFailure:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v3, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v5, "BadRequest"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->BadRequest:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v5, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v7, "TooManyRequests"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->TooManyRequests:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v7, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v9, "Forbidden"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->Forbidden:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v9, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v11, "ConnectionFailure"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->ConnectionFailure:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v11, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v13, "ServiceTimeout"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->ServiceTimeout:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v13, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v15, "ServiceError"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->ServiceError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v15, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v14, "ServiceUnavailable"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->ServiceUnavailable:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v14, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v12, "RuntimeError"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->RuntimeError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v12, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v10, "ServiceRedirectTemporary"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->ServiceRedirectTemporary:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v10, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v8, "ServiceRedirectPermanent"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->ServiceRedirectPermanent:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    new-instance v8, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const-string v6, "EmbeddedModelError"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->EmbeddedModelError:Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    const/16 v6, 0xd

    new-array v6, v6, [Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    aput-object v8, v6, v4

    sput-object v6, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->b:[Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;
    .locals 1

    const-class v0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;
    .locals 1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->b:[Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    invoke-virtual {v0}, [Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;->a:I

    return v0
.end method
