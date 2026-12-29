.class public Lcom/bixmax/global/CreatorVideoDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/gson/Gson;

.field public g:Lcs0;

.field public h:Lzs0;

.field public i:Lps0;

.field public j:I

.field public k:Landroid/widget/EditText;

.field public l:Landroid/widget/EditText;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public final x:Lb4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    iput v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->j:I

    .line 14
    .line 15
    new-instance v0, La4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, La4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lct0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lct0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lz3;Ly3;)Lb4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->x:Lb4;

    .line 31
    .line 32
    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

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
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ltt4;->BottomDialog:I

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->dialog_creator_video:I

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

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcs0;->n(Landroid/content/Context;)Lcs0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "arg_video_json"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance p2, Lzs0;

    .line 39
    .line 40
    invoke-direct {p2}, Lzs0;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->f:Lcom/google/gson/Gson;

    .line 45
    .line 46
    const-class v1, Lzs0;

    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lzs0;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    new-instance p2, Lzs0;

    .line 57
    .line 58
    invoke-direct {p2}, Lzs0;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    new-instance p2, Lzs0;

    .line 63
    .line 64
    invoke-direct {p2}, Lzs0;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 68
    .line 69
    sget p2, Lyr4;->creator_video_dialog_title:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzs0;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    sget v0, Lkt4;->creator_video_form_edit_title:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget p2, Lyr4;->creator_video_title_input:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/EditText;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->k:Landroid/widget/EditText;

    .line 107
    .line 108
    sget p2, Lyr4;->creator_video_link_input:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/widget/EditText;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->l:Landroid/widget/EditText;

    .line 117
    .line 118
    sget p2, Lyr4;->creator_video_platform_input:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/widget/EditText;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->m:Landroid/widget/EditText;

    .line 127
    .line 128
    sget p2, Lyr4;->creator_video_views_input:I

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/widget/EditText;

    .line 135
    .line 136
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->n:Landroid/widget/EditText;

    .line 137
    .line 138
    sget p2, Lyr4;->creator_video_date_input:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroid/widget/EditText;

    .line 145
    .line 146
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->o:Landroid/widget/EditText;

    .line 147
    .line 148
    sget p2, Lyr4;->creator_video_notes_input:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/widget/EditText;

    .line 155
    .line 156
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->p:Landroid/widget/EditText;

    .line 157
    .line 158
    sget p2, Lyr4;->creator_video_selected_proof:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->q:Landroid/widget/TextView;

    .line 167
    .line 168
    sget p2, Lyr4;->creator_video_loading:I

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/ProgressBar;

    .line 175
    .line 176
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->r:Landroid/widget/ProgressBar;

    .line 177
    .line 178
    sget p2, Lyr4;->creator_video_save:I

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->s:Landroid/widget/TextView;

    .line 187
    .line 188
    sget p2, Lyr4;->creator_video_notifications_container:I

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->t:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    sget p2, Lyr4;->creator_video_earnings_box:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->u:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    sget p2, Lyr4;->creator_video_earnings_value:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->v:Landroid/widget/TextView;

    .line 217
    .line 218
    sget p2, Lyr4;->creator_video_pending_auth:I

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/widget/TextView;

    .line 225
    .line 226
    iput-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->w:Landroid/widget/TextView;

    .line 227
    .line 228
    sget p2, Lyr4;->creator_video_close:I

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Landroid/widget/ImageButton;

    .line 235
    .line 236
    new-instance v0, Lbt0;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-direct {v0, p0, v1}, Lbt0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    sget p2, Lyr4;->creator_video_select_proof:I

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance p2, Lbt0;

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    invoke-direct {p2, p0, v0}, Lbt0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->s:Landroid/widget/TextView;

    .line 263
    .line 264
    new-instance p2, Lbt0;

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    invoke-direct {p2, p0, v2}, Lbt0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->n:Landroid/widget/EditText;

    .line 274
    .line 275
    new-instance p2, Lus0;

    .line 276
    .line 277
    invoke-direct {p2, p0, v0}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->k:Landroid/widget/EditText;

    .line 284
    .line 285
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 286
    .line 287
    invoke-virtual {p2}, Lzs0;->m()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p2}, Lcom/bixmax/global/CreatorVideoDialogFragment;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->l:Landroid/widget/EditText;

    .line 299
    .line 300
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 301
    .line 302
    invoke-virtual {p2}, Lzs0;->l()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-static {p2}, Lcom/bixmax/global/CreatorVideoDialogFragment;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->m:Landroid/widget/EditText;

    .line 314
    .line 315
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 316
    .line 317
    invoke-virtual {p2}, Lzs0;->h()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_4

    .line 326
    .line 327
    const-string p2, "tiktok"

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_4
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 331
    .line 332
    invoke-virtual {p2}, Lzs0;->h()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {p2}, Lcom/bixmax/global/CreatorVideoDialogFragment;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->n:Landroid/widget/EditText;

    .line 344
    .line 345
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 346
    .line 347
    invoke-virtual {p2}, Lzs0;->n()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    cmp-long p2, v3, v5

    .line 354
    .line 355
    if-lez p2, :cond_5

    .line 356
    .line 357
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 358
    .line 359
    invoke-virtual {p2}, Lzs0;->n()J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    goto :goto_3

    .line 368
    :cond_5
    const-string p2, ""

    .line 369
    .line 370
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->o:Landroid/widget/EditText;

    .line 374
    .line 375
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 376
    .line 377
    invoke-virtual {p2}, Lzs0;->k()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_6

    .line 386
    .line 387
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 388
    .line 389
    const-string v0, "yyyy-MM-dd"

    .line 390
    .line 391
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 392
    .line 393
    invoke-direct {p2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Ljava/util/Date;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    goto :goto_4

    .line 406
    :cond_6
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 407
    .line 408
    invoke-virtual {p2}, Lzs0;->k()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-static {p2}, Lcom/bixmax/global/CreatorVideoDialogFragment;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->p:Landroid/widget/EditText;

    .line 420
    .line 421
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 422
    .line 423
    invoke-virtual {p2}, Lzs0;->d()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-static {p2}, Lcom/bixmax/global/CreatorVideoDialogFragment;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorVideoDialogFragment;->s()V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 438
    .line 439
    new-instance p2, Ldt0;

    .line 440
    .line 441
    invoke-direct {p2, p0, v1}, Ldt0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p2}, Lcs0;->q(Las0;)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 448
    .line 449
    if-eqz p1, :cond_9

    .line 450
    .line 451
    invoke-virtual {p1}, Lzs0;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_7

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 463
    .line 464
    iget-object p2, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 465
    .line 466
    invoke-virtual {p2}, Lzs0;->b()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    new-instance v0, Ldt0;

    .line 471
    .line 472
    invoke-direct {v0, p0, v2}, Ldt0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-eqz p0, :cond_8

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_8
    new-instance p0, Lsr0;

    .line 486
    .line 487
    invoke-virtual {p1}, Lcs0;->m()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {p0, p2, v1}, Lsr0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object p2, p1, Lcs0;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p2, Lcom/bixmax/global/network/apis/CreatorEarningsApi;

    .line 497
    .line 498
    invoke-interface {p2, p0}, Lcom/bixmax/global/network/apis/CreatorEarningsApi;->getVideo(Lsr0;)Lr50;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    new-instance p2, Lxb7;

    .line 503
    .line 504
    const/16 v1, 0xd

    .line 505
    .line 506
    invoke-direct {p2, v1, p1, v0}, Lxb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {p0, p2}, Lr50;->oo(Lx50;)V

    .line 510
    .line 511
    .line 512
    :cond_9
    :goto_5
    return-void
