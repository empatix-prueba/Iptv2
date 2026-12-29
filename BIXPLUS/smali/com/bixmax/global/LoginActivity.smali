.class public Lcom/bixmax/global/LoginActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/Button;

.field public s:Landroid/app/Dialog;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public w:Lix5;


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


# virtual methods
.method public final I(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/Toast;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 30
    .line 31
    .line 32
    sget v1, Lws4;->toast_icon_text:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v1, Lyr4;->message:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v2, "Necesitamos tu edad para el modo +18"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    sget v1, Lyr4;->icon:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/ImageView;

    .line 59
    .line 60
    sget v2, Llr4;->ic_close:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    sget v1, Lyr4;->parent_view:I

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget v2, Lqq4;->red_600:I

    .line 78
    .line 79
    invoke-static {p0, v2, v1, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    iget-object v1, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-class v2, Lcom/bixmax/global/network/apis/LoginApi;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/bixmax/global/network/apis/LoginApi;

    .line 123
    .line 124
    sget-object v2, Lhj0;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, "magisplaytv9@holaperro.com"

    .line 127
    .line 128
    const-string v4, "123456789"

    .line 129
    .line 130
    invoke-interface {v1, v2, v3, v4}, Lcom/bixmax/global/network/apis/LoginApi;->postLoginStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lld;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p0, v2, Lld;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, v2, Lld;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput-boolean p1, v2, Lld;->a:Z

    .line 144
    .line 145
    invoke-interface {v1, v2}, Lr50;->oo(Lx50;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lkb7;->ba(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Ltt4;->AppThemeDark:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lws4;->activity_login:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lqq4;->transparent:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lqq4;->oscuro_azul:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1, v0, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "item_name"

    .line 57
    .line 58
    const-string v1, "login_activity"

    .line 59
    .line 60
    const-string v2, "item_id"

    .line 61
    .line 62
    const-string v3, "id"

    .line 63
    .line 64
    invoke-static {v2, v3, v0, v1}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "content_type"

    .line 69
    .line 70
    const-string v2, "activity"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    sget p1, Lyr4;->content_root:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static {p1, v0, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/app/Dialog;

    .line 90
    .line 91
    sget v2, Ltt4;->BottomDialog:I

    .line 92
    .line 93
    invoke-direct {p1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 97
    .line 98
    .line 99
    sget v2, Lws4;->dialog_login_loading:I

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    const v3, 0x106000d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 132
    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 136
    .line 137
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 143
    .line 144
    sget p1, Lyr4;->full_screen:I

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->t:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    sget p1, Lyr4;->name:I

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/EditText;

    .line 161
    .line 162
    sget p1, Lyr4;->email:I

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/EditText;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->m:Landroid/widget/EditText;

    .line 171
    .line 172
    sget p1, Lyr4;->password:I

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/EditText;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->n:Landroid/widget/EditText;

    .line 181
    .line 182
    sget p1, Lyr4;->edad:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/EditText;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->o:Landroid/widget/EditText;

    .line 191
    .line 192
    sget p1, Lyr4;->signup:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/widget/Button;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->r:Landroid/widget/Button;

    .line 201
    .line 202
    sget p1, Lyr4;->signin:I

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/widget/Button;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->q:Landroid/widget/Button;

    .line 211
    .line 212
    sget p1, Lyr4;->reset_pass:I

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->p:Landroid/widget/TextView;

    .line 221
    .line 222
    sget p1, Lyr4;->referral_login_button:I

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/widget/LinearLayout;

    .line 229
    .line 230
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->u:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    sget p1, Lyr4;->referral_login_state:I

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/bixmax/global/LoginActivity;->v:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/bixmax/global/LoginActivity;->p:Landroid/widget/TextView;

    .line 243
    .line 244
    new-instance v2, Lf93;

    .line 245
    .line 246
    invoke-direct {v2, p0, v1}, Lf93;-><init>(Lcom/bixmax/global/LoginActivity;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/bixmax/global/LoginActivity;->q:Landroid/widget/Button;

    .line 253
    .line 254
    new-instance v1, Lf93;

    .line 255
    .line 256
    invoke-direct {v1, p0, v0}, Lf93;-><init>(Lcom/bixmax/global/LoginActivity;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/bixmax/global/LoginActivity;->r:Landroid/widget/Button;

    .line 263
    .line 264
    new-instance v0, Lf93;

    .line 265
    .line 266
    const/4 v1, 0x2

    .line 267
    invoke-direct {v0, p0, v1}, Lf93;-><init>(Lcom/bixmax/global/LoginActivity;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/bixmax/global/LoginActivity;->u:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    if-eqz p1, :cond_2

    .line 276
    .line 277
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->v:Landroid/widget/TextView;

    .line 278
    .line 279
    if-nez v0, :cond_1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_1
    const/16 v0, 0x8

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Landroid/os/Handler;

    .line 292
    .line 293
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lce1;

    .line 301
    .line 302
    const/16 v2, 0x1a

    .line 303
    .line 304
    invoke-direct {v1, v2, p0, v0}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lix5;->mm()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lix5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lix5;->mm()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Lyr4;->vpn_warning_card:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Lh01;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lh01;->f()Lbk0;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v3, v1

    .line 32
    :goto_1
    if-eqz v3, :cond_3

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->I()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-static {p0, v2}, Lix5;->cc(Landroid/content/Context;Lbk0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p0, v2}, Lix5;->bb(Landroid/content/Context;Lbk0;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget v3, Lyr4;->vpn_warning_title:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/TextView;

    .line 61
    .line 62
    sget v4, Lyr4;->vpn_warning_message:I

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    new-instance v1, Lix5;

    .line 85
    .line 86
    new-instance v2, Lhd2;

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v2, v0, v3}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lix5;-><init>(Landroid/content/Context;Lso6;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v2, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lix5;->mm()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v2, Lix5;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 108
    .line 109
    :cond_4
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->w:Lix5;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lix5;->kk()V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget v2, Lqq4;->transparent:I

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget v3, Lqq4;->oscuro_azul:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v2, v3, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {v0, v1, p0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bixmax/global/LoginActivity;->s:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
