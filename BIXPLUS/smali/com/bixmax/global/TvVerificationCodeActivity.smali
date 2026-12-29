.class public Lcom/bixmax/global/TvVerificationCodeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public m:Ljava/util/ArrayList;

.field public n:Lcom/google/android/material/button/MaterialButton;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Lcom/airbnb/lottie/LottieAnimationView;

.field public u:Lcom/airbnb/lottie/LottieAnimationView;

.field public v:Landroid/widget/ImageButton;

.field public w:Lcom/google/android/material/button/MaterialButton;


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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lqq4;->oscuro_azul:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 24
    .line 25
    .line 26
    sget p1, Lws4;->tv_verification:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    sget p1, Lyr4;->continueButton:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    sget p1, Lyr4;->statusText:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 50
    .line 51
    sget p1, Lyr4;->successLayout:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->r:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    sget p1, Lyr4;->animationView:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70
    .line 71
    sget p1, Lyr4;->successAnimation:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    .line 81
    sget p1, Lyr4;->codeContainer:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    sget p1, Lyr4;->title:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->p:Landroid/widget/TextView;

    .line 100
    .line 101
    sget p1, Lyr4;->subtitle:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->q:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    sget v0, Lyr4;->code1:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 130
    .line 131
    sget v0, Lyr4;->code2:I

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 143
    .line 144
    sget v0, Lyr4;->code3:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 156
    .line 157
    sget v0, Lyr4;->code4:I

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 169
    .line 170
    sget v0, Lyr4;->code5:I

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/EditText;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 182
    .line 183
    sget v0, Lyr4;->code6:I

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget p1, Lyr4;->closeButton:I

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/ImageButton;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->v:Landroid/widget/ImageButton;

    .line 203
    .line 204
    sget p1, Lyr4;->homeButton:I

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->w:Lcom/google/android/material/button/MaterialButton;

    .line 213
    .line 214
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-ge v1, p1, :cond_0

    .line 221
    .line 222
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->m:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/widget/EditText;

    .line 229
    .line 230
    new-instance v0, Lea6;

    .line 231
    .line 232
    invoke-direct {v0, p0, v1}, Lea6;-><init>(Lcom/bixmax/global/TvVerificationCodeActivity;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->v:Landroid/widget/ImageButton;

    .line 242
    .line 243
    new-instance v0, Lca6;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-direct {v0, p0, v1}, Lca6;-><init>(Lcom/bixmax/global/TvVerificationCodeActivity;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->w:Lcom/google/android/material/button/MaterialButton;

    .line 253
    .line 254
    new-instance v0, Lca6;

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    invoke-direct {v0, p0, v1}, Lca6;-><init>(Lcom/bixmax/global/TvVerificationCodeActivity;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 264
    .line 265
    new-instance v0, Lca6;

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    invoke-direct {v0, p0, v1}, Lca6;-><init>(Lcom/bixmax/global/TvVerificationCodeActivity;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->n:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->p:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->q:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->o:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->r:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/bixmax/global/TvVerificationCodeActivity;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
