.class public final Lcom/bixmax/global/PluginsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public m:Lcom/bixmax/global/plugins/c;

.field public n:Lm8;

.field public o:Landroid/widget/ProgressBar;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/app/Dialog;

.field public r:Lmh4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bb(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static dd()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static ee(Lorg/json/JSONArray;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "value"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-string p0, "label"

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static ii(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 5

    .line 1
    const v0, -0x101009e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x10100a0

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    filled-new-array {v0, v1, v2}, [[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    const v2, -0x1b42ad

    .line 25
    .line 26
    .line 27
    const v3, -0x655a4c

    .line 28
    .line 29
    .line 30
    const v4, -0xa69e94

    .line 31
    .line 32
    .line 33
    filled-new-array {v4, v2, v3}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    const v2, -0x859cd2

    .line 46
    .line 47
    .line 48
    const v3, -0xc1b7ac

    .line 49
    .line 50
    .line 51
    const v4, -0xcfc9c2

    .line 52
    .line 53
    .line 54
    filled-new-array {v4, v2, v3}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final I()Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v4, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    sget p0, Llr4;->bg_dialog_bottom_sheet:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final O(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, -0xe7eaf0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    :goto_0
    const/16 v1, 0xe

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget p2, Llr4;->bg_watch_now_progress_active:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget p2, Llr4;->bg_live_tv_mobile_category:I

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x11

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x42400000    # 48.0f

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 37
    .line 38
    .line 39
    const/high16 p2, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v1, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0, p2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p1, v0, v3, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public final aa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PluginsActivity;->r:Lmh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmh4;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bixmax/global/PluginsActivity;->r:Lmh4;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final ab(Lfi4;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lfi4;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 15
    .line 16
    .line 17
    sget v1, Lws4;->dialog_confirm_action:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x1020002

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lyr4;->confirm_title:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    sget v3, Lkt4;->plugins_confirm:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    sget v2, Lyr4;->confirm_message:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget p2, Lyr4;->confirm_accept:I

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    sget v2, Lkt4;->plugins_confirm:I

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    sget p2, Lyr4;->confirm_accept:I

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lgc3;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, v3, v0, p3}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget p2, Lyr4;->confirm_cancel:I

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Lai4;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p3, v0, v1}, Lai4;-><init>(Landroid/app/Dialog;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 110
    .line 111
    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 130
    .line 131
    const/high16 v2, 0x440c0000    # 560.0f

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/4 p3, -0x2

    .line 142
    invoke-virtual {p2, p0, p3}, Landroid/view/Window;->setLayout(II)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iput-object v0, p1, Lfi4;->m:Landroid/app/Dialog;

    .line 146
    .line 147
    new-instance p0, Lbi4;

    .line 148
    .line 149
    invoke-direct {p0, p1, v0, v1}, Lbi4;-><init>(Lfi4;Landroid/app/Dialog;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final ba(F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method public final cc()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final ff(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p0, p2}, Lln0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, -0x473c30

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Llf1;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x41b00000    # 22.0f

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const/high16 p2, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final gg(Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    const/high16 v0, 0x44160000    # 600.0f

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    const v0, 0x3f666666    # 0.9f

    .line 67
    .line 68
    .line 69
    mul-float/2addr p0, v0

    .line 70
    float-to-int p0, p0

    .line 71
    invoke-virtual {p1, p2, p0}, Landroid/view/Window;->setLayout(II)V

    .line 72
    .line 73
    .line 74
    const/16 p0, 0x50

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x10

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public final hh(IILjava/lang/String;Z)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    int-to-float p0, p1

    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lws4;->activity_plugins:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 17
    .line 18
    .line 19
    sget p1, Lyr4;->plugins_content:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0, v0, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 34
    .line 35
    sget p1, Lyr4;->plugins_progress:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ProgressBar;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/bixmax/global/PluginsActivity;->o:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    sget p1, Lyr4;->plugins_error:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 54
    .line 55
    sget p1, Lyr4;->plugins_list:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v2, Lm8;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lm8;-><init>(Lcom/bixmax/global/PluginsActivity;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/bixmax/global/PluginsActivity;->n:Lm8;

    .line 69
    .line 70
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/bixmax/global/PluginsActivity;->n:Lm8;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lyr4;->plugins_back:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lzh4;

    .line 94
    .line 95
    invoke-direct {v2, p0, v1}, Lzh4;-><init>(Lcom/bixmax/global/PluginsActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    sget p1, Lyr4;->plugins_refresh:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, Lzh4;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0}, Lzh4;-><init>(Lcom/bixmax/global/PluginsActivity;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->p:Landroid/widget/TextView;

    .line 116
    .line 117
    new-instance v2, Lzh4;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-direct {v2, p0, v3}, Lzh4;-><init>(Lcom/bixmax/global/PluginsActivity;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 129
    .line 130
    new-instance v2, Ldi4;

    .line 131
    .line 132
    invoke-direct {v2, p0, v1}, Ldi4;-><init>(Lcom/bixmax/global/PluginsActivity;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/bixmax/global/plugins/c;->p:Lfx3;

    .line 141
    .line 142
    new-instance v2, Ldi4;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0}, Ldi4;-><init>(Lcom/bixmax/global/PluginsActivity;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PluginsActivity;->aa()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(Landroid/widget/LinearLayout;Lorg/json/JSONObject;Lfi4;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v0, v3, Lfi4;->c:Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string v4, "key"

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "type"

    .line 18
    .line 19
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string v5, "label"

    .line 24
    .line 25
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v9, "section"

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto/16 :goto_11

    .line 44
    .line 45
    :cond_0
    iget-object v5, v3, Lfi4;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v10, v3, Lfi4;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const-string v12, "default"

    .line 54
    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    const-string v11, ""

    .line 67
    .line 68
    const-string v13, "toggle"

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 73
    .line 74
    if-ne v0, v14, :cond_4

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v0, v11

    .line 86
    :cond_4
    :goto_1
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v14, "contributeSeeds"

    .line 91
    .line 92
    const-string v15, "options"

    .line 93
    .line 94
    move/from16 v16, v9

    .line 95
    .line 96
    const-string v9, "action"

    .line 97
    .line 98
    const-string v2, "list"

    .line 99
    .line 100
    move-object/from16 v18, v2

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    move-object/from16 v19, v11

    .line 104
    .line 105
    if-eqz v16, :cond_5

    .line 106
    .line 107
    move-object/from16 v20, v12

    .line 108
    .line 109
    const v11, -0x1d439d

    .line 110
    .line 111
    .line 112
    const/16 v12, 0x10

    .line 113
    .line 114
    invoke-virtual {v1, v12, v11, v6, v2}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/high16 v11, 0x41800000    # 16.0f

    .line 119
    .line 120
    invoke-virtual {v1, v11}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/high16 v3, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-virtual {v0, v5, v2, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v24, v9

    .line 142
    .line 143
    move-object/from16 v21, v13

    .line 144
    .line 145
    move-object v0, v14

    .line 146
    move-object/from16 v23, v15

    .line 147
    .line 148
    move-object/from16 v14, v18

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_5
    move-object/from16 v20, v12

    .line 153
    .line 154
    const/high16 v11, 0x41800000    # 16.0f

    .line 155
    .line 156
    const-string v12, "status"

    .line 157
    .line 158
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    const-string v2, ": "

    .line 163
    .line 164
    const/high16 v11, 0x41600000    # 14.0f

    .line 165
    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    invoke-static {v6, v2}, Lx02;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget v2, Lkt4;->plugins_unknown_status:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v2, 0xd

    .line 186
    .line 187
    const/4 v5, -0x1

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-virtual {v1, v2, v5, v0, v12}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget v2, Llr4;->bg_input_field_dark:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v11}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/high16 v5, 0x41400000    # 12.0f

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-virtual {v1, v11}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    move-object/from16 v22, v14

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-virtual {v0, v2, v12, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 230
    .line 231
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v3, Lfi4;->e:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-object/from16 v24, v9

    .line 240
    .line 241
    move-object/from16 v21, v13

    .line 242
    .line 243
    move-object/from16 v23, v15

    .line 244
    .line 245
    move-object/from16 v14, v18

    .line 246
    .line 247
    :goto_2
    move-object/from16 v0, v22

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_6
    move-object/from16 v22, v14

    .line 252
    .line 253
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_7

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual {v1, v6, v12}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/16 v12, 0x10

    .line 265
    .line 266
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 267
    .line 268
    .line 269
    sget v0, Llr4;->bg_settings_row_ripple:I

    .line 270
    .line 271
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 272
    .line 273
    .line 274
    sget v0, Llr4;->ic_round_keyboard_arrow_right_24:I

    .line 275
    .line 276
    invoke-virtual {v1, v11, v0}, Lcom/bixmax/global/PluginsActivity;->ff(Landroid/widget/TextView;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v7, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v0, Lzd1;

    .line 290
    .line 291
    const/4 v5, 0x5

    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    move-object/from16 v14, v18

    .line 295
    .line 296
    const/high16 v12, 0x40c00000    # 6.0f

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lzd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    move-object v3, v2

    .line 302
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    move-object/from16 v24, v9

    .line 306
    .line 307
    :goto_4
    move-object/from16 v21, v13

    .line 308
    .line 309
    move-object/from16 v23, v15

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v14, v18

    .line 315
    .line 316
    const/high16 v12, 0x40c00000    # 6.0f

    .line 317
    .line 318
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    if-nez v17, :cond_8

    .line 323
    .line 324
    const-string v12, "boolean"

    .line 325
    .line 326
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_9

    .line 331
    .line 332
    :cond_8
    move-object/from16 v3, p3

    .line 333
    .line 334
    move-object/from16 v25, v6

    .line 335
    .line 336
    move-object/from16 v24, v9

    .line 337
    .line 338
    move-object/from16 v21, v13

    .line 339
    .line 340
    move-object/from16 v23, v15

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_9
    const-string v12, "select"

    .line 345
    .line 346
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_a

    .line 351
    .line 352
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v6, v2}, Lx02;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v11, v0}, Lcom/bixmax/global/PluginsActivity;->ee(Lorg/json/JSONArray;Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-virtual {v1, v2, v12}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v12, 0x10

    .line 377
    .line 378
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 379
    .line 380
    .line 381
    sget v12, Llr4;->ic_arrow_drop_down_white_24dp:I

    .line 382
    .line 383
    invoke-virtual {v1, v2, v12}, Lcom/bixmax/global/PluginsActivity;->ff(Landroid/widget/TextView;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v7, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    new-instance v12, Lei4;

    .line 394
    .line 395
    invoke-direct {v12, v8, v2, v0}, Lei4;-><init>(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v0, Lpg2;

    .line 405
    .line 406
    move-object v5, v6

    .line 407
    const/4 v6, 0x1

    .line 408
    move-object/from16 v26, v3

    .line 409
    .line 410
    move-object v3, v2

    .line 411
    move-object v2, v11

    .line 412
    move-object v11, v4

    .line 413
    move-object v4, v12

    .line 414
    move-object/from16 v12, v26

    .line 415
    .line 416
    invoke-direct/range {v0 .. v6}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    move-object v2, v5

    .line 420
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    move-object v6, v2

    .line 424
    move-object/from16 v24, v9

    .line 425
    .line 426
    move-object v4, v11

    .line 427
    goto :goto_4

    .line 428
    :cond_a
    move-object v12, v3

    .line 429
    move-object v3, v4

    .line 430
    move-object v2, v6

    .line 431
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_c

    .line 436
    .line 437
    const-string v4, "fields"

    .line 438
    .line 439
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_c

    .line 444
    .line 445
    const/16 v4, 0xe

    .line 446
    .line 447
    const/4 v6, -0x1

    .line 448
    const/4 v12, 0x1

    .line 449
    invoke-virtual {v1, v4, v6, v2, v12}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v1, v11}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    const/high16 v12, 0x40c00000    # 6.0f

    .line 458
    .line 459
    invoke-virtual {v1, v12}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-virtual {v4, v12, v6, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v7, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    instance-of v4, v0, Lorg/json/JSONArray;

    .line 475
    .line 476
    if-eqz v4, :cond_b

    .line 477
    .line 478
    check-cast v0, Lorg/json/JSONArray;

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_b
    new-instance v0, Lorg/json/JSONArray;

    .line 482
    .line 483
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 484
    .line 485
    .line 486
    :goto_5
    sget v4, Lkt4;->plugins_list_edit:I

    .line 487
    .line 488
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-virtual {v1, v4, v12}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const/16 v12, 0x10

    .line 510
    .line 511
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 512
    .line 513
    .line 514
    sget v4, Llr4;->ic_round_keyboard_arrow_right_24:I

    .line 515
    .line 516
    invoke-virtual {v1, v11, v4}, Lcom/bixmax/global/PluginsActivity;->ff(Landroid/widget/TextView;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v7, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v4, Lei4;

    .line 527
    .line 528
    invoke-direct {v4, v14, v11, v0}, Lei4;-><init>(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v0, Lpg2;

    .line 538
    .line 539
    const/4 v6, 0x2

    .line 540
    move-object/from16 v5, p3

    .line 541
    .line 542
    move-object v12, v3

    .line 543
    move-object/from16 v3, p2

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    move-object v3, v2

    .line 549
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    move-object v6, v3

    .line 553
    move-object/from16 v24, v9

    .line 554
    .line 555
    move-object v4, v12

    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_c
    move-object v4, v3

    .line 559
    const/16 v12, 0x10

    .line 560
    .line 561
    move-object v3, v2

    .line 562
    const-string v6, "text"

    .line 563
    .line 564
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    const-string v12, "password"

    .line 569
    .line 570
    const-string v11, "url"

    .line 571
    .line 572
    if-nez v6, :cond_d

    .line 573
    .line 574
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-nez v6, :cond_d

    .line 579
    .line 580
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-nez v6, :cond_d

    .line 585
    .line 586
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_e

    .line 591
    .line 592
    :cond_d
    move-object/from16 v21, v13

    .line 593
    .line 594
    move-object/from16 v23, v15

    .line 595
    .line 596
    const/16 v6, 0xd

    .line 597
    .line 598
    const/4 v13, -0x1

    .line 599
    const/4 v15, 0x1

    .line 600
    goto :goto_6

    .line 601
    :cond_e
    move-object v6, v3

    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :goto_6
    invoke-virtual {v1, v6, v13, v3, v15}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const/high16 v15, 0x41200000    # 10.0f

    .line 609
    .line 610
    invoke-virtual {v1, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    const/high16 v15, 0x40e00000    # 7.0f

    .line 615
    .line 616
    invoke-virtual {v1, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    move-object/from16 v24, v9

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-virtual {v6, v9, v13, v9, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 631
    .line 632
    .line 633
    new-instance v6, Landroid/widget/EditText;

    .line 634
    .line 635
    invoke-direct {v6, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    const/4 v13, -0x1

    .line 639
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 640
    .line 641
    .line 642
    const/high16 v9, 0x41600000    # 14.0f

    .line 643
    .line 644
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 645
    .line 646
    .line 647
    const v13, -0x736351

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 651
    .line 652
    .line 653
    sget v13, Llr4;->bg_login_input:I

    .line 654
    .line 655
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 656
    .line 657
    .line 658
    const/high16 v13, 0x42400000    # 48.0f

    .line 659
    .line 660
    invoke-virtual {v1, v13}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    const/high16 v15, 0x41200000    # 10.0f

    .line 672
    .line 673
    invoke-virtual {v1, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v1, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    move-object/from16 v25, v3

    .line 682
    .line 683
    invoke-virtual {v1, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v6, v13, v2, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 691
    .line 692
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_f

    .line 697
    .line 698
    const/16 v3, 0x2000

    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_f
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_10

    .line 706
    .line 707
    const/16 v3, 0x800

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_10
    const/16 v3, 0x1f4

    .line 711
    .line 712
    :goto_7
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 713
    .line 714
    .line 715
    const/4 v15, 0x1

    .line 716
    new-array v3, v15, [Landroid/text/InputFilter;

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    aput-object v2, v3, v9

    .line 720
    .line 721
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 722
    .line 723
    .line 724
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 725
    .line 726
    const/16 v3, 0x1a

    .line 727
    .line 728
    const/4 v13, 0x2

    .line 729
    if-lt v2, v3, :cond_11

    .line 730
    .line 731
    invoke-virtual {v6, v13}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 732
    .line 733
    .line 734
    :cond_11
    invoke-virtual {v6, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_13

    .line 742
    .line 743
    const v2, 0x20001

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setMinLines(I)V

    .line 750
    .line 751
    .line 752
    const/4 v2, 0x5

    .line 753
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 754
    .line 755
    .line 756
    sget v2, Lkt4;->plugins_list_hint:I

    .line 757
    .line 758
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 759
    .line 760
    .line 761
    instance-of v2, v0, Lorg/json/JSONArray;

    .line 762
    .line 763
    if-eqz v2, :cond_12

    .line 764
    .line 765
    move-object v2, v0

    .line 766
    check-cast v2, Lorg/json/JSONArray;

    .line 767
    .line 768
    const-string v3, "\n"

    .line 769
    .line 770
    invoke-static {v2, v3}, Lcom/bixmax/global/PluginsActivity;->bb(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    goto :goto_8

    .line 775
    :cond_12
    move-object/from16 v2, v19

    .line 776
    .line 777
    :goto_8
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_13
    const/4 v15, 0x1

    .line 782
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_14

    .line 790
    .line 791
    const/16 v2, 0x80

    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_14
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_15

    .line 799
    .line 800
    const/16 v2, 0x10

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_15
    const/4 v2, 0x0

    .line 804
    :goto_9
    or-int/2addr v2, v15

    .line 805
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    :goto_a
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v7, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 820
    .line 821
    .line 822
    new-instance v2, Lei4;

    .line 823
    .line 824
    invoke-direct {v2, v8, v6, v0}, Lei4;-><init>(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, v22

    .line 834
    .line 835
    move-object/from16 v6, v25

    .line 836
    .line 837
    goto/16 :goto_c

    .line 838
    .line 839
    :goto_b
    new-instance v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 840
    .line 841
    invoke-direct {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v6, v25

    .line 845
    .line 846
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2}, Lcom/bixmax/global/PluginsActivity;->ii(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 850
    .line 851
    .line 852
    const/4 v13, -0x1

    .line 853
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 854
    .line 855
    .line 856
    const/high16 v9, 0x41600000    # 14.0f

    .line 857
    .line 858
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 859
    .line 860
    .line 861
    const/high16 v11, 0x41800000    # 16.0f

    .line 862
    .line 863
    invoke-virtual {v1, v11}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/SwitchCompat;->setSwitchPadding(I)V

    .line 868
    .line 869
    .line 870
    const/high16 v13, 0x42400000    # 48.0f

    .line 871
    .line 872
    invoke-virtual {v1, v13}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 877
    .line 878
    .line 879
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v9, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    invoke-virtual {v2, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 886
    .line 887
    .line 888
    const/high16 v9, 0x41000000    # 8.0f

    .line 889
    .line 890
    invoke-virtual {v1, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    invoke-virtual {v1, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    const/4 v12, 0x0

    .line 899
    invoke-virtual {v2, v12, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 900
    .line 901
    .line 902
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    invoke-virtual {v7, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    new-instance v5, Lei4;

    .line 913
    .line 914
    invoke-direct {v5, v8, v2, v0}, Lei4;-><init>(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-object/from16 v0, v22

    .line 921
    .line 922
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_16

    .line 927
    .line 928
    invoke-virtual {v2, v12}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v3, Lfi4;->g:Ljava/util/HashSet;

    .line 935
    .line 936
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lei4;

    .line 944
    .line 945
    const/4 v15, 0x1

    .line 946
    iput-boolean v15, v2, Lei4;->h:Z

    .line 947
    .line 948
    sget v2, Lkt4;->plugins_sessions_disabled:I

    .line 949
    .line 950
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/16 v3, 0xb

    .line 955
    .line 956
    const v11, -0x1d439d

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v3, v11, v2, v12}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const/high16 v3, 0x40800000    # 4.0f

    .line 964
    .line 965
    invoke-virtual {v1, v3}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    const/high16 v5, 0x40c00000    # 6.0f

    .line 970
    .line 971
    invoke-virtual {v1, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    invoke-virtual {v2, v12, v3, v12, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 983
    .line 984
    .line 985
    :cond_16
    :goto_c
    const-string v2, "description"

    .line 986
    .line 987
    move-object/from16 v3, p2

    .line 988
    .line 989
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const-string v5, "hint"

    .line 994
    .line 995
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-nez v5, :cond_18

    .line 1004
    .line 1005
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_18

    .line 1010
    .line 1011
    const/16 v0, 0xc

    .line 1012
    .line 1013
    const v5, -0x473c30

    .line 1014
    .line 1015
    .line 1016
    const/4 v12, 0x0

    .line 1017
    invoke-virtual {v1, v0, v5, v2, v12}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    move-object/from16 v2, v24

    .line 1022
    .line 1023
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_17

    .line 1028
    .line 1029
    const/high16 v11, 0x41800000    # 16.0f

    .line 1030
    .line 1031
    invoke-virtual {v1, v11}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    :goto_d
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :cond_17
    move v11, v12

    .line 1039
    goto :goto_d

    .line 1040
    :goto_e
    invoke-virtual {v1, v12}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    const/high16 v15, 0x41200000    # 10.0f

    .line 1045
    .line 1046
    invoke-virtual {v1, v15}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    invoke-virtual {v0, v11, v2, v11, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_18
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lei4;

    .line 1065
    .line 1066
    if-eqz v0, :cond_1d

    .line 1067
    .line 1068
    iput-object v6, v0, Lei4;->e:Ljava/lang/String;

    .line 1069
    .line 1070
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1071
    .line 1072
    const-string v2, "required"

    .line 1073
    .line 1074
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    iput-boolean v1, v0, Lei4;->g:Z

    .line 1083
    .line 1084
    move-object/from16 v1, v23

    .line 1085
    .line 1086
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    iput-object v1, v0, Lei4;->f:Lorg/json/JSONArray;

    .line 1091
    .line 1092
    move-object/from16 v1, v20

    .line 1093
    .line 1094
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-eqz v1, :cond_19

    .line 1099
    .line 1100
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 1101
    .line 1102
    if-ne v1, v2, :cond_1a

    .line 1103
    .line 1104
    :cond_19
    move-object/from16 v1, v21

    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :cond_1a
    move-object v11, v1

    .line 1108
    goto :goto_10

    .line 1109
    :goto_f
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_1b

    .line 1114
    .line 1115
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_1b
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_1c

    .line 1123
    .line 1124
    new-instance v11, Lorg/json/JSONArray;

    .line 1125
    .line 1126
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :cond_1c
    move-object/from16 v11, v19

    .line 1131
    .line 1132
    :goto_10
    iput-object v11, v0, Lei4;->d:Ljava/lang/Object;

    .line 1133
    .line 1134
    iget-boolean v1, v0, Lei4;->h:Z

    .line 1135
    .line 1136
    if-eqz v1, :cond_1d

    .line 1137
    .line 1138
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1139
    .line 1140
    iput-object v1, v0, Lei4;->d:Ljava/lang/Object;

    .line 1141
    .line 1142
    :cond_1d
    :goto_11
    return-void
.end method

.method public final z(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lfi4;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    iget-object v0, p5, Lfi4;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/high16 v5, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {v1, v7, v4, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    invoke-virtual {p0, v4, v6, p3, v2}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    const v6, -0x473c30

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4, v6, p4, v7}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    const/high16 v4, 0x40400000    # 3.0f

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {p4, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p0, v5}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {p4, v7, v4, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, p4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p1, v1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3, v7}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 106
    .line 107
    .line 108
    const/high16 p4, 0x41900000    # 18.0f

    .line 109
    .line 110
    invoke-virtual {p0, p4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/high16 v2, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p0, p4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p3, v0, v4, p4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    const/4 v0, -0x2

    .line 134
    invoke-direct {p4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {p4, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lre4;

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-direct {p0, p5, p1, p2}, Lre4;-><init>(Ljava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p5, Lfi4;->k:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
