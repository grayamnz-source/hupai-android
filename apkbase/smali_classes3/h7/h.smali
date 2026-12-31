.class public final Lh7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/a;


# static fields
.field public static final c:Lh7/h;


# instance fields
.field public a:La7/b;

.field public final b:LC2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh7/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lh7/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7/h;->c:Lh7/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC2/a;

    .line 5
    .line 6
    invoke-direct {v0}, LC2/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh7/h;->b:LC2/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh7/h;->a:La7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lh7/h;->b:LC2/a;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    move v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, LC2/a;->a(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, v0, La7/b;->d:Lh/m;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p3, p2, Lb/l;->d:Landroidx/lifecycle/u;

    .line 27
    .line 28
    iget-object p3, p3, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 29
    .line 30
    sget-object v1, Landroidx/lifecycle/n;->e:Landroidx/lifecycle/n;

    .line 31
    .line 32
    if-eq p3, v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 35
    .line 36
    if-ne p3, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance p3, LB0/J;

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    invoke-direct {p3, v1, v0, p1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
