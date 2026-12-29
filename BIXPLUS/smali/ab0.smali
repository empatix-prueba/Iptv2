.class public final synthetic Lab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lab0;->a:I

    iput-object p1, p0, Lab0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    iget v0, p0, Lab0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "pref_large_season_episode_navigation_user_enabled"

    .line 6
    .line 7
    const-string v4, "status_app"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lab0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 16
    .line 17
    sget-boolean p1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/bixmax/global/TvDetailsActivity;->S1:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->d1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p2, p0, Lcom/bixmax/global/TvDetailsActivity;->g1:I

    .line 49
    .line 50
    if-eq p2, v2, :cond_2

    .line 51
    .line 52
    move v5, p2

    .line 53
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5, p2}, Lcom/bixmax/global/TvDetailsActivity;->ii(ILjava/util/List;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/SettingsActivity;

    .line 63
    .line 64
    sget p1, Lcom/bixmax/global/SettingsActivity;->r:I

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/bixmax/global/SettingsActivity;->m:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p0, p2}, Li94;->h(Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/bixmax/global/SettingsActivity;->n:Lb4;

    .line 77
    .line 78
    invoke-static {p0, p1, v1}, Li94;->g(Landroid/app/Activity;Lb4;Z)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->v()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    :pswitch_2
    check-cast p0, Leg2;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    iget-object p0, p0, Leg2;->s:Lng2;

    .line 95
    .line 96
    iget-object p0, p0, Lng2;->c:Lvq6;

    .line 97
    .line 98
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->v()V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void

    .line 106
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "hls_token_refresh"

    .line 113
    .line 114
    invoke-virtual {p0, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "user_only_mobile_enabled"

    .line 123
    .line 124
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "user_only_mobile_touched"

    .line 129
    .line 130
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 139
    .line 140
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 141
    .line 142
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->p2:Z

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U1:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    iget p2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->X1:I

    .line 172
    .line 173
    if-eq p2, v2, :cond_9

    .line 174
    .line 175
    move v5, p2

    .line 176
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v5, p2}, Lcom/bixmax/global/DetailsSeriesActivity;->ii(ILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void

    .line 185
    :pswitch_5
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 186
    .line 187
    sget v0, Lcom/google/android/material/chip/Chip;->x:I

    .line 188
    .line 189
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->j:Lfg3;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    check-cast v0, Lve8;

    .line 194
    .line 195
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lua0;

    .line 198
    .line 199
    if-eqz p2, :cond_a

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lua0;->b(Lcom/google/android/material/chip/Chip;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    iget-boolean v1, v0, Lua0;->c:Z

    .line 209
    .line 210
    invoke-virtual {v0, p0, v1}, Lua0;->n(Lcom/google/android/material/chip/Chip;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v0}, Lua0;->g()V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 220
    .line 221
    if-eqz p0, :cond_c

    .line 222
    .line 223
    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 224
    .line 225
    .line 226
    :cond_c
    return-void

    .line 227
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
