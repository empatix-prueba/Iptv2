.class public final Lhc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc5;->a:I

    iput-object p1, p0, Lhc5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lhc5;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iget-object p0, p0, Lhc5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    check-cast p0, Ls67;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ls67;->o(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string p1, "wZuJk3rRNMj2nIiIXsc=\n"

    .line 17
    .line 18
    const-string p2, "l/Ls5Du1R4A=\n"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "lJfiRuBZMVTxiv5l8wA3T6Wm+Ej8Hj0=\n"

    .line 25
    .line 26
    const-string p4, "0eWQKZJ5WDo=\n"

    .line 27
    .line 28
    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p0, p1, p3, p2}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, La56;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    aget p2, p2, p3

    .line 45
    .line 46
    iput p2, p0, La56;->M:I

    .line 47
    .line 48
    iget-object p0, p0, La56;->E:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 57
    .line 58
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/4 p5, 0x1

    .line 65
    if-le p4, p5, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget-object p6, p0, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p6}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    new-instance p7, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-boolean p8, Ljn6;->a:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 89
    .line 90
    .line 91
    move-result p8

    .line 92
    if-ne p8, p5, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move p5, p3

    .line 96
    :goto_1
    iget-boolean p0, p0, Landroidx/appcompat/widget/SearchView;->E:Z

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    sget p0, Lgr4;->abc_dropdownitem_icon_width:I

    .line 101
    .line 102
    invoke-virtual {p4, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    sget p3, Lgr4;->abc_dropdownitem_text_padding_left:I

    .line 107
    .line 108
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    add-int/2addr p3, p0

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 118
    .line 119
    .line 120
    iget p0, p7, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    if-eqz p5, :cond_2

    .line 123
    .line 124
    neg-int p0, p0

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    add-int/2addr p0, p3

    .line 127
    sub-int p0, p6, p0

    .line 128
    .line 129
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    iget p2, p7, Landroid/graphics/Rect;->left:I

    .line 137
    .line 138
    add-int/2addr p0, p2

    .line 139
    iget p2, p7, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    add-int/2addr p0, p2

    .line 142
    add-int/2addr p0, p3

    .line 143
    sub-int/2addr p0, p6

    .line 144
    invoke-virtual {p1, p0}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
