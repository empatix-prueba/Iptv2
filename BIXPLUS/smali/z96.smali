.class public final synthetic Lz96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm15;
.implements Lk25;
.implements Lj25;
.implements Ln15;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvLoginCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz96;->a:I

    iput-object p1, p0, Lz96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V
    .locals 5

    .line 1
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 2
    .line 3
    iget-object p0, p0, Lz96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->A:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne p1, v0, :cond_6

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->Q:Z

    .line 33
    .line 34
    iget p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 35
    .line 36
    add-int/2addr p1, v1

    .line 37
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/bixmax/global/TvLoginCodeActivity;->R:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget p1, Lkt4;->tv_login_reward_not_completed_title:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget v3, Lkt4;->tv_login_reward_ready:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->R:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget v0, Lkt4;->tv_login_reward_retry_skipped_hint:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget v0, Lkt4;->tv_login_reward_ready_hint:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget v0, Lkt4;->tv_login_reward_next_ready_hint:I

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->R:Z

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    sget p0, Lkt4;->tv_login_reward_retry_skipped:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 114
    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    sget p0, Lkt4;->tv_login_reward_watch:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget p0, Lkt4;->tv_login_reward_watch_next:I

    .line 121
    .line 122
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    iput-boolean v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->Q:Z

    .line 127
    .line 128
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 129
    .line 130
    if-eq p1, v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 133
    .line 134
    if-ne p1, v0, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move p1, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    move p1, v1

    .line 140
    :goto_4
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    sget v3, Lkt4;->tv_login_reward_no_inventory:I

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    sget v3, Lkt4;->tv_login_reward_load_failed:I

    .line 148
    .line 149
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 153
    .line 154
    iget v3, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 155
    .line 156
    if-lez v3, :cond_a

    .line 157
    .line 158
    sget p1, Lkt4;->tv_login_reward_unavailable_progress:I

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    if-eqz p1, :cond_b

    .line 180
    .line 181
    sget p1, Lkt4;->tv_login_reward_no_inventory_hint:I

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    sget p1, Lkt4;->tv_login_reward_load_failed_hint:I

    .line 185
    .line 186
    :goto_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 204
    .line 205
    sget p1, Lkt4;->tv_login_reward_continue_without_ad:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 208
    .line 209
    .line 210
    :cond_c
    :goto_8
    return-void
.end method

.method public c(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V
    .locals 1

    .line 1
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 2
    .line 3
    iget-object p0, p0, Lz96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->a:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->aa()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->c:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 27
    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;->d:Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvLoginCodeActivity;->ab(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->aa()V

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_1
    return-void
.end method

.method public e(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget p1, p0, Lz96;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->cc()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->J:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->G:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->T:Ly96;

    .line 23
    .line 24
    const-wide/16 v0, 0xfa0

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget v0, p0, Lz96;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0xfa0

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "success"

    .line 9
    .line 10
    iget-object p0, p0, Lz96;->b:Lcom/bixmax/global/TvLoginCodeActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 16
    .line 17
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "status"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "verified"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ee()V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->m:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->n:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->o:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->p:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->q:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->I:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v0, Lkt4;->tv_login_success_validity:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->z(Landroid/widget/TextView;I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->J:Z

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->G:Landroid/os/Handler;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->T:Ly96;

    .line 94
    .line 95
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void

    .line 99
    :pswitch_0
    sget v0, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 100
    .line 101
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    const-string v0, "reward_count"

    .line 108
    .line 109
    iget v5, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 110
    .line 111
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v5, 0x4

    .line 116
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 126
    .line 127
    const-string v0, "code"

    .line 128
    .line 129
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->H:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->cc()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->H:Ljava/lang/String;

    .line 156
    .line 157
    iput-boolean v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    invoke-virtual {p0, v4}, Lcom/bixmax/global/TvLoginCodeActivity;->bb(I)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    if-nez v4, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 169
    .line 170
    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    new-instance v0, Lp26;

    .line 192
    .line 193
    const/16 v4, 0x9

    .line 194
    .line 195
    invoke-direct {v0, v4, p0, v3}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->t:Landroid/widget/TextView;

    .line 202
    .line 203
    sget v0, Lkt4;->tv_login_waiting:I

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->z:Landroid/widget/TextView;

    .line 209
    .line 210
    sget v0, Lkt4;->tv_login_code_validity:I

    .line 211
    .line 212
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->z(Landroid/widget/TextView;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ee()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->H:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iput-boolean v5, p0, Lcom/bixmax/global/TvLoginCodeActivity;->J:Z

    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    iput-wide v3, p0, Lcom/bixmax/global/TvLoginCodeActivity;->K:J

    .line 236
    .line 237
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->G:Landroid/os/Handler;

    .line 238
    .line 239
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->T:Ly96;

    .line 240
    .line 241
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->cc()V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_3
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
