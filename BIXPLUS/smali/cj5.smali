.class public final synthetic Lcj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/fragments/SettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/SettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj5;->a:I

    iput-object p1, p0, Lcj5;->b:Lcom/bixmax/global/fragments/SettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcj5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lcj5;->b:Lcom/bixmax/global/fragments/SettingsFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/bixmax/global/TvLoginCodeActivity;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ab:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p1}, Lcom/bixmax/global/fragments/SettingsFragment;->u(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v2}, Lb81;->hh(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/bixmax/global/fragments/SettingsFragment;->x(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, p1, v2}, Lcom/bixmax/global/fragments/SettingsFragment;->bb(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1, v2}, Lb81;->ba(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lcom/bixmax/global/fragments/SettingsFragment;->ff:Lcom/bixmax/global/adult/AdultContentSource;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "AdultModePrefs"

    .line 76
    .line 77
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "require_password_on_entry"

    .line 82
    .line 83
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, p1, v0, v2}, Lcom/bixmax/global/fragments/SettingsFragment;->aa(Landroid/content/Context;ZLcom/bixmax/global/network/model/config/AppConfig;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void

    .line 91
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    const-class v1, Lcom/bixmax/global/HistorialActivity;

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :pswitch_2
    iget-object p0, p0, Lcom/bixmax/global/fragments/SettingsFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 109
    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    sget p1, Lyr4;->bottomify_nav_2:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    instance-of p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 124
    .line 125
    sget p1, Lyr4;->navigation_webview:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    return-void

    .line 131
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    sget-boolean p1, Ljz0;->s:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-static {}, Lez4;->x()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    sget p1, Lkt4;->update_check_failed:I

    .line 165
    .line 166
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    sput-boolean v0, Ljz0;->s:Z

    .line 175
    .line 176
    sget p1, Lkt4;->update_checking:I

    .line 177
    .line 178
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-class v0, Lcom/bixmax/global/network/apis/ConfigurationApi;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/bixmax/global/network/apis/ConfigurationApi;

    .line 196
    .line 197
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p1, v0}, Lcom/bixmax/global/network/apis/ConfigurationApi;->getConfigurationData(Ljava/lang/String;)Lr50;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Ls14;

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-direct {v0, p0, v1}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v0}, Lr50;->oo(Lx50;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_2
    return-void

    .line 213
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    new-instance v0, Landroid/content/Intent;

    .line 220
    .line 221
    const-class v1, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 222
    .line 223
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    return-void

    .line 230
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    const/4 p1, 0x0

    .line 246
    :goto_3
    if-eqz p1, :cond_d

    .line 247
    .line 248
    iget-object v2, p0, Lcom/bixmax/global/fragments/SettingsFragment;->w:Landroid/widget/TextView;

    .line 249
    .line 250
    if-nez v2, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    sget v3, Lkt4;->settings_clear_cache_calculating:I

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljj5;

    .line 259
    .line 260
    invoke-direct {v2, p0, p1, v0}, Ljj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;I)V

    .line 261
    .line 262
    .line 263
    new-array p0, v1, [Ljava/lang/Void;

    .line 264
    .line 265
    invoke-virtual {v2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 266
    .line 267
    .line 268
    :cond_d
    :goto_4
    return-void

    .line 269
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    new-instance v0, Landroid/content/Intent;

    .line 276
    .line 277
    const-class v1, Lcom/bixmax/global/TermsActivity;

    .line 278
    .line 279
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    return-void

    .line 286
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-eqz p0, :cond_f

    .line 291
    .line 292
    const-string p1, ""

    .line 293
    .line 294
    invoke-static {p0, p1}, Lpd7;->xx(Landroid/content/Context;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    return-void

    .line 298
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v0, "TelegramJoinDialog"

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_10

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_10
    new-instance p1, Lcom/bixmax/global/fragments/TelegramJoinBottomSheetFragment;

    .line 312
    .line 313
    invoke-direct {p1}, Lcom/bixmax/global/fragments/TelegramJoinBottomSheetFragment;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_5
    return-void

    .line 324
    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_11

    .line 329
    .line 330
    new-instance v0, Landroid/content/Intent;

    .line 331
    .line 332
    const-class v1, Lcom/bixmax/global/PluginsActivity;

    .line 333
    .line 334
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    return-void

    .line 341
    :pswitch_data_0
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
        :pswitch_0
    .end packed-switch
.end method
