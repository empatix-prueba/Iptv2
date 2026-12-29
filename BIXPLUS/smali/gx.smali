.class public final Lgx;
.super Lr1;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lgx;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Lgx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lr1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Lgx;->d:I

    iput-object p1, p0, Lgx;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lr1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lgx;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lr1;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lgx;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-ne v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->e()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget-object p2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1, p2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x3

    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    iget-object p1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->w:Ljava/lang/CharSequence;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x5

    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/drawerlayout/widget/DrawerLayout;->x:Ljava/lang/CharSequence;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p0, p0, Lr1;->a:Landroid/view/View$AccessibilityDelegate;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_1
    return p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lgx;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lgx;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lr1;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lr1;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v1, Landroidx/viewpager/widget/ViewPager;->e:Ly84;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ly84;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-le p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 p1, 0x1000

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    iget-object p0, v1, Landroidx/viewpager/widget/ViewPager;->e:Ly84;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ly84;->c()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 59
    .line 60
    .line 61
    iget p0, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 64
    .line 65
    .line 66
    iget p0, v1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :sswitch_1
    invoke-super {p0, p1, p2}, Lr1;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "androidx.drawerlayout.widget.DrawerLayout"

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    invoke-super {p0, p1, p2}, Lr1;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 85
    .line 86
    iget-boolean p0, v1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Landroid/view/View;Ly1;)V
    .locals 12

    .line 1
    iget v0, p0, Lgx;->d:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lgx;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lr1;->a:Landroid/view/View$AccessibilityDelegate;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    invoke-super {p0, p1, p2}, Lr1;->d(Landroid/view/View;Ly1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 20
    .line 21
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 22
    .line 23
    .line 24
    const-class p0, Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p2, p0}, Ly1;->j(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iget-object p0, v5, Landroidx/viewpager/widget/ViewPager;->e:Ly84;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ly84;->c()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-le p0, v4, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_0
    invoke-virtual {p2, v3}, Ly1;->q(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/16 p0, 0x1000

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ly1;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v5, v2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/16 p0, 0x2000

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ly1;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_2
    check-cast v5, Lxj4;

    .line 73
    .line 74
    iget-object p0, v5, Lxj4;->g:Lmx4;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lmx4;->d(Landroid/view/View;Ly1;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v5, Lxj4;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    instance-of v0, p0, Lvj4;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    check-cast p0, Lvj4;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lvj4;->a(I)Landroidx/preference/Preference;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->g(Ly1;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_3
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 108
    .line 109
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 110
    .line 111
    .line 112
    check-cast v5, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 113
    .line 114
    iget-boolean p1, v5, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 121
    .line 122
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 123
    .line 124
    .line 125
    check-cast v5, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 126
    .line 127
    iget-object p0, v5, Lcom/google/android/material/datepicker/MaterialCalendar;->q:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    sget p0, Llt4;->mtrl_picker_toggle_to_year_selection:I

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    sget p0, Llt4;->mtrl_picker_toggle_to_day_selection:I

    .line 143
    .line 144
    invoke-virtual {v5, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_1
    new-instance p1, Ls1;

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    invoke-direct {p1, v0, p0}, Ls1;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ly1;->b(Ls1;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 160
    .line 161
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 162
    .line 163
    .line 164
    check-cast v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 165
    .line 166
    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:I

    .line 167
    .line 168
    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 169
    .line 170
    if-nez p0, :cond_7

    .line 171
    .line 172
    :cond_6
    move v10, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move p0, v3

    .line 175
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-ge v3, v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, p1, :cond_8

    .line 186
    .line 187
    move v10, p0

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/16 v1, 0x8

    .line 206
    .line 207
    if-eq v0, v1, :cond_9

    .line 208
    .line 209
    add-int/lit8 p0, p0, 0x1

    .line 210
    .line 211
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_3
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 215
    .line 216
    iget-boolean v7, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x1

    .line 221
    const/4 v11, 0x1

    .line 222
    invoke-static/range {v6 .. v11}, Lx1;->a(ZZIIII)Lx1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p2, p0}, Ly1;->k(Lx1;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    sget-object p0, Landroidx/drawerlayout/widget/DrawerLayout;->uu:[I

    .line 231
    .line 232
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 233
    .line 234
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 235
    .line 236
    .line 237
    const-string p1, "androidx.drawerlayout.widget.DrawerLayout"

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Ly1;->j(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Ls1;->e:Ls1;

    .line 249
    .line 250
    iget-object p1, p1, Ls1;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 255
    .line 256
    .line 257
    sget-object p1, Ls1;->f:Ls1;

    .line 258
    .line 259
    iget-object p1, p1, Ls1;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 268
    .line 269
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 270
    .line 271
    .line 272
    sget v0, Lzr4;->material_value_index:I

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-lez v10, :cond_a

    .line 285
    .line 286
    check-cast v5, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 287
    .line 288
    iget-object v0, v5, Lcom/google/android/material/timepicker/ClockFaceView;->x:Landroid/util/SparseArray;

    .line 289
    .line 290
    add-int/lit8 v1, v10, -0x1

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    const/4 v6, 0x0

    .line 302
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x1

    .line 308
    const/4 v11, 0x1

    .line 309
    invoke-static/range {v6 .. v11}, Lx1;->a(ZZIIII)Lx1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p2, p1}, Ly1;->k(Lx1;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 317
    .line 318
    .line 319
    sget-object p0, Ls1;->g:Ls1;

    .line 320
    .line 321
    invoke-virtual {p2, p0}, Ly1;->b(Ls1;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_8
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 326
    .line 327
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 328
    .line 329
    .line 330
    check-cast v5, Lcom/google/android/material/internal/CheckableImageButton;

    .line 331
    .line 332
    iget-boolean p1, v5, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 335
    .line 336
    .line 337
    iget-boolean p1, v5, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_9
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 344
    .line 345
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 346
    .line 347
    .line 348
    check-cast v5, Lo10;

    .line 349
    .line 350
    iget-boolean p1, v5, Lo10;->j:Z

    .line 351
    .line 352
    if-eqz p1, :cond_b

    .line 353
    .line 354
    invoke-virtual {p2, v1}, Ly1;->a(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_b
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 362
    .line 363
    .line 364
    :goto_4
    return-void

    .line 365
    :pswitch_a
    iget-object p0, p2, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 366
    .line 367
    invoke-virtual {v6, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, v1}, Ly1;->a(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lgx;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lr1;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lr1;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lgx;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 23
    .line 24
    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->m:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->b()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lgx;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lr1;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Landroidx/drawerlayout/widget/DrawerLayout;->uu:[I

    .line 12
    .line 13
    iget-object p0, p0, Lr1;->a:Landroid/view/View$AccessibilityDelegate;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 12

    .line 1
    iget v0, p0, Lgx;->d:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgx;->e:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lr1;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :sswitch_0
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Lr1;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 p0, 0x1000

    .line 26
    .line 27
    if-eq p2, p0, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x2000

    .line 30
    .line 31
    if-eq p2, p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget p0, v3, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 42
    .line 43
    sub-int/2addr p0, v2

    .line 44
    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget p0, v3, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 55
    .line 56
    add-int/2addr p0, v2

    .line 57
    invoke-virtual {v3, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 62
    :goto_1
    return v2

    .line 63
    :sswitch_1
    check-cast v3, Lxj4;

    .line 64
    .line 65
    iget-object p0, v3, Lxj4;->g:Lmx4;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lmx4;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :sswitch_2
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 73
    .line 74
    iget-object v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->t:Lcom/google/android/material/timepicker/ClockHandView;

    .line 75
    .line 76
    iget-object v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->u:Landroid/graphics/Rect;

    .line 77
    .line 78
    const/16 v3, 0x10

    .line 79
    .line 80
    if-ne p2, v3, :cond_4

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-float v9, p0

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float v10, p0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    move-wide v6, v4

    .line 102
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, p0}, Lcom/google/android/material/timepicker/ClockHandView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lr1;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_2
    return v2

    .line 123
    :sswitch_3
    if-ne p2, v1, :cond_5

    .line 124
    .line 125
    check-cast v3, Lo10;

    .line 126
    .line 127
    iget-boolean v0, v3, Lo10;->j:Z

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3}, Lo10;->cancel()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lr1;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :goto_3
    return v2

    .line 140
    :sswitch_4
    if-ne p2, v1, :cond_6

    .line 141
    .line 142
    check-cast v3, Ljx;

    .line 143
    .line 144
    check-cast v3, Llo5;

    .line 145
    .line 146
    const/4 p0, 0x3

    .line 147
    invoke-virtual {v3, p0}, Ljx;->a(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lr1;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_4
    return v2

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x4 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
