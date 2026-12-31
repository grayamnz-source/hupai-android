.class Lcom/ttnet/org/chromium/base/library_loader/ModernLinker;
.super Lcom/ttnet/org/chromium/base/library_loader/Linker;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/library_loader/Linker;-><init>()V

    return-void
.end method

.method private static native nativeLoadLibraryCreateRelros(Ljava/lang/String;JLcom/ttnet/org/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method private static native nativeLoadLibraryNoRelros(Ljava/lang/String;)Z
.end method

.method private static native nativeLoadLibraryUseRelros(Ljava/lang/String;JI)Z
.end method
