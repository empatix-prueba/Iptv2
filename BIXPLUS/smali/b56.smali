.class public final Lb56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb0;
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb56;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb56;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lb56;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Lb56;->g:Ljava/lang/Object;

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    iput-object v1, p0, Lb56;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, p0, Lb56;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lbt4;->abc_tooltip:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lb56;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sget v2, Lds4;->message:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, p0, Lb56;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const-class p0, Lb56;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 69
    .line 70
    const/16 p0, 0x3ea

    .line 71
    .line 72
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 73
    .line 74
    const/4 p0, -0x2

    .line 75
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 76
    .line 77
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 78
    .line 79
    const/4 p0, -0x3

    .line 80
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 81
    .line 82
    sget p0, Lxt4;->Animation_AppCompat_Tooltip:I

    .line 83
    .line 84
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 85
    .line 86
    const/16 p0, 0x18

    .line 87
    .line 88
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    .line 90
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 92
    iput p8, p0, Lb56;->a:I

    iput-object p1, p0, Lb56;->h:Ljava/lang/Object;

    iput-object p2, p0, Lb56;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb56;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb56;->b:Ljava/lang/Object;

    iput-object p5, p0, Lb56;->e:Ljava/lang/Object;

    iput-object p6, p0, Lb56;->f:Ljava/lang/Object;

    iput-object p7, p0, Lb56;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldx7;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb56;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb56;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    iget v0, p0, Lb56;->a:I

    .line 2
    .line 3
    const-string v2, "host_id"

    .line 4
    .line 5
    const-string v3, "room_data"

    .line 6
    .line 7
    const-string v5, "success"

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v6, p0, Lb56;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb56;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v0

    .line 18
    check-cast v9, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    move-object v10, v6

    .line 21
    check-cast v10, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v0, p0, Lb56;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lcom/bixmax/global/TvDetailsActivity;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/bixmax/global/TvDetailsActivity;->l0O0(Lorg/json/JSONObject;)Lyb0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v11, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v11, Lcom/bixmax/global/TvDetailsActivity;->C2:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v8, v11, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 51
    .line 52
    move-object v2, v6

    .line 53
    check-cast v2, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lb56;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iget-object v0, p0, Lb56;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lb56;->e:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lb56;->f:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Landroid/widget/Button;

    .line 74
    .line 75
    new-instance v0, Lz91;

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    move-object v1, p0

    .line 79
    invoke-direct/range {v0 .. v7}, Lz91;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-object v3, v9

    .line 87
    move-object v2, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Lv8;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    const/16 v5, 0x14

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move-object v4, p1

    .line 95
    move-object v3, v9

    .line 96
    move-object v2, v10

    .line 97
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    :goto_0
    new-instance v0, Lo96;

    .line 105
    .line 106
    invoke-direct {v0, v8, p0, v2, v3}, Lo96;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_0
    iget-object v0, p0, Lb56;->g:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    check-cast v9, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    move-object v10, v6

    .line 119
    check-cast v10, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iget-object v0, p0, Lb56;->h:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v11, v0

    .line 124
    check-cast v11, Lcom/bixmax/global/DetailsAdultActivity;

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/bixmax/global/DetailsAdultActivity;->lIlI(Lorg/json/JSONObject;)Lyb0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v11, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v11, Lcom/bixmax/global/DetailsAdultActivity;->z2:Ljava/lang/String;

    .line 147
    .line 148
    iput-boolean v8, v11, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 149
    .line 150
    move-object v2, v6

    .line 151
    check-cast v2, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    iget-object v0, p0, Lb56;->d:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    check-cast v3, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    iget-object v0, p0, Lb56;->b:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    check-cast v4, Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v0, p0, Lb56;->e:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, v0

    .line 166
    check-cast v5, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v0, p0, Lb56;->f:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v6, v0

    .line 171
    check-cast v6, Landroid/widget/Button;

    .line 172
    .line 173
    new-instance v0, Lz91;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v1, p0

    .line 177
    invoke-direct/range {v0 .. v7}, Lz91;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_2
    move-object v3, v9

    .line 185
    move-object v2, v10

    .line 186
    goto :goto_2

    .line 187
    :cond_1
    new-instance v0, Lv8;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    move-object v1, p0

    .line 191
    move-object v4, p1

    .line 192
    move-object v3, v9

    .line 193
    move-object v2, v10

    .line 194
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catch_3
    :goto_2
    new-instance v0, Ln5;

    .line 202
    .line 203
    const/16 v4, 0xe

    .line 204
    .line 205
    invoke-direct {v0, v4, p0, v2, v3}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic a(Lcom/google/android/gms/internal/ads/zzfiy;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    .line 1
    iput-object p1, p0, Lb56;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic b(Lcom/google/android/gms/internal/ads/zzfic;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    .line 1
    iput-object p1, p0, Lb56;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic c(Lcom/google/android/gms/internal/ads/zzfic;)Lb56;
    .locals 0

    .line 1
    iput-object p1, p0, Lb56;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic d(Lcom/google/android/gms/internal/ads/zzfiy;)Lb56;
    .locals 0

    .line 1
    iput-object p1, p0, Lb56;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public onError(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lb56;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb56;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb56;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lb56;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    new-instance v2, Lv8;

    .line 21
    .line 22
    const/16 v7, 0x15

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v3, p0

    .line 34
    move-object v6, p1

    .line 35
    iget-object p0, v3, Lb56;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object p1, v3, Lb56;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    move-object v4, v3

    .line 47
    new-instance v3, Lv8;

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    move-object v7, v6

    .line 51
    move-object v6, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Lbx7;
    .locals 12

    .line 1
    iget-object v0, p0, Lb56;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb56;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 13
    .line 14
    const-class v1, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb56;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdov;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/zzdov;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lb56;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lbx7;

    .line 38
    .line 39
    iget-object v0, p0, Lb56;->h:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 43
    .line 44
    iget-object v0, p0, Lb56;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdov;

    .line 48
    .line 49
    new-instance v6, Lcom/google/android/gms/internal/ads/zzeay;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lb56;->e:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 58
    .line 59
    iget-object v0, p0, Lb56;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 63
    .line 64
    new-instance v9, Lcom/google/android/gms/internal/ads/zzeqk;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lb56;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v10, v0

    .line 72
    check-cast v10, Lcom/google/android/gms/internal/ads/zzfiy;

    .line 73
    .line 74
    iget-object v0, p0, Lb56;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v11, v0

    .line 77
    check-cast v11, Lcom/google/android/gms/internal/ads/zzfic;

    .line 78
    .line 79
    iget-object p0, p0, Lb56;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, p0

    .line 82
    check-cast v3, Ldx7;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lbx7;-><init>(Ldx7;Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzdov;Lcom/google/android/gms/internal/ads/zzeay;Lcom/google/android/gms/internal/ads/zzdjp;Lcom/google/android/gms/internal/ads/zzdcz;Lcom/google/android/gms/internal/ads/zzeqk;Lcom/google/android/gms/internal/ads/zzfiy;Lcom/google/android/gms/internal/ads/zzfic;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb56;->zza()Lbx7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
