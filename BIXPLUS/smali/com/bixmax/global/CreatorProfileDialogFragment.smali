.class public Lcom/bixmax/global/CreatorProfileDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/gson/Gson;

.field public final g:Ljava/util/ArrayList;

.field public h:Lcs0;

.field public i:Lls0;

.field public j:Lps0;

.field public k:I

.field public l:Z

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/EditText;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/Spinner;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ProgressBar;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ArrayAdapter;

.field public final w:Lb4;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    iput v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->k:I

    .line 21
    .line 22
    new-instance v0, La4;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, La4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lx6;

    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lz3;Ly3;)Lb4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->w:Lb4;

    .line 40
    .line 41
    return-void
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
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
    sget p0, Lws4;->dialog_creator_profile:I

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
    .locals 5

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
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->h:Lcs0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    move-object p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "arg_profile_json"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance p2, Lls0;

    .line 40
    .line 41
    invoke-direct {p2}, Lls0;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->f:Lcom/google/gson/Gson;

    .line 46
    .line 47
    const-class v2, Lls0;

    .line 48
    .line 49
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lls0;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Lls0;

    .line 58
    .line 59
    invoke-direct {p2}, Lls0;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    new-instance p2, Lls0;

    .line 64
    .line 65
    invoke-direct {p2}, Lls0;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 69
    .line 70
    sget p2, Lyr4;->creator_profile_title:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 79
    .line 80
    invoke-virtual {v1}, Lls0;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget v1, Lkt4;->creator_profile_edit_title:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    sget p2, Lyr4;->creator_profile_name_input:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/EditText;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->m:Landroid/widget/EditText;

    .line 108
    .line 109
    sget p2, Lyr4;->creator_profile_platform_input:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/widget/EditText;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->n:Landroid/widget/EditText;

    .line 118
    .line 119
    sget p2, Lyr4;->creator_profile_link_input:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/EditText;

    .line 126
    .line 127
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->o:Landroid/widget/EditText;

    .line 128
    .line 129
    sget p2, Lyr4;->creator_profile_wallet_input:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/widget/EditText;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->p:Landroid/widget/EditText;

    .line 138
    .line 139
    sget p2, Lyr4;->creator_profile_notes_input:I

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/widget/EditText;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->q:Landroid/widget/EditText;

    .line 148
    .line 149
    sget p2, Lyr4;->creator_profile_method_spinner:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/widget/Spinner;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->r:Landroid/widget/Spinner;

    .line 158
    .line 159
    sget p2, Lyr4;->creator_profile_selected_proof:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->s:Landroid/widget/TextView;

    .line 168
    .line 169
    sget p2, Lyr4;->creator_profile_loading:I

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroid/widget/ProgressBar;

    .line 176
    .line 177
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->t:Landroid/widget/ProgressBar;

    .line 178
    .line 179
    sget p2, Lyr4;->creator_profile_save:I

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->u:Landroid/widget/TextView;

    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {p0, p2}, Lcom/bixmax/global/CreatorProfileDialogFragment;->v(Z)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget v3, Lws4;->item_creator_spinner_option:I

    .line 200
    .line 201
    iget-object v4, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->g:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->v:Landroid/widget/ArrayAdapter;

    .line 207
    .line 208
    sget v2, Lws4;->item_creator_spinner_dropdown:I

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->r:Landroid/widget/Spinner;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->v:Landroid/widget/ArrayAdapter;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 218
    .line 219
    .line 220
    iput-boolean p2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->l:Z

    .line 221
    .line 222
    sget v1, Lyr4;->creator_profile_close:I

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/ImageButton;

    .line 229
    .line 230
    new-instance v2, Lms0;

    .line 231
    .line 232
    invoke-direct {v2, p0, p2}, Lms0;-><init>(Lcom/bixmax/global/CreatorProfileDialogFragment;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    sget v1, Lyr4;->creator_profile_select_proof:I

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v1, Lms0;

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-direct {v1, p0, v2}, Lms0;-><init>(Lcom/bixmax/global/CreatorProfileDialogFragment;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->u:Landroid/widget/TextView;

    .line 256
    .line 257
    new-instance v1, Lms0;

    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    invoke-direct {v1, p0, v2}, Lms0;-><init>(Lcom/bixmax/global/CreatorProfileDialogFragment;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->m:Landroid/widget/EditText;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 269
    .line 270
    invoke-virtual {v1}, Lls0;->d()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->n:Landroid/widget/EditText;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 284
    .line 285
    invoke-virtual {v1}, Lls0;->l()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->o:Landroid/widget/EditText;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 299
    .line 300
    invoke-virtual {v1}, Lls0;->m()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->p:Landroid/widget/EditText;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 314
    .line 315
    invoke-virtual {v1}, Lls0;->o()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 327
    .line 328
    invoke-virtual {p1}, Lls0;->g()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_4

    .line 341
    .line 342
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 343
    .line 344
    invoke-virtual {p1}, Lls0;->j()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :cond_4
    iget-object v1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->q:Landroid/widget/EditText;

    .line 353
    .line 354
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorProfileDialogFragment;->t(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->h:Lcs0;

    .line 361
    .line 362
    new-instance v0, Lns0;

    .line 363
    .line 364
    invoke-direct {v0, p0, p2}, Lns0;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Lcs0;->q(Las0;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->i:Lls0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lls0;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->r:Landroid/widget/Spinner;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move p1, v1

    .line 43
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge p1, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->r:Landroid/widget/Spinner;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->r:Landroid/widget/Spinner;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->t:Landroid/widget/ProgressBar;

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
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CreatorProfileDialogFragment;->v(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->l:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->u:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/CreatorProfileDialogFragment;->u:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const p1, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
