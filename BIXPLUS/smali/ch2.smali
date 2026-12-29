.class public final Lch2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:[Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;[Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch2;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lch2;->b:[Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lch2;->c:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, Lch2;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lch2;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/16 p3, 0x8

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    const/4 p3, 0x4

    .line 16
    if-ge p2, p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lch2;->b:[Landroid/widget/EditText;

    .line 19
    .line 20
    aget-object p3, p3, p2

    .line 21
    .line 22
    sget p4, Llr4;->bg_pin_field_selector:I

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x1

    .line 35
    if-ne p2, p3, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lch2;->c:Landroid/widget/EditText;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p0, p0, Lch2;->d:Landroid/widget/EditText;

    .line 49
    .line 50
    if-ne p1, p3, :cond_2

    .line 51
    .line 52
    sget p1, Llr4;->bg_pin_field_filled:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget p1, Llr4;->bg_pin_field_selector:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
