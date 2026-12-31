.class public final Lcom/script/ScriptEngine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/script/ScriptEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/script/ScriptEngine$Companion;

.field public static final FILENAME:Ljava/lang/String; = "javax.script.filename"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/script/ScriptEngine$Companion;

    invoke-direct {v0}, Lcom/script/ScriptEngine$Companion;-><init>()V

    sput-object v0, Lcom/script/ScriptEngine$Companion;->$$INSTANCE:Lcom/script/ScriptEngine$Companion;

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
