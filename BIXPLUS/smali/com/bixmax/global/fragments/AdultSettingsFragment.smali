.class public Lcom/bixmax/global/fragments/AdultSettingsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final I:Landroid/os/Handler;

.field public O:Z

.field public f:Lcom/bixmax/global/room/ContinueViewModel;

.field public g:Ljava/util/ArrayList;

.field public h:Landroid/widget/TextView;

.field public i:Landroidx/appcompat/widget/SwitchCompat;

.field public j:Landroidx/appcompat/widget/SwitchCompat;

.field public k:Landroidx/appcompat/widget/SwitchCompat;

.field public l:Landroidx/appcompat/widget/SwitchCompat;

.field public m:Landroidx/appcompat/widget/SwitchCompat;

.field public n:Landroidx/appcompat/widget/SwitchCompat;

.field public o:Landroidx/appcompat/widget/SwitchCompat;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroidx/core/widget/NestedScrollView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->I:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static s(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    sget v1, Ltt4;->BottomDialog:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 10
    .line 11
    .line 12
    sget v1, Lws4;->adult_dialog:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 36
    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 40
    .line 41
    const/4 v2, -0x2

    .line 42
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x50

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    sget v1, Ltt4;->WindowAnimationTransitionDialog:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v0
.end method

.method public static varargs t([Landroid/widget/EditText;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static varargs u(Landroid/widget/TextView;[Landroid/widget/EditText;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    array-length v3, p1

    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    aget-object v3, p1, v3

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_1
    new-instance v4, Lz8;

    .line 20
    .line 21
    invoke-direct {v4, p0, v2, v3, v0}, Lz8;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_adult_settings:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->I:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lke4;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lke4;-><init>(Lol6;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/bixmax/global/room/ContinueViewModel;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/bixmax/global/room/ContinueViewModel;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->f:Lcom/bixmax/global/room/ContinueViewModel;

    .line 18
    .line 19
    sget p2, Lyr4;->adult_pin_summary:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    sget p2, Lyr4;->switch_require_pin:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 38
    .line 39
    sget p2, Lyr4;->switch_exit_confirmation:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    .line 49
    sget p2, Lyr4;->switch_show_continue:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    sget p2, Lyr4;->switch_show_search:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->l:Landroidx/appcompat/widget/SwitchCompat;

    .line 68
    .line 69
    sget p2, Lyr4;->switch_show_tiktok_shortcut:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 78
    .line 79
    sget p2, Lyr4;->switch_show_genres:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    sget p2, Lyr4;->switch_show_preview:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->o:Landroidx/appcompat/widget/SwitchCompat;

    .line 98
    .line 99
    sget p2, Lyr4;->button_change_pin:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/Button;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->p:Landroid/widget/Button;

    .line 108
    .line 109
    sget p2, Lyr4;->button_reset_pin:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/widget/Button;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->q:Landroid/widget/Button;

    .line 118
    .line 119
    sget p2, Lyr4;->fullScreenBar:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->r:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    sget p2, Lyr4;->adult_settings_scroll:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s:Landroidx/core/widget/NestedScrollView;

    .line 138
    .line 139
    sget p2, Lyr4;->adult_security_group:I

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->t:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    sget p2, Lyr4;->adult_home_group:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->u:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    sget p2, Lyr4;->adult_data_group:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->v:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    sget p2, Lyr4;->quick_adult_pin:I

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->w:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    sget p2, Lyr4;->quick_adult_preview:I

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->x:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    sget p2, Lyr4;->quick_adult_data:I

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/LinearLayout;

    .line 196
    .line 197
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->y:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    sget p2, Lyr4;->buscar:I

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Landroid/widget/ImageButton;

    .line 206
    .line 207
    iput-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->z:Landroid/widget/ImageButton;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p2}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_0

    .line 222
    .line 223
    sget p2, Lyr4;->adult_settings_tiktok_row:I

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const/16 v0, 0x8

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    sget p2, Lyr4;->adult_settings_tiktok_divider:I

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    sget p2, Lyr4;->adult_settings_preview_row:I

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    sget p2, Lyr4;->adult_settings_preview_divider:I

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    sget p2, Lyr4;->adult_settings_quick_home_label:I

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroid/widget/TextView;

    .line 268
    .line 269
    sget v0, Lkt4;->home:I

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 272
    .line 273
    .line 274
    :cond_0
    iget-object p2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->r:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    if-nez p2, :cond_1

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_1
    invoke-static {p2}, Lds8;->i(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    :goto_0
    sget p2, Lyr4;->button_clear_continue:I

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Landroid/widget/Button;

    .line 289
    .line 290
    sget v0, Lyr4;->button_clear_favorites:I

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Landroid/widget/Button;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->r()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 302
    .line 303
    new-instance v1, Lx8;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-direct {v1, p0, v2}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 313
    .line 314
    new-instance v1, Lx8;

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    invoke-direct {v1, p0, v3}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 324
    .line 325
    new-instance v1, Lx8;

    .line 326
    .line 327
    const/4 v4, 0x2

    .line 328
    invoke-direct {v1, p0, v4}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->l:Landroidx/appcompat/widget/SwitchCompat;

    .line 335
    .line 336
    new-instance v1, Lx8;

    .line 337
    .line 338
    const/4 v5, 0x3

    .line 339
    invoke-direct {v1, p0, v5}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 346
    .line 347
    new-instance v1, Lx8;

    .line 348
    .line 349
    const/4 v6, 0x4

    .line 350
    invoke-direct {v1, p0, v6}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 357
    .line 358
    new-instance v1, Lx8;

    .line 359
    .line 360
    const/4 v7, 0x5

    .line 361
    invoke-direct {v1, p0, v7}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->o:Landroidx/appcompat/widget/SwitchCompat;

    .line 368
    .line 369
    new-instance v1, Lx8;

    .line 370
    .line 371
    const/4 v8, 0x6

    .line 372
    invoke-direct {v1, p0, v8}, Lx8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->z:Landroid/widget/ImageButton;

    .line 379
    .line 380
    new-instance v1, Lu8;

    .line 381
    .line 382
    invoke-direct {v1, p0, v8}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->w:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    new-instance v1, Lu8;

    .line 391
    .line 392
    const/4 v9, 0x7

    .line 393
    invoke-direct {v1, p0, v9}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->x:Landroid/widget/LinearLayout;

    .line 400
    .line 401
    new-instance v1, Lu8;

    .line 402
    .line 403
    invoke-direct {v1, p0, v2}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->y:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    new-instance v1, Lu8;

    .line 412
    .line 413
    invoke-direct {v1, p0, v3}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->p:Landroid/widget/Button;

    .line 420
    .line 421
    new-instance v1, Lu8;

    .line 422
    .line 423
    invoke-direct {v1, p0, v4}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->q:Landroid/widget/Button;

    .line 430
    .line 431
    new-instance v1, Lu8;

    .line 432
    .line 433
    invoke-direct {v1, p0, v5}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Lu8;

    .line 440
    .line 441
    invoke-direct {v0, p0, v6}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    new-instance p2, Lu8;

    .line 448
    .line 449
    invoke-direct {p2, p0, v7}, Lu8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->f:Lcom/bixmax/global/room/ContinueViewModel;

    .line 456
    .line 457
    iget-object p1, p1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 458
    .line 459
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lo23;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    new-instance v0, Lx6;

    .line 464
    .line 465
    invoke-direct {v0, p0, v8}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->O:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->i:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "require_password_on_entry"

    .line 18
    .line 19
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 27
    .line 28
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "show_exit_confirmation"

    .line 33
    .line 34
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->k:Landroidx/appcompat/widget/SwitchCompat;

    .line 42
    .line 43
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "show_continue_watching"

    .line 48
    .line 49
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->l:Landroidx/appcompat/widget/SwitchCompat;

    .line 57
    .line 58
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "show_search_bar"

    .line 63
    .line 64
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 72
    .line 73
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "show_tiktok_shortcut"

    .line 78
    .line 79
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 87
    .line 88
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "show_genres"

    .line 93
    .line 94
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->o:Landroidx/appcompat/widget/SwitchCompat;

    .line 102
    .line 103
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "show_video_preview"

    .line 108
    .line 109
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->x()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->p:Landroid/widget/Button;

    .line 120
    .line 121
    invoke-static {v0}, Lb81;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    sget v0, Lkt4;->adult_mode_setting_change_pin:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sget v0, Lkt4;->adult_mode_setting_create_pin:I

    .line 135
    .line 136
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->O:Z

    .line 141
    .line 142
    return-void
.end method

.method public final v(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-static {v7}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s(Landroid/content/Context;)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    sget v0, Lyr4;->tvTitle:I

    .line 14
    .line 15
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    sget v1, Lyr4;->snifertext:I

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    sget v2, Lyr4;->tvError:I

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v2, Lyr4;->bt_decline:I

    .line 39
    .line 40
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/Button;

    .line 45
    .line 46
    sget v3, Lyr4;->aceptar:I

    .line 47
    .line 48
    invoke-virtual {v8, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v10, v3

    .line 53
    check-cast v10, Landroid/widget/Button;

    .line 54
    .line 55
    sget v3, Lyr4;->etPassword1:I

    .line 56
    .line 57
    invoke-virtual {v8, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/EditText;

    .line 62
    .line 63
    sget v4, Lyr4;->etPassword2:I

    .line 64
    .line 65
    invoke-virtual {v8, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/widget/EditText;

    .line 70
    .line 71
    sget v5, Lyr4;->etPassword3:I

    .line 72
    .line 73
    invoke-virtual {v8, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroid/widget/EditText;

    .line 78
    .line 79
    sget v9, Lyr4;->etPassword4:I

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-static {v7}, Lb81;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_1

    .line 96
    .line 97
    sget v11, Lkt4;->adult_mode_pin_change_title:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget v11, Lkt4;->adult_mode_pin_create_title:I

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    sget v0, Lkt4;->adult_mode_pin_change_body:I

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    sget v0, Lkt4;->cancel:I

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    sget v0, Lkt4;->save:I

    .line 116
    .line 117
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v3, v4, v5, v9}, [Landroid/widget/EditText;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v6, v0}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->u(Landroid/widget/TextView;[Landroid/widget/EditText;)V

    .line 125
    .line 126
    .line 127
    sget v0, Lyr4;->bt_close:I

    .line 128
    .line 129
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lq8;

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    invoke-direct {v1, v8, v11}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lq8;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-direct {v0, v8, v1}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lw8;

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    move-object v2, v3

    .line 155
    move-object v3, v4

    .line 156
    move-object v4, v5

    .line 157
    move-object v5, v9

    .line 158
    move v9, p1

    .line 159
    invoke-direct/range {v0 .. v9}, Lw8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/content/Context;Landroid/app/Dialog;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    :try_start_0
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    new-instance p0, Lm5;

    .line 186
    .line 187
    const/16 p1, 0x9

    .line 188
    .line 189
    invoke-direct {p0, p1, v1, v2}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v0, 0x78

    .line 193
    .line 194
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public final varargs w(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    array-length p1, p3

    .line 9
    move v0, p2

    .line 10
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    .line 12
    aget-object v1, p3, v0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    sget v2, Llr4;->bg_pin_field_error:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    array-length p1, p3

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    aget-object p1, p3, p2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    aget-object p1, p3, p2

    .line 36
    .line 37
    new-instance p2, Lm5;

    .line 38
    .line 39
    const/16 p3, 0x9

    .line 40
    .line 41
    invoke-direct {p2, p3, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x78

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v0}, Lb81;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v0, Lkt4;->adult_mode_pin_summary_missing:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v0}, Lb81;->cc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "require_password_on_entry"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget v0, Lkt4;->adult_mode_pin_summary_required:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget v0, Lkt4;->adult_mode_pin_summary_optional:I

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method
