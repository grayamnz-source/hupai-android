.class public abstract LD0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ln0/L;

.field public final c:I

.field public final d:Ln0/n;


# direct methods
.method public constructor <init>(ILn0/L;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LD0/s;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LD0/s;->b:Ln0/L;

    .line 7
    .line 8
    iput p3, p0, LD0/s;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Ln0/L;->d:[Ln0/n;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, LD0/s;->d:Ln0/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(LD0/s;)Z
.end method
