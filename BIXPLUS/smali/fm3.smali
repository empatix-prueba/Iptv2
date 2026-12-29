.class public final Lfm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkm3;


# direct methods
.method public synthetic constructor <init>(Lkm3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm3;->a:I

    iput-object p1, p0, Lfm3;->b:Lkm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Lfm3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lfm3;->b:Lkm3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lkm3;->Z:Z

    .line 11
    .line 12
    xor-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lkm3;->Z:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lkm3;->Z:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lkm3;->g0:Landroid/view/animation/Interpolator;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lkm3;->h0:Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    :goto_0
    iput-object p1, p0, Lkm3;->f0:Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lkm3;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lkm3;->M:Lhe2;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lhe2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/support/v4/media/session/a;

    .line 45
    .line 46
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrf;->dismiss()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " was not sent, it had been canceled."

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "MediaRouteCtrlDialog"

    .line 79
    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Lrf;->dismiss()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v0, p0, Lkm3;->j:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v3, p0, Lkm3;->i0:Landroid/view/accessibility/AccessibilityManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const v4, 0x1020019

    .line 97
    .line 98
    .line 99
    if-eq p1, v4, :cond_9

    .line 100
    .line 101
    const v5, 0x102001a

    .line 102
    .line 103
    .line 104
    if-ne p1, v5, :cond_3

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    sget v4, Lls4;->mr_control_playback_ctrl:I

    .line 109
    .line 110
    if-ne p1, v4, :cond_8

    .line 111
    .line 112
    iget-object p1, p0, Lkm3;->M:Lhe2;

    .line 113
    .line 114
    if-eqz p1, :cond_c

    .line 115
    .line 116
    iget-object p0, p0, Lkm3;->P:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 117
    .line 118
    if-eqz p0, :cond_c

    .line 119
    .line 120
    iget v4, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    if-ne v4, v5, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v2, v1

    .line 127
    :goto_2
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-wide v6, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 132
    .line 133
    const-wide/16 v8, 0x202

    .line 134
    .line 135
    and-long/2addr v6, v8

    .line 136
    cmp-long v6, v6, v4

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lhe2;->m()Lpj3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 147
    .line 148
    .line 149
    sget v1, Lht4;->mr_controller_pause:I

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iget-wide v6, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 155
    .line 156
    const-wide/16 v8, 0x1

    .line 157
    .line 158
    and-long/2addr v6, v8

    .line 159
    cmp-long v6, v6, v4

    .line 160
    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Lhe2;->m()Lpj3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 170
    .line 171
    .line 172
    sget v1, Lht4;->mr_controller_stop:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    if-nez v2, :cond_7

    .line 176
    .line 177
    iget-wide v6, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 178
    .line 179
    const-wide/16 v8, 0x204

    .line 180
    .line 181
    and-long/2addr v6, v8

    .line 182
    cmp-long p0, v6, v4

    .line 183
    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lhe2;->m()Lpj3;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 193
    .line 194
    .line 195
    sget v1, Lht4;->mr_controller_play:I

    .line 196
    .line 197
    :cond_7
    :goto_3
    if-eqz v3, :cond_c

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_c

    .line 204
    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    const/16 p0, 0x4000

    .line 208
    .line 209
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    const-class p1, Lfm3;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    sget v0, Lls4;->mr_close:I

    .line 245
    .line 246
    if-ne p1, v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0}, Lrf;->dismiss()V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    :goto_4
    iget-object v0, p0, Lkm3;->i:Lvn3;

    .line 253
    .line 254
    invoke-virtual {v0}, Lvn3;->g()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    iget-object v0, p0, Lkm3;->g:Lwn3;

    .line 261
    .line 262
    if-ne p1, v4, :cond_a

    .line 263
    .line 264
    const/4 v2, 0x2

    .line 265
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Lwn3;->k(I)V

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-virtual {p0}, Lrf;->dismiss()V

    .line 272
    .line 273
    .line 274
    :cond_c
    :goto_5
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
