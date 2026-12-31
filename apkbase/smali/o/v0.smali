.class public final Lo/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/v0;->a:I

    iput-object p1, p0, Lo/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lo/v0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lo/v0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/preference/DropDownPreference;

    .line 11
    .line 12
    iget-object p2, p1, Landroidx/preference/ListPreference;->X:[Ljava/lang/CharSequence;

    .line 13
    .line 14
    aget-object p2, p2, p3

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p1, Landroidx/preference/ListPreference;->Y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->a(Ljava/io/Serializable;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->D(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lo/v0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->q(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    const/4 p1, -0x1

    .line 47
    if-eq p3, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lo/v0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lo/B0;

    .line 52
    .line 53
    iget-object p1, p1, Lo/B0;->c:Lo/q0;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lo/q0;->setListSelectionHidden(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p1, p0, Lo/v0;->a:I

    return-void
.end method