.end method

.method public final s()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->u:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->v:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->g:Lcs0;

    .line 12
    .line 13
    iget-object v0, v0, Lcs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lz;

    .line 16
    .line 17
    invoke-virtual {v0}, Lz;->r()Lrs0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->n:Landroid/widget/EditText;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :catch_0
    :goto_0
    move-wide v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_1
    cmp-long v1, v4, v2

    .line 45
    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lzs0;->n()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    :goto_2
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lzs0;->c()D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    cmpl-double v1, v6, v8

    .line 64
    .line 65
    if-lez v1, :cond_4

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    cmp-long v1, v4, v2

    .line 73
    .line 74
    if-gtz v1, :cond_5

    .line 75
    .line 76
    :goto_3
    move-wide v6, v8

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {v0}, Lrs0;->f()D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    cmpl-double v3, v1, v8

    .line 83
    .line 84
    if-lez v3, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {v0}, Lrs0;->c()D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmpl-double v2, v0, v8

    .line 92
    .line 93
    if-lez v2, :cond_7

    .line 94
    .line 95
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double v1, v0, v2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move-wide v1, v8

    .line 104
    :goto_4
    cmpg-double v0, v1, v8

    .line 105
    .line 106
    if-gtz v0, :cond_8

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    long-to-double v3, v4

    .line 110
    mul-double/2addr v3, v1

    .line 111
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    div-double/2addr v3, v0

    .line 117
    move-wide v6, v3

    .line 118
    :goto_5
    cmpg-double v0, v6, v8

    .line 119
    .line 120
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->u:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    if-gtz v0, :cond_9

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_9
    const/4 v0, 0x0

    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->v:Landroid/widget/TextView;

    .line 135
    .line 136
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 150
    .line 151
    invoke-virtual {v1}, Lzs0;->j()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lcom/bixmax/global/CreatorVideoDialogFragment;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, "validated"

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object p0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->w:Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    move v2, v0

    .line 172
    :cond_a
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_b
    :goto_6
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->r:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->s:Landroid/widget/TextView;

    .line 13
    .line 14
    xor-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/CreatorVideoDialogFragment;->s:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p1, 0x3f266666    # 0.65f

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
