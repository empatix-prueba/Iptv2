.class public Lcom/bixmax/global/ProfileActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Lcom/google/android/material/textfield/TextInputEditText;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/Button;

.field public t:Landroid/app/ProgressDialog;

.field public u:Lcom/google/android/material/imageview/ShapeableImageView;

.field public v:Landroid/net/Uri;

.field public w:Landroid/widget/ProgressBar;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Male"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bixmax/global/ProfileActivity;->z:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/bixmax/global/ProfileActivity;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->v:Landroid/net/Uri;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    const-string v2, "dark"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/bixmax/global/ProfileActivity;->y:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Ltt4;->AppThemeDark:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Ltt4;->AppThemeLight:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lws4;->activity_profile:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 38
    .line 39
    .line 40
    sget p1, Lyr4;->toolbar:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/bixmax/global/ProfileActivity;->y:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v2, Lqq4;->colorPrimary:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lj2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "Mi Perfil"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lj2;->o(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lj2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Lj2;->m(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "item_name"

    .line 90
    .line 91
    const-string v2, "profile_activity"

    .line 92
    .line 93
    const-string v3, "item_id"

    .line 94
    .line 95
    const-string v4, "id"

    .line 96
    .line 97
    invoke-static {v3, v4, v0, v2}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v2, "content_type"

    .line 102
    .line 103
    const-string v3, "activity"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroid/app/ProgressDialog;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->t:Landroid/app/ProgressDialog;

    .line 117
    .line 118
    const-string v0, "Please wait"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/bixmax/global/ProfileActivity;->t:Landroid/app/ProgressDialog;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 126
    .line 127
    .line 128
    sget p1, Lyr4;->name:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/EditText;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->m:Landroid/widget/EditText;

    .line 137
    .line 138
    sget p1, Lyr4;->email:I

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/EditText;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->n:Landroid/widget/EditText;

    .line 147
    .line 148
    sget p1, Lyr4;->phone:I

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/EditText;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->o:Landroid/widget/EditText;

    .line 157
    .line 158
    sget p1, Lyr4;->password:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->q:Lcom/google/android/material/textfield/TextInputEditText;

    .line 167
    .line 168
    sget p1, Lyr4;->signup:I

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/Button;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->r:Landroid/widget/Button;

    .line 177
    .line 178
    sget p1, Lyr4;->user_iv:I

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 187
    .line 188
    sget p1, Lyr4;->progress_bar:I

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/widget/ProgressBar;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->w:Landroid/widget/ProgressBar;

    .line 197
    .line 198
    sget p1, Lyr4;->deactive_bt:I

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/Button;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->s:Landroid/widget/Button;

    .line 207
    .line 208
    sget p1, Lyr4;->gender_spinner:I

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/EditText;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->p:Landroid/widget/EditText;

    .line 217
    .line 218
    invoke-static {p0}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->x:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/bixmax/global/ProfileActivity;->r:Landroid/widget/Button;

    .line 225
    .line 226
    new-instance v0, Lbm4;

    .line 227
    .line 228
    invoke-direct {v0, p0, v1}, Lbm4;-><init>(Lcom/bixmax/global/ProfileActivity;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const-string p1, "Hombre"

    .line 235
    .line 236
    const-string v0, "Mujer"

    .line 237
    .line 238
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->p:Landroid/widget/EditText;

    .line 243
    .line 244
    new-instance v1, Lh90;

    .line 245
    .line 246
    const/16 v2, 0xf

    .line 247
    .line 248
    invoke-direct {v1, v2, p0, p1}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Lh01;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lh01;->g()Lze6;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lze6;->g()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1}, Lze6;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p1}, Lze6;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {p1}, Lze6;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v2}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget v3, Llr4;->ic_account_circle_black:I

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget v3, Llr4;->ic_account_circle_black:I

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lcom/squareup/picasso/RequestCreator;->noFade()Lcom/squareup/picasso/RequestCreator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, p0, Lcom/bixmax/global/ProfileActivity;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lcom/bixmax/global/ProfileActivity;->m:Landroid/widget/EditText;

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->n:Landroid/widget/EditText;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->o:Landroid/widget/EditText;

    .line 315
    .line 316
    sget-object v1, Lme;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->p:Landroid/widget/EditText;

    .line 322
    .line 323
    if-nez p1, :cond_2

    .line 324
    .line 325
    sget p0, Lkt4;->male:I

    .line 326
    .line 327
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lcom/bixmax/global/ProfileActivity;->z:Ljava/lang/String;

    .line 335
    .line 336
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

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 5
    .line 6
    new-instance v1, Lbm4;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lbm4;-><init>(Lcom/bixmax/global/ProfileActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->s:Landroid/widget/Button;

    .line 16
    .line 17
    new-instance v1, Lbm4;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Lbm4;-><init>(Lcom/bixmax/global/ProfileActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
