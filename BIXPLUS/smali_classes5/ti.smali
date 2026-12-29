.class public final Lti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 16
    iput p2, p0, Lti;->a:I

    iput-object p1, p0, Lti;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lti;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lti;->b:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lti;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p3, p0, Lti;->a:I

    iput-object p1, p0, Lti;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lti;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lti;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lti;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzry;

    .line 10
    .line 11
    iget-boolean p0, p0, Lti;->b:Z

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzry;->b:Lbi8;

    .line 16
    .line 17
    iget-object v0, v0, Lbi8;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/c0;->mm:Z

    .line 20
    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/c0;->mm:Z

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c0;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 27
    .line 28
    new-instance v1, La68;

    .line 29
    .line 30
    invoke-direct {v1, p0}, La68;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x17

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lti;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 45
    .line 46
    iget-object v2, v0, Lcv;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    move v4, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v1

    .line 70
    :goto_1
    iget-boolean p0, p0, Lti;->b:Z

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-ne v4, p0, :cond_2

    .line 79
    .line 80
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 86
    .line 87
    const-string v6, "Default data collection state already set to"

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eq v4, v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    move v1, v5

    .line 119
    :cond_3
    if-eq v4, v1, :cond_5

    .line 120
    .line 121
    :cond_4
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "Default data collection is different than actual status"

    .line 137
    .line 138
    invoke-virtual {v1, p0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->hh()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, Lti;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 148
    .line 149
    iget-boolean v6, p0, Lti;->b:Z

    .line 150
    .line 151
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqm;->w:Lcom/google/android/gms/internal/ads/zzdso;

    .line 152
    .line 153
    if-nez p0, :cond_6

    .line 154
    .line 155
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 156
    .line 157
    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 158
    .line 159
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdqm;->n:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 164
    .line 165
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdso;->Z()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqm;->w:Lcom/google/android/gms/internal/ads/zzdso;

    .line 170
    .line 171
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdso;->zzh()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqm;->w:Lcom/google/android/gms/internal/ads/zzdso;

    .line 176
    .line 177
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdso;->zzi()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqm;->l()Landroid/widget/ImageView$ScaleType;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdqz;->f(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :pswitch_2
    iget-object v0, p0, Lti;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbys;

    .line 194
    .line 195
    iget-boolean p0, p0, Lti;->b:Z

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbys;->g(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_3
    iget-object v0, p0, Lti;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 204
    .line 205
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-boolean v1, v0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 223
    .line 224
    if-nez v1, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-virtual {v0, p0}, Lcom/bixmax/global/PlayerActivity;->mm(Ljava/lang/Runnable;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    iget-boolean p0, p0, Lti;->b:Z

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lcom/bixmax/global/PlayerActivity;->l0Il(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 241
    .line 242
    .line 243
    :goto_4
    return-void

    .line 244
    :pswitch_4
    iput-boolean v1, p0, Lti;->b:Z

    .line 245
    .line 246
    sget p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:I

    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    iput-boolean v1, p0, Lti;->b:Z

    .line 250
    .line 251
    sget p0, Lio/bidmachine/media3/ui/AspectRatioFrameLayout;->d:I

    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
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
