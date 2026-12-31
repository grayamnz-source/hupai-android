.class Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext$1;
.super Lcom/google/common/flogger/context/ScopedLoggingContext$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;->newContext()Lcom/google/common/flogger/context/ScopedLoggingContext$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;


# direct methods
.method public constructor <init>(Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext$1;->this$0:Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/flogger/context/ScopedLoggingContext$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public install()Lcom/google/common/flogger/context/ScopedLoggingContext$LoggingContextCloseable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext$1;->this$0:Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;->access$100(Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext$1;->this$0:Lcom/google/common/flogger/backend/NoOpContextDataProvider$NoOpScopedLoggingContext;

    .line 7
    .line 8
    return-object v0
.end method
