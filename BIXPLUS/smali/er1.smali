.class public final synthetic Ler1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/livetv/iptv/c;Lbs2;ZLcom/bixmax/global/livetv/iptv/IptvException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ler1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ler1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ler1;->b:Z

    iput-object p4, p0, Ler1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p5, p0, Ler1;->a:I

    iput-object p1, p0, Ler1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ler1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ler1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ler1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Ler1;->a:I

    iput-object p1, p0, Ler1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ler1;->b:Z

    iput-object p3, p0, Ler1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ler1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ler1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ler1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/vungle/ads/internal/network/r;

    .line 10
    .line 11
    iget-object v1, p0, Ler1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/vungle/ads/internal/network/q;

    .line 14
    .line 15
    iget-object v2, p0, Ler1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p0, p0, Ler1;->b:Z

    .line 20
    .line 21
    invoke-static {v0, v1, v2, p0}, Lcom/vungle/ads/internal/network/r;->a(Lcom/vungle/ads/internal/network/r;Lcom/vungle/ads/internal/network/q;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ler1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lpt9;

    .line 28
    .line 29
    iget-object v2, p0, Ler1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/widget/ProgressBar;

    .line 32
    .line 33
    iget-object v3, p0, Ler1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    iget-boolean p0, p0, Ler1;->b:Z

    .line 38
    .line 39
    iget-object v0, v0, Lpt9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v3}, Lcom/bixmax/global/TvDetailsActivity;->uu(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->H:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-boolean v1, v0, Lcom/bixmax/global/TvDetailsActivity;->G:Z

    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Ler1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lmh4;

    .line 64
    .line 65
    iget-boolean v1, p0, Ler1;->b:Z

    .line 66
    .line 67
    iget-object v2, p0, Ler1;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Llh4;

    .line 70
    .line 71
    iget-object p0, p0, Ler1;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmh4;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {v2, p0}, Llh4;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v2, p0}, Llh4;->onError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :pswitch_2
    iget-object v0, p0, Ler1;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/bixmax/global/livetv/iptv/c;

    .line 95
    .line 96
    iget-object v2, p0, Ler1;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lbs2;

    .line 99
    .line 100
    iget-boolean v3, p0, Ler1;->b:Z

    .line 101
    .line 102
    iget-object p0, p0, Ler1;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/bixmax/global/livetv/iptv/d;->d:Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v5, v0, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v0, :cond_4

    .line 117
    .line 118
    iget-object v4, v0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/bixmax/global/livetv/iptv/d;->d:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v5, v0, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget v4, v0, Lcom/bixmax/global/livetv/iptv/c;->f:I

    .line 130
    .line 131
    iget-object v5, v0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 132
    .line 133
    iget v6, v5, Lcom/bixmax/global/livetv/iptv/d;->i:I

    .line 134
    .line 135
    if-ne v4, v6, :cond_5

    .line 136
    .line 137
    iput-object v2, v5, Lcom/bixmax/global/livetv/iptv/d;->g:Lbs2;

    .line 138
    .line 139
    :cond_5
    iget-object v4, v0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v5, v0, Lcom/bixmax/global/livetv/iptv/c;->d:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/c;->d:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :cond_7
    :goto_2
    if-ge v1, v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    check-cast v5, Lis2;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    check-cast v5, Lcom/bixmax/global/nav_fragments/c;

    .line 177
    .line 178
    invoke-virtual {v5, v2, v3}, Lcom/bixmax/global/nav_fragments/c;->b(Lbs2;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    if-eqz p0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v7, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 189
    .line 190
    if-eq v6, v7, :cond_7

    .line 191
    .line 192
    check-cast v5, Lcom/bixmax/global/nav_fragments/c;

    .line 193
    .line 194
    invoke-virtual {v5, p0}, Lcom/bixmax/global/nav_fragments/c;->a(Lcom/bixmax/global/livetv/iptv/IptvException;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    :goto_3
    return-void

    .line 199
    :pswitch_3
    iget-object v0, p0, Ler1;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Landroid/content/Context;

    .line 202
    .line 203
    iget-boolean v1, p0, Ler1;->b:Z

    .line 204
    .line 205
    iget-object v2, p0, Ler1;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lqr1;

    .line 208
    .line 209
    iget-object p0, p0, Ler1;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lxf4;

    .line 212
    .line 213
    invoke-static {v0}, Lel3;->b(Landroid/content/Context;)Lel3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    const-string p0, "ExoPlayerImpl"

    .line 220
    .line 221
    const-string v0, "MediaMetricsService unavailable."

    .line 222
    .line 223
    invoke-static {p0, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    if-eqz v1, :cond_b

    .line 228
    .line 229
    iget-object v1, v2, Lqr1;->s:Lm11;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lm11;->f:Lz43;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lz43;->a(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    invoke-virtual {v0}, Lel3;->d()Landroid/media/metrics/LogSessionId;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    monitor-enter p0

    .line 244
    :try_start_0
    iget-object v1, p0, Lxf4;->b:Lvf4;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lvf4;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    monitor-exit p0

    .line 253
    :goto_4
    return-void

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    throw v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
