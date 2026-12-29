.class public final Lf93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/LoginActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf93;->a:I

    iput-object p1, p0, Lf93;->b:Lcom/bixmax/global/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lf93;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lf93;->b:Lcom/bixmax/global/LoginActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/content/Intent;

    .line 11
    .line 12
    const-class p1, Lcom/bixmax/global/SignUpActivity;

    .line 13
    .line 14
    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, v2, Lcom/bixmax/global/LoginActivity;->m:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p1, v2, Lcom/bixmax/global/LoginActivity;->n:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    const-string p1, "^[a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@((\\[[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$"

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string p0, "layout_inflater"

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/view/LayoutInflater;

    .line 63
    .line 64
    new-instance p1, Landroid/widget/Toast;

    .line 65
    .line 66
    invoke-direct {p1, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 70
    .line 71
    .line 72
    sget v0, Lws4;->toast_icon_text:I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget v0, Lyr4;->message:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    const-string v1, "Ingresa un email valido"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget v0, Lyr4;->icon:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/ImageView;

    .line 99
    .line 100
    sget v1, Llr4;->ic_close:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    sget v0, Lyr4;->parent_view:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget v2, Lqq4;->red_600:I

    .line 118
    .line 119
    invoke-static {v1, v2, v0, p1, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_1

    .line 128
    .line 129
    const-string p1, "usertest@trailers.com"

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    invoke-static {v2, v1}, Lel0;->l(Landroid/content/Context;Z)V

    .line 142
    .line 143
    .line 144
    const-string p0, "login_status"

    .line 145
    .line 146
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 161
    .line 162
    .line 163
    new-instance p0, Landroid/content/Intent;

    .line 164
    .line 165
    const-class p1, Lcom/bixmax/global/MainActivity;

    .line 166
    .line 167
    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    const/high16 p1, 0x10000000

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const p1, 0x8000

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const/high16 p1, 0x10000

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    invoke-static {v2, v0}, Lel0;->l(Landroid/content/Context;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lcom/bixmax/global/LoginActivity;->I(Z)V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void

    .line 197
    :pswitch_1
    new-instance p1, Landroid/app/Dialog;

    .line 198
    .line 199
    sget v3, Ltt4;->BottomDialog:I

    .line 200
    .line 201
    invoke-direct {p1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 205
    .line 206
    .line 207
    sget v2, Lws4;->dialog_pass:I

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 210
    .line 211
    .line 212
    sget v2, Lyr4;->forgot_pass:I

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/widget/Button;

    .line 219
    .line 220
    sget v3, Lyr4;->singout:I

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroid/widget/Button;

    .line 227
    .line 228
    sget v4, Lyr4;->close:I

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroid/widget/ImageButton;

    .line 235
    .line 236
    new-instance v5, Le93;

    .line 237
    .line 238
    invoke-direct {v5, p0, v0}, Le93;-><init>(Lf93;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Le93;

    .line 245
    .line 246
    invoke-direct {v0, p0, v1}, Le93;-><init>(Lf93;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    .line 253
    .line 254
    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 266
    .line 267
    .line 268
    const/4 v0, -0x1

    .line 269
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 270
    .line 271
    const/4 v0, -0x2

    .line 272
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const/16 v0, 0x50

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    sget v0, Ltt4;->WindowAnimationTransitionDialog:I

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 300
    .line 301
    .line 302
    new-instance p0, Lq8;

    .line 303
    .line 304
    const/16 v0, 0x12

    .line 305
    .line 306
    invoke-direct {p0, p1, v0}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
