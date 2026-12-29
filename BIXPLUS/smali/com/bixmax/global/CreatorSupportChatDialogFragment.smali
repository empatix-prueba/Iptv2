.class public Lcom/bixmax/global/CreatorSupportChatDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/gson/Gson;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public i:Lix5;

.field public j:Lbx5;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/EditText;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lyi0;

.field public final x:Lr;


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
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->f:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->g:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lbx5;

    .line 30
    .line 31
    invoke-direct {v0}, Lbx5;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 35
    .line 36
    new-instance v0, Lr;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x:Lr;

    .line 43
    .line 44
    return-void
.end method

.method public static t(Ljava/lang/String;)Z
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
    sget p0, Lws4;->dialog_creator_support_chat:I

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
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u()V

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

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x:Lr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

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
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->i:Lix5;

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
    const-string v1, "arg_session_json"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->f:Lcom/google/gson/Gson;

    .line 34
    .line 35
    const-class v2, Lbx5;

    .line 36
    .line 37
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lbx5;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lbx5;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lbx5;->e()Lyx5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lbx5;->e()Lyx5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lyx5;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lbx5;->e()Lyx5;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lyx5;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p2, v1}, Lbx5;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-nez p2, :cond_2

    .line 83
    .line 84
    new-instance p2, Lbx5;

    .line 85
    .line 86
    invoke-direct {p2}, Lbx5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    new-instance p2, Lbx5;

    .line 91
    .line 92
    invoke-direct {p2}, Lbx5;-><init>()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 96
    .line 97
    invoke-virtual {p2}, Lbx5;->f()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->i:Lix5;

    .line 104
    .line 105
    iget-object p2, p2, Lix5;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lzh5;

    .line 108
    .line 109
    invoke-virtual {p2}, Lzh5;->y()Lbx5;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 114
    .line 115
    :cond_3
    sget p2, Lyr4;->creator_support_chat_code:I

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->n:Landroid/widget/TextView;

    .line 124
    .line 125
    sget p2, Lyr4;->creator_support_chat_status:I

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->o:Landroid/widget/TextView;

    .line 134
    .line 135
    sget p2, Lyr4;->creator_support_chat_caption:I

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->p:Landroid/widget/TextView;

    .line 144
    .line 145
    sget p2, Lyr4;->creator_support_chat_empty:I

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->q:Landroid/widget/TextView;

    .line 154
    .line 155
    sget p2, Lyr4;->creator_support_chat_loading:I

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Landroid/widget/ProgressBar;

    .line 162
    .line 163
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->r:Landroid/widget/ProgressBar;

    .line 164
    .line 165
    sget p2, Lyr4;->creator_support_chat_input:I

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Landroid/widget/EditText;

    .line 172
    .line 173
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s:Landroid/widget/EditText;

    .line 174
    .line 175
    sget p2, Lyr4;->creator_support_chat_send:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t:Landroid/widget/TextView;

    .line 184
    .line 185
    sget p2, Lyr4;->creator_support_chat_close_ticket:I

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u:Landroid/widget/TextView;

    .line 194
    .line 195
    sget p2, Lyr4;->creator_support_chat_messages:I

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    new-instance p2, Lyi0;

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lyi0;-><init>(Lcom/bixmax/global/CreatorSupportChatDialogFragment;)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w:Lyi0;

    .line 211
    .line 212
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w:Lyi0;

    .line 233
    .line 234
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    new-instance v2, Lx6;

    .line 242
    .line 243
    const/16 v3, 0x1b

    .line 244
    .line 245
    invoke-direct {v2, p0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    const-string v3, "creator_support_close_confirmed"

    .line 249
    .line 250
    invoke-virtual {p2, v3, p0, v2}, Landroidx/fragment/app/r;->xx(Ljava/lang/String;Landroidx/fragment/app/DialogFragment;Le22;)V

    .line 251
    .line 252
    .line 253
    sget p2, Lyr4;->creator_support_chat_close:I

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Landroid/widget/ImageButton;

    .line 260
    .line 261
    new-instance p2, Lvs0;

    .line 262
    .line 263
    invoke-direct {p2, p0, v1}, Lvs0;-><init>(Lcom/bixmax/global/CreatorSupportChatDialogFragment;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t:Landroid/widget/TextView;

    .line 270
    .line 271
    new-instance p2, Lvs0;

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-direct {p2, p0, v1}, Lvs0;-><init>(Lcom/bixmax/global/CreatorSupportChatDialogFragment;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u:Landroid/widget/TextView;

    .line 281
    .line 282
    new-instance p2, Lvs0;

    .line 283
    .line 284
    const/4 v2, 0x2

    .line 285
    invoke-direct {p2, p0, v2}, Lvs0;-><init>(Lcom/bixmax/global/CreatorSupportChatDialogFragment;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v()V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 295
    .line 296
    invoke-virtual {p1}, Lbx5;->f()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_4

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string p2, "layout_inflater"

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Landroid/view/LayoutInflater;

    .line 313
    .line 314
    sget v2, Lkt4;->creator_support_no_session:I

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {p1, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget v3, Lws4;->toast_icon_text:I

    .line 325
    .line 326
    invoke-virtual {p2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    sget v0, Lyr4;->message:I

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    sget v0, Lyr4;->icon:I

    .line 342
    .line 343
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/widget/ImageView;

    .line 348
    .line 349
    sget v2, Llr4;->ic_close:I

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 352
    .line 353
    .line 354
    sget v0, Lyr4;->parent_view:I

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    sget v2, Lqq4;->red_600:I

    .line 367
    .line 368
    invoke-static {p1, v2, v0, v1, p2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    invoke-virtual {p0, v1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x(Z)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->i:Lix5;

    .line 379
    .line 380
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 381
    .line 382
    new-instance v0, Ls14;

    .line 383
    .line 384
    const/16 v1, 0xd

    .line 385
    .line 386
    invoke-direct {v0, p0, v1}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    if-eqz p2, :cond_5

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_5
    iget-object p0, p1, Lix5;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lzh5;

    .line 398
    .line 399
    invoke-virtual {p0}, Lzh5;->y()Lbx5;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    :goto_2
    invoke-virtual {p2}, Lbx5;->f()Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-nez p0, :cond_6

    .line 408
    .line 409
    const-string p0, "Abre primero un chat de soporte."

    .line 410
    .line 411
    invoke-virtual {v0, p0}, Ls14;->onError(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_6
    new-instance p0, Lke4;

    .line 416
    .line 417
    const/16 v1, 0x8

    .line 418
    .line 419
    invoke-direct {p0, v1, p1, p2, v0}, Lke4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p0}, Lix5;->i(Lgx5;)V

    .line 423
    .line 424
    .line 425
    :goto_3
    return-void
.end method

.method public final s(Lcx5;Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lcx5;->d()Lbx5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcx5;->d()Lbx5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcx5;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcx5;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lxw5;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v3, v0

    .line 70
    :cond_4
    if-ge v3, v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    check-cast v4, Lxw5;

    .line 79
    .line 80
    invoke-virtual {v4}, Lxw5;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {p2}, Lxw5;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    cmp-long v4, v4, v6

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w:Lyi0;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->q:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    const/16 v0, 0x8

    .line 112
    .line 113
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->y()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    iget-object p0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/lit8 p1, p1, -0x1

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    return-void
.end method

.method public final u()V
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

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyx5;

    .line 6
    .line 7
    invoke-direct {v0}, Lyx5;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-virtual {v0}, Lyx5;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lyx5;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lyx5;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    iget-object v2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->n:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget v1, Lkt4;->creator_support_ticket_code_placeholder:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->o:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_2
    const-string v3, "pending_admin"

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string v4, "closed"

    .line 77
    .line 78
    const-string v5, "pending_user"

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    sget v2, Lkt4;->creator_support_status_pending_admin:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    sget v2, Lkt4;->creator_support_status_pending_user:I

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    sget v2, Lkt4;->creator_support_status_closed_short:I

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget v2, Lkt4;->creator_status_pending:I

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->o:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    sget v2, Llr4;->bg_creator_status_alert:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    sget v2, Llr4;->bg_creator_status_pending:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    sget v2, Llr4;->bg_creator_status_positive:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 157
    .line 158
    .line 159
    :goto_4
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->p:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    sget v2, Lkt4;->creator_support_chat_closed_caption:I

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    sget v2, Lkt4;->creator_support_chat_caption:I

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u:Landroid/widget/TextView;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    sget v0, Lkt4;->creator_support_open_new_chat:I

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    sget v0, Lkt4;->creator_support_close_ticket:I

    .line 209
    .line 210
    :goto_6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x:Lr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbx5;->e()Lyx5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lyx5;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbx5;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v2, p0

    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    mul-long/2addr v2, v4

    .line 44
    const-wide/16 v4, 0x3a98

    .line 45
    .line 46
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0xbb8

    .line 51
    .line 52
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->r:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const v0, 0x3f0ccccd    # 0.55f

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s:Landroid/widget/EditText;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbx5;->e()Lyx5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lyx5;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget v1, Lkt4;->creator_support_chat_closed_hint:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget v1, Lkt4;->creator_support_chat_input_hint:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
