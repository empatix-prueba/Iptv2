.class public Lcom/bixmax/global/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public I:Z

.field public final I0:Lhr2;

.field public O:Landroid/widget/RelativeLayout;

.field public O0:Z

.field public ab:Z

.field public ff:Z

.field public final l0:Lto0;

.field public final m:Lb4;

.field public n:Landroidx/fragment/app/Fragment;

.field public o:Landroidx/fragment/app/Fragment;

.field public p:Landroidx/fragment/app/Fragment;

.field public q:Landroidx/fragment/app/Fragment;

.field public r:Landroidx/fragment/app/Fragment;

.field public s:Landroidx/fragment/app/Fragment;

.field public t:Landroidx/fragment/app/Fragment;

.field public final u:Landroid/os/Handler;

.field public uu:Z

.field public v:Z

.field public w:Z

.field public x:Landroid/app/Dialog;

.field public y:Landroid/app/Dialog;

.field public z:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, La4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgd3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lgd3;-><init>(Lcom/bixmax/global/MainActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lz3;Ly3;)Lb4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->m:Lb4;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lhr2;

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 40
    .line 41
    new-instance v0, Lto0;

    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->l0:Lto0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 6

    .line 1
    invoke-static {}, Lel0;->nn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/bixmax/global/MainActivity;->I:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lel0;->nn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "restricted_mode_installed_apps_consent"

    .line 16
    .line 17
    const-string v3, "push"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Landroid/app/Dialog;

    .line 33
    .line 34
    sget v2, Ltt4;->BottomDialog:I

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->y:Landroid/app/Dialog;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 42
    .line 43
    .line 44
    sget v2, Lws4;->dialog_restricted_apps_disclosure:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lid3;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, v0, v2}, Lid3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 71
    .line 72
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 88
    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 92
    .line 93
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x50

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    sget v2, Ltt4;->WindowAnimationTransitionDialog:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget v1, Lyr4;->bt_decline:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/Button;

    .line 118
    .line 119
    sget v2, Lyr4;->bt_accept:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/widget/Button;

    .line 126
    .line 127
    sget v3, Lyr4;->bt_close:I

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroid/widget/ImageButton;

    .line 134
    .line 135
    new-instance v4, Lhd3;

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    invoke-direct {v4, p0, v0, v5}, Lhd3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lhd3;

    .line 148
    .line 149
    const/4 v3, 0x5

    .line 150
    invoke-direct {v1, p0, v0, v3}, Lhd3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_2

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    invoke-static {}, Lel0;->nn()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iput-boolean v4, p0, Lcom/bixmax/global/MainActivity;->I:Z

    .line 190
    .line 191
    new-instance v0, Landroid/os/Handler;

    .line 192
    .line 193
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Ldr1;

    .line 205
    .line 206
    const/16 v3, 0x9

    .line 207
    .line 208
    invoke-direct {v2, v3, p0, v0, v1}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_0
    return-void
.end method

.method public final O()Lcom/bixmax/global/utils/ads/AppOpenAdManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/bixmax/global/utils/MyAppClass;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/bixmax/global/utils/MyAppClass;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bixmax/global/utils/MyAppClass;->a:Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 18
    .line 19
    return-object p0
.end method

