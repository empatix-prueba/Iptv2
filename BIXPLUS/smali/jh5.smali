.class public final synthetic Ljh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw54;
.implements Ly3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljh5;->a:I

    iput-object p1, p0, Ljh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    iget-object p0, p0, Ljh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_e

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 12
    .line 13
    if-nez p1, :cond_e

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->S()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lI(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->bb()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E:Lzh5;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move-object p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p1, Lh63;->a:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->u(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 98
    .line 99
    if-eqz p1, :cond_d

    .line 100
    .line 101
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 102
    .line 103
    if-eqz p1, :cond_d

    .line 104
    .line 105
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n1:Lu92;

    .line 106
    .line 107
    if-eqz p1, :cond_d

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->vv()Lqg4;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_d

    .line 128
    .line 129
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->R1:Lqg4;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v1, p1, Lqg4;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Lqg4;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, p1}, Le63;->p(Ljava/lang/String;Lqg4;)Li63;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    iget-object v2, v0, Li63;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->R1:Lqg4;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E:Lzh5;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->rr()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n1:Lu92;

    .line 170
    .line 171
    const/16 v3, 0x200

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    iget-object v1, v2, Lu92;->a:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    const-string v2, "iptv"

    .line 178
    .line 179
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_a

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-le v2, v3, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object v0, v1

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    iget-object v1, v2, Lu92;->a:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    const-string v2, "original"

    .line 201
    .line 202
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_a

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-le v2, v3, :cond_8

    .line 217
    .line 218
    :cond_a
    :goto_3
    if-eqz p1, :cond_d

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 223
    .line 224
    iget-object v1, v1, Li63;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    iget-object p1, p1, Lzh5;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Li63;

    .line 242
    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 247
    .line 248
    :goto_4
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0l0()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q1:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->jj(Ljava/lang/String;)Lh63;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->C:Ly53;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v3, 0x1

    .line 266
    xor-int/2addr v2, v3

    .line 267
    invoke-virtual {v0, v1, v2}, Ly53;->f(Li63;Z)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 273
    .line 274
    invoke-virtual {p0, v1, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->W(Li63;Lh63;)Lb63;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v0, p1}, Lc63;->a(Lb63;)V

    .line 279
    .line 280
    .line 281
    iput-boolean v3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l2:Z

    .line 282
    .line 283
    iput-boolean v3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->s2:Z

    .line 284
    .line 285
    const/4 p1, 0x0

    .line 286
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlIl(Z)V

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0ll()V

    .line 290
    .line 291
    .line 292
    :cond_e
    :goto_6
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ljh5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->U:Lcom/bixmax/global/plugins/c;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->B()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ll(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->z()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->I()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->s:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 53
    .line 54
    const-string v1, "none"

    .line 55
    .line 56
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->W0:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ee()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E0:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->G0:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H0:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->J0:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->K0:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->V0:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->C:Ly53;

    .line 99
    .line 100
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v1, v2, p1}, Ly53;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->B:Lt53;

    .line 106
    .line 107
    const-string v3, ""

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Lt53;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 113
    .line 114
    iput-object v2, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->J:Ljava/util/List;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->M:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->t2:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0()V

    .line 130
    .line 131
    .line 132
    sget p1, Lkt4;->live_tv_adult_unavailable_title:I

    .line 133
    .line 134
    sget v1, Lkt4;->live_tv_adult_unavailable_message:I

    .line 135
    .line 136
    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q(IIZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oO(Z)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n:Z

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 176
    .line 177
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lI(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :pswitch_1
    check-cast p1, Lwh4;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlOI()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->b0:Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlOI()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0()V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
