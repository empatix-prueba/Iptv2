.class public final Lcom/bixmax/global/nav_fragments/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/c;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/bixmax/global/nav_fragments/c;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bixmax/global/livetv/iptv/IptvException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/c;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget p0, p0, Lcom/bixmax/global/nav_fragments/c;->a:I

    .line 10
    .line 11
    iget v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 12
    .line 13
    if-ne p0, v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->qq()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    iput-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->r0:Ljs2;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 31
    .line 32
    if-eq p0, v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->a:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 39
    .line 40
    if-ne p0, v1, :cond_1

    .line 41
    .line 42
    sget-object p0, Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;->a:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->D(Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->e0:Lto0;

    .line 49
    .line 50
    iget-boolean v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    packed-switch v1, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_0
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->d0:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "iptv"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->x0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    move v1, v3

    .line 91
    :goto_1
    invoke-virtual {p0, v2, v1}, Lto0;->q(Ljava/lang/String;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iput-boolean v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->u0:Z

    .line 98
    .line 99
    sget p0, Lkt4;->live_tv_source_fallback:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->pp()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->K(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->IlOI()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/iptv/IptvException;->a()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    packed-switch p1, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    sget p1, Lkt4;->plugins_live_error:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :pswitch_1
    sget p1, Lkt4;->live_tv_iptv_error_storage:I

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :pswitch_2
    sget p1, Lkt4;->live_tv_iptv_error_empty:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :pswitch_3
    sget p1, Lkt4;->live_tv_iptv_error_single:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_5

    .line 170
    :pswitch_4
    sget p1, Lkt4;->live_tv_iptv_error_format:I

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_5

    .line 177
    :pswitch_5
    sget p1, Lkt4;->live_tv_iptv_error_too_large:I

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_5

    .line 184
    :pswitch_6
    const/16 p1, 0x191

    .line 185
    .line 186
    if-eq v1, p1, :cond_8

    .line 187
    .line 188
    const/16 p1, 0x193

    .line 189
    .line 190
    if-ne v1, p1, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/16 p1, 0x194

    .line 194
    .line 195
    if-eq v1, p1, :cond_7

    .line 196
    .line 197
    const/16 p1, 0x19a

    .line 198
    .line 199
    if-ne v1, p1, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    sget p1, Lkt4;->live_tv_iptv_error_http:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto :goto_5

    .line 217
    :cond_7
    :goto_3
    sget p1, Lkt4;->live_tv_iptv_error_missing:I

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    :goto_4
    sget p1, Lkt4;->live_tv_iptv_error_denied:I

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    goto :goto_5

    .line 247
    :pswitch_7
    sget p1, Lkt4;->live_tv_iptv_error_timeout:I

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_5

    .line 254
    :pswitch_8
    sget p1, Lkt4;->live_tv_iptv_error_network:I

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_5

    .line 261
    :pswitch_9
    sget p1, Lkt4;->live_tv_offline_message:I

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_5
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->J(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_6
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lbs2;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/c;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget p0, p0, Lcom/bixmax/global/nav_fragments/c;->a:I

    .line 10
    .line 11
    iget v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 12
    .line 13
    if-ne p0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->qq()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    iput-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->r0:Ljs2;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->s0:Lbs2;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->i0:Z

    .line 29
    .line 30
    iget-object p0, p1, Lbs2;->d:Lzh5;

    .line 31
    .line 32
    iget-object v1, p1, Lbs2;->e:Ll53;

    .line 33
    .line 34
    iget-object v2, p1, Lbs2;->f:Lo53;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->t(Lzh5;Ll53;Lo53;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget p0, Lkt4;->live_tv_iptv_stale:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->K(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean p0, p1, Lbs2;->g:Z

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-wide v1, p1, Lbs2;->b:J

    .line 56
    .line 57
    sget-wide v3, Lcom/bixmax/global/nav_fragments/ServersFragment;->x2:J

    .line 58
    .line 59
    cmp-long p0, v1, v3

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sput-wide v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->x2:J

    .line 64
    .line 65
    sget p0, Lkt4;->live_tv_iptv_truncated:I

    .line 66
    .line 67
    iget p1, p1, Lbs2;->h:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->K(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
