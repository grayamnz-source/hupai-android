.class public final Lcom/script/ScriptContext$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/script/ScriptContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/script/ScriptContext$Companion;

.field public static final ENGINE_SCOPE:I = 0x64

.field public static final GLOBAL_SCOPE:I = 0xc8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/script/ScriptContext$Companion;

    invoke-direct {v0}, Lcom/script/ScriptContext$Companion;-><init>()V

    sput-object v0, Lcom/script/ScriptContext$Companion;->$$INSTANCE:Lcom/script/ScriptContext$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