.method public final aa(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lbj4;

    .line 17
    .line 18
    invoke-direct {v1, p2, p0, v0, v0}, Lbj4;-><init>(Lcom/bixmax/global/utils/ads/d;Landroid/content/Context;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/bixmax/global/utils/ads/d;->w(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/fragment/app/a;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 34
    .line 35
    .line 36
    sget p2, Ltp4;->fragment_fade_in:I

    .line 37
    .line 38
    sget v2, Ltp4;->fragment_fade_out:I

    .line 39
    .line 40
    iput p2, v1, Li22;->b:I

    .line 41
    .line 42
    iput v2, v1, Li22;->c:I

    .line 43
    .line 44
    iput v0, v1, Li22;->d:I

    .line 45
    .line 46
    iput v0, v1, Li22;->e:I

    .line 47
    .line 48
    iget-object p2, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->f(Z)I

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final ab()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 4
    .line 5
    const-wide/32 v2, 0x5265c00

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-string v6, "route_time"

    .line 11
    .line 12
    const-string v7, "route"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "panel_push"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    sub-long/2addr v11, v13

    .line 33
    cmp-long v13, v11, v4

    .line 34
    .line 35
    if-ltz v13, :cond_1

    .line 36
    .line 37
    cmp-long v11, v11, v2

    .line 38
    .line 39
    if-lez v11, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lj94;->a(Ljava/lang/String;)Lj94;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    move-object v1, v8

    .line 67
    :goto_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v11, 0x21

    .line 73
    .line 74
    if-lt v1, v11, :cond_3

    .line 75
    .line 76
    invoke-static {v0}, Li94;->d(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1e

    .line 81
    .line 82
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lrn0;->r(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1e

    .line 89
    .line 90
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v11, "permission_asked"

    .line 95
    .line 96
    invoke-interface {v1, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1e

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v0, Li94;->a:Ljava/lang/Object;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1e

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li23;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroidx/lifecycle/b;

    .line 125
    .line 126
    iget-object v1, v1, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 127
    .line 128
    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 129
    .line 130
    invoke-virtual {v1, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const-wide/16 v12, 0xfa

    .line 135
    .line 136
    iget-object v14, v0, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 137
    .line 138
    iget-object v15, v0, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 139
    .line 140
    if-ltz v1, :cond_1d

    .line 141
    .line 142
    iget-object v1, v0, Lcom/bixmax/global/MainActivity;->x:Landroid/app/Dialog;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_6
    const-string v1, "push"

    .line 155
    .line 156
    invoke-virtual {v0, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-wide/from16 v16, v2

    .line 161
    .line 162
    const-string v2, "firstTime"

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_7
    iget-object v1, v0, Lcom/bixmax/global/MainActivity;->y:Landroid/app/Dialog;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_8
    iget-object v1, v0, Lcom/bixmax/global/MainActivity;->z:Landroid/app/Dialog;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_9
    iget-boolean v1, v0, Lcom/bixmax/global/MainActivity;->I:Z

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_a
    invoke-virtual {v0}, Lcom/bixmax/global/MainActivity;->O()Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v14, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    iget-object v1, v0, Lcom/bixmax/global/MainActivity;->m:Lb4;

    .line 223
    .line 224
    invoke-static {v0, v1, v10}, Li94;->g(Landroid/app/Activity;Lb4;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_c
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    sub-long/2addr v12, v14

    .line 245
    cmp-long v2, v12, v4

    .line 246
    .line 247
    if-ltz v2, :cond_e

    .line 248
    .line 249
    cmp-long v2, v12, v16

    .line 250
    .line 251
    if-lez v2, :cond_d

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_d
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lj94;->a(Ljava/lang/String;)Lj94;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_4

    .line 263
    :cond_e
    :goto_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 276
    .line 277
    .line 278
    move-object v2, v8

    .line 279
    :goto_4
    if-eqz v2, :cond_1a

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_1a

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_f

    .line 292
    .line 293
    goto/16 :goto_9

    .line 294
    .line 295
    :cond_f
    invoke-virtual {v2}, Lj94;->b()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget-object v5, v2, Lj94;->a:Ljava/util/Map;

    .line 300
    .line 301
    if-eqz v4, :cond_10

    .line 302
    .line 303
    new-instance v4, Landroid/content/Intent;

    .line 304
    .line 305
    const-class v5, Lcom/bixmax/global/MainActivity;

    .line 306
    .line 307
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 308
    .line 309
    .line 310
    const/high16 v5, 0x4000000

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_10
    const-string v4, "app"

    .line 319
    .line 320
    const-string v9, "open"

    .line 321
    .line 322
    invoke-static {v9, v5}, Lj94;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const-string v11, ""

    .line 331
    .line 332
    if-eqz v4, :cond_13

    .line 333
    .line 334
    const-string v4, "vtype"

    .line 335
    .line 336
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    if-nez v4, :cond_11

    .line 343
    .line 344
    move-object v4, v11

    .line 345
    :cond_11
    const-string v9, "id"

    .line 346
    .line 347
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    if-nez v5, :cond_12

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_12
    move-object v11, v5

    .line 357
    :goto_5
    invoke-static {v0, v4, v11, v8, v8}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    goto :goto_8

    .line 362
    :cond_13
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    if-nez v4, :cond_14

    .line 369
    .line 370
    move-object v4, v11

    .line 371
    :cond_14
    const-string v8, "web"

    .line 372
    .line 373
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    const-string v8, "url"

    .line 378
    .line 379
    if-eqz v4, :cond_17

    .line 380
    .line 381
    new-instance v4, Landroid/content/Intent;

    .line 382
    .line 383
    const-class v9, Lcom/bixmax/global/TermsActivity;

    .line 384
    .line 385
    invoke-direct {v4, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Ljava/lang/String;

    .line 393
    .line 394
    if-nez v9, :cond_15

    .line 395
    .line 396
    move-object v9, v11

    .line 397
    :cond_15
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const-string v8, "headings"

    .line 402
    .line 403
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ljava/lang/String;

    .line 408
    .line 409
    if-nez v5, :cond_16

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_16
    move-object v11, v5

    .line 413
    :goto_6
    const-string v5, "title"

    .line 414
    .line 415
    invoke-virtual {v4, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    goto :goto_8

    .line 420
    :cond_17
    new-instance v4, Landroid/content/Intent;

    .line 421
    .line 422
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/lang/String;

    .line 427
    .line 428
    if-nez v5, :cond_18

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_18
    move-object v11, v5

    .line 432
    :goto_7
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const-string v8, "android.intent.action.VIEW"

    .line 437
    .line 438
    invoke-direct {v4, v8, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 439
    .line 440
    .line 441
    const-string v5, "android.intent.category.BROWSABLE"

    .line 442
    .line 443
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :goto_8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Lj94;->b()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_19

    .line 467
    .line 468
    iget-object v1, v0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 469
    .line 470
    invoke-virtual {v0, v1, v10}, Lcom/bixmax/global/MainActivity;->aa(Landroidx/fragment/app/Fragment;Z)V

    .line 471
    .line 472
    .line 473
    sget v1, Lyr4;->bottomify_nav_2:I

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 480
    .line 481
    if-eqz v0, :cond_1e

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget v1, Lyr4;->navigation_home:I

    .line 488
    .line 489
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_19
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :catch_0
    sget v1, Lkt4;->push_destination_unavailable:I

    .line 502
    .line 503
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_1a
    :goto_9
    iget-boolean v1, v0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 512
    .line 513
    if-nez v1, :cond_1b

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_1b
    iput-boolean v10, v0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_1e

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li23;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Landroidx/lifecycle/b;

    .line 535
    .line 536
    iget-object v1, v1, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 537
    .line 538
    invoke-virtual {v1, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-ltz v1, :cond_1c

    .line 543
    .line 544
    :try_start_1
    invoke-static {v0}, Lcom/bixmax/global/utils/a;->h(Lcom/bixmax/global/MainActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v2, "tryShowDialogIfNeeded: "

    .line 552
    .line 553
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v2, "MensajeInHome"

    .line 557
    .line 558
    invoke-static {v0, v1, v2}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_1c
    return-void

    .line 562
    :cond_1d
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v14, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 566
    .line 567
    .line 568
    :cond_1e
    :goto_a
    return-void
.end method

.method public final ba()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->O:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/bixmax/global/MainActivity;->ff:Z

    .line 13
    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    :cond_1
    iget-object v2, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/bixmax/global/MainActivity;->ab:Z

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    :cond_2
    iget-object v2, p0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    if-ne v1, v2, :cond_3

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/bixmax/global/MainActivity;->uu:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    :cond_3
    iget-object v2, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    if-ne v1, v2, :cond_5

    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/bixmax/global/MainActivity;->O0:Z

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    :cond_4
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_5
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-static {v0, p0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lkb7;->ba(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "push"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "trailer_status"

    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    sget v3, Ltt4;->AppThemeDark:I

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget v5, Lqq4;->transparent:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget v6, Lqq4;->oscuro_azul:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v3, v4, v5}, Ld25;->ee(Landroid/view/Window;II)V

    .line 57
    .line 58
    .line 59
    sget v3, Lws4;->activity_main:I

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 62
    .line 63
    .line 64
    sget v3, Lyr4;->main_menu_ad_container:I

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object v3, p0, Lcom/bixmax/global/MainActivity;->O:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v4, v1

    .line 80
    :goto_0
    iput-boolean v4, p0, Lcom/bixmax/global/MainActivity;->w:Z

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    sput-boolean v1, Lcom/bixmax/global/utils/a;->a:Z

    .line 91
    .line 92
    sput-boolean v1, Lcom/bixmax/global/utils/a;->b:Z

    .line 93
    .line 94
    sput-boolean v1, Lcom/bixmax/global/utils/a;->c:Z

    .line 95
    .line 96
    :cond_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "item_name"

    .line 101
    .line 102
    const-string v6, "main_activity"

    .line 103
    .line 104
    const-string v7, "item_id"

    .line 105
    .line 106
    const-string v8, "id"

    .line 107
    .line 108
    invoke-static {v7, v8, v5, v6}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "content_type"

    .line 113
    .line 114
    const-string v7, "activity"

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "1"

    .line 123
    .line 124
    const-string v5, "2"

    .line 125
    .line 126
    const-string v6, "3"

    .line 127
    .line 128
    const-string v7, "4"

    .line 129
    .line 130
    const-string v8, "5"

    .line 131
    .line 132
    const-string v9, "6"

    .line 133
    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    new-instance p1, Lcom/bixmax/global/fragments/HomeFragment;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/bixmax/global/fragments/HomeFragment;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 142
    .line 143
    new-instance p1, Lcom/bixmax/global/nav_fragments/DiscoverFragment;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/bixmax/global/nav_fragments/DiscoverFragment;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    new-instance p1, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 156
    .line 157
    new-instance p1, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/bixmax/global/nav_fragments/FavoriteFragment2;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    new-instance p1, Lcom/bixmax/global/fragments/SettingsFragment;

    .line 165
    .line 166
    invoke-direct {p1}, Lcom/bixmax/global/fragments/SettingsFragment;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->r:Landroidx/fragment/app/Fragment;

    .line 170
    .line 171
    new-instance p1, Lcom/bixmax/global/nav_fragments/DiscoverSubscriptionFragment;

    .line 172
    .line 173
    invoke-direct {p1}, Lcom/bixmax/global/nav_fragments/DiscoverSubscriptionFragment;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->s:Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v10, Landroidx/fragment/app/a;

    .line 190
    .line 191
    invoke-direct {v10, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/r;)V

    .line 192
    .line 193
    .line 194
    sget p1, Lyr4;->fragment_container:I

    .line 195
    .line 196
    iget-object v11, p0, Lcom/bixmax/global/MainActivity;->s:Landroidx/fragment/app/Fragment;

    .line 197
    .line 198
    invoke-virtual {v10, p1, v11, v9, v3}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->s:Landroidx/fragment/app/Fragment;

    .line 202
    .line 203
    invoke-virtual {v10, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 204
    .line 205
    .line 206
    sget p1, Lyr4;->fragment_container:I

    .line 207
    .line 208
    iget-object v9, p0, Lcom/bixmax/global/MainActivity;->r:Landroidx/fragment/app/Fragment;

    .line 209
    .line 210
    invoke-virtual {v10, p1, v9, v8, v3}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->r:Landroidx/fragment/app/Fragment;

    .line 214
    .line 215
    invoke-virtual {v10, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 216
    .line 217
    .line 218
    sget p1, Lyr4;->fragment_container:I

    .line 219
    .line 220
    iget-object v8, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 221
    .line 222
    invoke-virtual {v10, p1, v8, v7, v3}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 226
    .line 227
    invoke-virtual {v10, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 228
    .line 229
    .line 230
    sget p1, Lyr4;->fragment_container:I

    .line 231
    .line 232
    iget-object v7, p0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 233
    .line 234
    invoke-virtual {v10, p1, v7, v6, v3}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 238
    .line 239
    invoke-virtual {v10, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 240
    .line 241
    .line 242
    sget p1, Lyr4;->fragment_container:I

    .line 243
    .line 244
    iget-object v6, p0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 245
    .line 246
    invoke-virtual {v10, p1, v6, v5, v3}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 250
    .line 251
    invoke-virtual {v10, p1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 252
    .line 253
    .line 254
    sget p1, Lyr4;->fragment_container:I

    .line 255
    .line 256
    iget-object v5, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 257
    .line 258
    invoke-virtual {v10, p1, v5, v4, v3}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v1}, Landroidx/fragment/app/a;->f(Z)I

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v10, v4}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4, v5}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iput-object v4, p0, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4, v6}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput-object v4, p0, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 294
    .line 295
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4, v7}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iput-object v4, p0, Lcom/bixmax/global/MainActivity;->q:Landroidx/fragment/app/Fragment;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v8}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, p0, Lcom/bixmax/global/MainActivity;->r:Landroidx/fragment/app/Fragment;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4, v9}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v4, p0, Lcom/bixmax/global/MainActivity;->s:Landroidx/fragment/app/Fragment;

    .line 324
    .line 325
    const-string v4, "ACTIVE_FRAGMENT_TAG"

    .line 326
    .line 327
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_3

    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, p1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    goto :goto_1

    .line 342
    :cond_3
    const/4 p1, 0x0

    .line 343
    :goto_1
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 344
    .line 345
    if-nez p1, :cond_4

    .line 346
    .line 347
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->n:Landroidx/fragment/app/Fragment;

    .line 348
    .line 349
    iput-object p1, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 350
    .line 351
    :cond_4
    :goto_2
    sget p1, Lyr4;->bottomify_nav_2:I

    .line 352
    .line 353
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 358
    .line 359
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Lgd3;

    .line 363
    .line 364
    invoke-direct {v4, p0}, Lgd3;-><init>(Lcom/bixmax/global/MainActivity;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lh10;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    sput-boolean p1, Lel0;->a:Z

    .line 379
    .line 380
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const-string v2, "remote_restricted_mode"

    .line 385
    .line 386
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    sput-boolean p1, Lel0;->b:Z

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lel0;->nn()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string v2, "trailer"

    .line 404
    .line 405
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->O()Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-eqz p1, :cond_5

    .line 413
    .line 414
    iget-object v2, p0, Lcom/bixmax/global/MainActivity;->l0:Lto0;

    .line 415
    .line 416
    iput-object v2, p1, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->p:Lto0;

    .line 417
    .line 418
    :cond_5
    const-string p1, "firstTime"

    .line 419
    .line 420
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_9

    .line 425
    .line 426
    invoke-static {}, Lel0;->nn()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_6

    .line 431
    .line 432
    sget p1, Lws4;->dialog_term_of_services2:I

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_6
    sget p1, Lws4;->dialog_term_of_services:I

    .line 436
    .line 437
    :goto_3
    new-instance v0, Landroid/app/Dialog;

    .line 438
    .line 439
    sget v2, Ltt4;->BottomDialog:I

    .line 440
    .line 441
    invoke-direct {v0, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 442
    .line 443
    .line 444
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->x:Landroid/app/Dialog;

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 456
    .line 457
    .line 458
    new-instance p1, Lid3;

    .line 459
    .line 460
    invoke-direct {p1, p0, v0, v3}, Lid3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    if-eqz p1, :cond_7

    .line 471
    .line 472
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 473
    .line 474
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 481
    .line 482
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 490
    .line 491
    .line 492
    const/4 v2, -0x1

    .line 493
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 494
    .line 495
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 499
    .line 500
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    const/16 v1, 0x50

    .line 504
    .line 505
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 506
    .line 507
    .line 508
    sget v1, Ltt4;->WindowAnimationTransitionDialog:I

    .line 509
    .line 510
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 511
    .line 512
    .line 513
    :cond_7
    sget p1, Lyr4;->bt_decline:I

    .line 514
    .line 515
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Landroid/widget/Button;

    .line 520
    .line 521
    sget v1, Lyr4;->bt_accept:I

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Landroid/widget/Button;

    .line 528
    .line 529
    sget v2, Lyr4;->bt_close:I

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Landroid/widget/ImageButton;

    .line 536
    .line 537
    new-instance v3, Lhd3;

    .line 538
    .line 539
    const/4 v4, 0x2

    .line 540
    invoke-direct {v3, p0, v0, v4}, Lhd3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    new-instance p1, Lhd3;

    .line 550
    .line 551
    const/4 v2, 0x3

    .line 552
    invoke-direct {p1, p0, v0, v2}, Lhd3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    if-nez p1, :cond_a

    .line 563
    .line 564
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_8

    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_9
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->I()V

    .line 576
    .line 577
    .line 578
    iget-boolean p1, p0, Lcom/bixmax/global/MainActivity;->w:Z

    .line 579
    .line 580
    if-eqz p1, :cond_a

    .line 581
    .line 582
    iput-boolean v3, p0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 583
    .line 584
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 585
    .line 586
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 587
    .line 588
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lhj0;->a:Ljava/lang/String;

    .line 592
    .line 593
    const-wide/16 v1, 0x0

    .line 594
    .line 595
    const-wide/16 v3, 0x2bc

    .line 596
    .line 597
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 602
    .line 603
    .line 604
    :cond_a
    :goto_4
    new-instance p1, La9;

    .line 605
    .line 606
    const/4 v0, 0x5

    .line 607
    invoke-direct {p1, p0, v0}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, p0, p1}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 615
    .line 616
    .line 617
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->O:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bixmax/global/MainActivity;->O:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->O()Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v1, v0, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->p:Lto0;

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Li94;->j(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "ACTIVE_FRAGMENT_TAG"

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->O()Lcom/bixmax/global/utils/ads/AppOpenAdManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/AppOpenAdManager;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/MainActivity;->v:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
