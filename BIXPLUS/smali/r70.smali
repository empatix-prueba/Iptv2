.class public final synthetic Lr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CastRemoteActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CastRemoteActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr70;->a:I

    iput-object p1, p0, Lr70;->b:Lcom/bixmax/global/CastRemoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lr70;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lr70;->b:Lcom/bixmax/global/CastRemoteActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 13
    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    iget-wide v4, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 17
    .line 18
    add-long/2addr v4, v2

    .line 19
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/CastRemoteActivity;->nn(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 28
    .line 29
    const-wide/16 v2, -0x2710

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 32
    .line 33
    add-long/2addr v4, v2

    .line 34
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/CastRemoteActivity;->nn(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 43
    .line 44
    iget p1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-boolean v0, p1, Lge1;->i:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lge1;->e:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-boolean v1, p1, Lge1;->i:Z

    .line 71
    .line 72
    iput-boolean v2, p1, Lge1;->i:Z

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, p1, Lge1;->k:J

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lge1;->g(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lfe1;

    .line 84
    .line 85
    invoke-direct {v4, p1, v0, v1, v2}, Lfe1;-><init>(Lge1;Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v0, p1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-boolean v1, p1, Lge1;->i:Z

    .line 104
    .line 105
    iput-boolean v3, p1, Lge1;->i:Z

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, p1, Lge1;->k:J

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lge1;->g(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lfe1;

    .line 117
    .line 118
    invoke-direct {v2, p1, v0, v1, v3}, Lfe1;-><init>(Lge1;Ljava/lang/String;ZI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 125
    .line 126
    xor-int/2addr p1, v3

    .line 127
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 134
    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p1}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :try_start_0
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    const-string v1, "Must be called from the main thread."

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    new-instance v0, Lyf7;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-direct {v0, p1, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    new-instance v0, Lyf7;

    .line 188
    .line 189
    const/4 v1, 0x5

    .line 190
    invoke-direct {v0, p1, v1}, Lyf7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    :catchall_0
    :goto_1
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 197
    .line 198
    xor-int/2addr p1, v3

    .line 199
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void

    .line 205
    :pswitch_2
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ee()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lcom/bixmax/global/CastRemoteActivity;->rr(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->tt()V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-void

    .line 221
    :pswitch_3
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 222
    .line 223
    iput-boolean v3, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_4
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 230
    .line 231
    iput-boolean v3, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_5
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ba()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->tt()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
