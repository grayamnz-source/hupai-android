.class public final synthetic LJ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ1/a;->a:I

    iput-object p1, p0, LJ1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 1

    .line 1
    iget p1, p0, LJ1/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LJ1/b;

    .line 9
    .line 10
    new-instance v0, LJ1/h;

    .line 11
    .line 12
    invoke-static {p4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p4}, LJ1/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, LJ1/b;->a:LI1/d;

    .line 19
    .line 20
    invoke-interface {p1, v0}, LI1/d;->i(LI1/c;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 24
    .line 25
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance p1, LJ1/h;

    .line 30
    .line 31
    invoke-static {p4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p4}, LJ1/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LJ1/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LI1/d;

    .line 40
    .line 41
    invoke-interface {v0, p1}, LI1/d;->i(LI1/c;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 45
    .line 46
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
