.class public Lcom/bixmax/global/CreatorSupportCenterDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public I:Landroid/widget/TextView;

.field public O:Z

.field public final f:Lcom/google/gson/Gson;

.field public g:Lix5;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lbx5;

.field public k:Z

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroidx/core/widget/NestedScrollView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lbx5;

    .line 26
    .line 27
    invoke-direct {v0}, Lbx5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 31
    .line 32
    return-void
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "closed"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "cancelled"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "resolved"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->s:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move v4, v3

    .line 37
    :goto_1
    if-ge v4, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    check-cast v5, Ldx5;

    .line 46
    .line 47
    sget v6, Lws4;->item_creator_support_faq:I

    .line 48
    .line 49
    iget-object v7, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->q:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget v7, Lyr4;->creator_support_faq_question:I

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroid/widget/TextView;

    .line 62
    .line 63
    sget v8, Lyr4;->creator_support_faq_answer:I

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v5}, Ldx5;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ldx5;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->q:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->o:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lyx5;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->l:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget v2, Lkt4;->creator_support_status_closed:I

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget v2, Lkt4;->creator_support_status_active:I

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->m:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v2, Lkt4;->creator_support_status_active_body:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lyx5;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lyx5;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v0}, Lyx5;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0, v4}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    sget v0, Lkt4;->creator_support_open_new_chat:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    sget v0, Lkt4;->creator_support_resume_chat:I

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v2, v0

    .line 163
    check-cast v2, Lyx5;

    .line 164
    .line 165
    :cond_6
    :goto_4
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v2}, Lyx5;->f()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2}, Lyx5;->e()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->l:Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    sget v0, Lkt4;->creator_support_status_closed:I

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->m:Landroid/widget/TextView;

    .line 195
    .line 196
    sget v1, Lkt4;->creator_support_status_closed_body:I

    .line 197
    .line 198
    invoke-virtual {v2}, Lyx5;->d()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2}, Lyx5;->f()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v2}, Lyx5;->d()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 229
    .line 230
    sget v1, Lkt4;->creator_support_open_new_chat:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    sget v0, Lkt4;->creator_support_status_active:I

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->m:Landroid/widget/TextView;

    .line 242
    .line 243
    sget v1, Lkt4;->creator_support_status_active_body:I

    .line 244
    .line 245
    invoke-virtual {v2}, Lyx5;->d()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Lyx5;->f()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    invoke-virtual {v2}, Lyx5;->d()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_6
    invoke-virtual {v2}, Lyx5;->e()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p0, v2}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 284
    .line 285
    sget v1, Lkt4;->creator_support_resume_chat:I

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->l:Landroid/widget/TextView;

    .line 295
    .line 296
    sget v1, Lkt4;->creator_support_status_none:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->m:Landroid/widget/TextView;

    .line 302
    .line 303
    sget v1, Lkt4;->creator_support_intro:I

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 309
    .line 310
    sget v1, Lkt4;->creator_support_open_chat:I

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final aa()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->t:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v5, v4

    .line 38
    :goto_1
    if-ge v5, v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    check-cast v6, Lyx5;

    .line 47
    .line 48
    sget v7, Lws4;->item_creator_support_ticket:I

    .line 49
    .line 50
    iget-object v8, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->r:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget v8, Lyr4;->creator_support_ticket_code:I

    .line 57
    .line 58
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/widget/TextView;

    .line 63
    .line 64
    sget v9, Lyr4;->creator_support_ticket_meta:I

    .line 65
    .line 66
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Landroid/widget/TextView;

    .line 71
    .line 72
    sget v10, Lyr4;->creator_support_ticket_status:I

    .line 73
    .line 74
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v6}, Lyx5;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6}, Lyx5;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v6}, Lyx5;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    :goto_2
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    sget v8, Lkt4;->creator_support_ticket_meta_value:I

    .line 103
    .line 104
    invoke-virtual {v6}, Lyx5;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {p0, v11}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {p0, v8, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lyx5;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {p0, v8}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lyx5;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v9, "closed"

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    sget v8, Llr4;->bg_creator_status_alert:I

    .line 147
    .line 148
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    const-string v9, "pending_user"

    .line 153
    .line 154
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    sget v8, Llr4;->bg_creator_status_pending:I

    .line 161
    .line 162
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    sget v8, Llr4;->bg_creator_status_positive:I

    .line 167
    .line 168
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    :goto_3
    new-instance v8, Lb8;

    .line 172
    .line 173
    invoke-direct {v8, v3, p0, v6}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->r:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method public final ab(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->u:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v:Landroid/widget/TextView;

    .line 15
    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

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
    sget p0, Lws4;->dialog_creator_support_center:I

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .locals 3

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
    invoke-static {p2}, Lix5;->q(Landroid/content/Context;)Lix5;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v2, "arg_focus_message"

    .line 27
    .line 28
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move p2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p2, v1

    .line 37
    :goto_0
    iput-boolean p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O:Z

    .line 38
    .line 39
    sget p2, Lyr4;->creator_support_status_title:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->l:Landroid/widget/TextView;

    .line 48
    .line 49
    sget p2, Lyr4;->creator_support_status_body:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->m:Landroid/widget/TextView;

    .line 58
    .line 59
    sget p2, Lyr4;->creator_support_faq_count:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->n:Landroid/widget/TextView;

    .line 68
    .line 69
    sget p2, Lyr4;->creator_support_ticket_count:I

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
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->o:Landroid/widget/TextView;

    .line 78
    .line 79
    sget p2, Lyr4;->creator_support_message_input:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/widget/EditText;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 88
    .line 89
    sget p2, Lyr4;->creator_support_faq_container:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->q:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    sget p2, Lyr4;->creator_support_tickets_container:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->r:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    sget p2, Lyr4;->creator_support_faq_empty:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->s:Landroid/widget/TextView;

    .line 118
    .line 119
    sget p2, Lyr4;->creator_support_tickets_empty:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->t:Landroid/widget/TextView;

    .line 128
    .line 129
    sget p2, Lyr4;->creator_support_center_loading:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/widget/ProgressBar;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->u:Landroid/widget/ProgressBar;

    .line 138
    .line 139
    sget p2, Lyr4;->creator_support_refresh:I

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v:Landroid/widget/TextView;

    .line 148
    .line 149
    sget p2, Lyr4;->creator_support_open_chat:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 158
    .line 159
    sget p2, Lyr4;->creator_support_scroll:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 166
    .line 167
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x:Landroidx/core/widget/NestedScrollView;

    .line 168
    .line 169
    sget p2, Lyr4;->creator_support_message_card:I

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->y:Landroid/view/View;

    .line 176
    .line 177
    sget p2, Lyr4;->creator_support_message_title_text:I

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z:Landroid/widget/TextView;

    .line 186
    .line 187
    sget p2, Lyr4;->creator_support_message_body_text:I

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I:Landroid/widget/TextView;

    .line 196
    .line 197
    sget p2, Lyr4;->creator_support_center_close:I

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Landroid/widget/ImageButton;

    .line 204
    .line 205
    new-instance v2, Lts0;

    .line 206
    .line 207
    invoke-direct {v2, p0, v1}, Lts0;-><init>(Lcom/bixmax/global/CreatorSupportCenterDialogFragment;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v:Landroid/widget/TextView;

    .line 214
    .line 215
    new-instance v2, Lts0;

    .line 216
    .line 217
    invoke-direct {v2, p0, v0}, Lts0;-><init>(Lcom/bixmax/global/CreatorSupportCenterDialogFragment;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 224
    .line 225
    new-instance v0, Lts0;

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-direct {v0, p0, v2}, Lts0;-><init>(Lcom/bixmax/global/CreatorSupportCenterDialogFragment;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 235
    .line 236
    new-instance v0, Lus0;

    .line 237
    .line 238
    invoke-direct {v0, p0, v1}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 242
    .line 243
    .line 244
    sget p2, Lyr4;->creator_support_suggest_faq:I

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/widget/TextView;

    .line 251
    .line 252
    new-instance p2, Lts0;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-direct {p2, p0, v0}, Lts0;-><init>(Lcom/bixmax/global/CreatorSupportCenterDialogFragment;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance p2, Lx6;

    .line 266
    .line 267
    const/16 v0, 0x1a

    .line 268
    .line 269
    invoke-direct {p2, p0, v0}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const-string v0, "creator_support_suggest_submitted"

    .line 273
    .line 274
    invoke-virtual {p1, v0, p0, p2}, Landroidx/fragment/app/r;->xx(Ljava/lang/String;Landroidx/fragment/app/DialogFragment;Le22;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 278
    .line 279
    iget-object p1, p1, Lix5;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lzh5;

    .line 282
    .line 283
    invoke-virtual {p1}, Lzh5;->y()Lbx5;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->h:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 295
    .line 296
    iget-object p2, p2, Lix5;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Lzh5;

    .line 299
    .line 300
    invoke-virtual {p2}, Lzh5;->z()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->i:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 310
    .line 311
    .line 312
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 313
    .line 314
    iget-object p2, p2, Lix5;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p2, Lzh5;

    .line 317
    .line 318
    invoke-virtual {p2}, Lzh5;->I()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->aa()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->y(Z)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    const-string v0, "pending_admin"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget p1, Lkt4;->creator_support_status_pending_admin:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "pending_user"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget p1, Lkt4;->creator_support_status_pending_user:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string v0, "closed"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget p1, Lkt4;->creator_support_status_closed_short:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    sget p1, Lkt4;->creator_status_pending:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lkt4;->creator_support_new_chat_title:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v1, Lkt4;->creator_support_new_chat_guided_body:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget v1, Lkt4;->creator_support_write_problem_first:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 36
    .line 37
    sget v1, Lkt4;->creator_support_message_new_chat_hint:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x:Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->y:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    new-instance v1, Lp3;

    .line 51
    .line 52
    const/16 v2, 0x16

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-static {v0}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lbx5;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x(Lbx5;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->t()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->ab(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 65
    .line 66
    new-instance v4, Ll82;

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    invoke-direct {v4, p0, v0}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lzf5;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v1 .. v6}, Lzf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lix5;->i(Lgx5;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updated"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "creator_support_updated"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/r;->ww(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final x(Lbx5;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CreatorSupportChatDialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->f:Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "arg_session_json"

    .line 31
    .line 32
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final y(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->ab(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 6
    .line 7
    new-instance v1, Lbt;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lix5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lzh5;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzh5;->z()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, v0, Lix5;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lzh5;

    .line 37
    .line 38
    monitor-enter v7

    .line 39
    :try_start_0
    iget-object v8, v7, Lzh5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const-string v9, "creator_faq_sync"

    .line 44
    .line 45
    invoke-interface {v8, v9, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v7

    .line 50
    sub-long/2addr v5, v8

    .line 51
    const-wide/32 v7, 0x1b7740

    .line 52
    .line 53
    .line 54
    cmp-long v5, v5, v7

    .line 55
    .line 56
    if-gez v5, :cond_0

    .line 57
    .line 58
    const-string v0, "Preguntas frecuentes listas."

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lbt;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_0
    iget-object v5, v0, Lix5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/bixmax/global/network/apis/SupportApi;

    .line 70
    .line 71
    new-instance v6, Lex5;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const-string v8, "creadores"

    .line 75
    .line 76
    invoke-direct {v6, v7, v8}, Lex5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v6}, Lcom/bixmax/global/network/apis/SupportApi;->listFaq(Lex5;)Lr50;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Lzf5;

    .line 84
    .line 85
    invoke-direct {v6, v0, v1, v2}, Lzf5;-><init>(Lix5;Lbt;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v6}, Lr50;->oo(Lx50;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 92
    .line 93
    new-instance v1, Lto0;

    .line 94
    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lix5;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lzh5;

    .line 103
    .line 104
    invoke-virtual {p0}, Lzh5;->I()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-object p1, v0, Lix5;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lzh5;

    .line 123
    .line 124
    monitor-enter p1

    .line 125
    :try_start_2
    iget-object v2, p1, Lzh5;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroid/content/SharedPreferences;

    .line 128
    .line 129
    const-string v7, "creator_tickets_sync"

    .line 130
    .line 131
    invoke-interface {v2, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    monitor-exit p1

    .line 136
    sub-long/2addr v5, v2

    .line 137
    const-wide/32 v2, 0xafc8

    .line 138
    .line 139
    .line 140
    cmp-long p1, v5, v2

    .line 141
    .line 142
    if-gez p1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lix5;->x(Ljava/util/List;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "Tus conversaciones estan listas."

    .line 149
    .line 150
    invoke-virtual {v1, p0, p1}, Lto0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    throw p0

    .line 157
    :cond_1
    new-instance p1, Lke4;

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    invoke-direct {p1, v2, v0, v1, p0}, Lke4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lix5;->i(Lgx5;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbx5;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->v(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v2

    .line 46
    :goto_0
    iget-object v3, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_1
    iget-object v3, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget v0, Lkt4;->creator_support_message_title:I

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v3, Lkt4;->creator_support_message_body_active:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget v1, Lkt4;->creator_support_open_chat_with_message:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget v1, Lkt4;->creator_support_resume_chat:I

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget v0, Lkt4;->creator_support_new_chat_title:I

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I:Landroid/widget/TextView;

    .line 105
    .line 106
    sget v3, Lkt4;->creator_support_new_chat_body:I

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    sget v1, Lkt4;->creator_support_open_chat_with_message:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget v1, Lkt4;->creator_support_write_problem_first:I

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    iget-boolean v0, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->t()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_5
    return-void
.end method
