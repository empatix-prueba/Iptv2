.class public final synthetic Lj86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lj86;->a:I

    iput-object p1, p0, Lj86;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnv6;Landroidx/work/impl/model/WorkSpec;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, Lj86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj86;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj86;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzc6;->a:Lzc6;

    .line 5
    .line 6
    iget-object p0, p0, Lj86;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    check-cast p1, Lcom/inmobi/media/f3;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/inmobi/media/xd;->a([ILcom/inmobi/media/f3;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lcom/inmobi/media/w6;

    .line 25
    .line 26
    check-cast p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/inmobi/media/w6;->a(Lcom/inmobi/media/w6;Lorg/json/JSONObject;)Lzc6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/v6;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;Ljava/lang/String;)Lzc6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p0, Lcom/inmobi/media/ub;

    .line 43
    .line 44
    check-cast p1, Lcom/inmobi/media/Of;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Lcom/inmobi/media/Of;)Lzc6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    check-cast p0, Lcom/inmobi/media/t2;

    .line 52
    .line 53
    check-cast p1, Lcom/inmobi/media/B6;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;Lcom/inmobi/media/B6;)Lzc6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    check-cast p0, Lcom/inmobi/media/rm;

    .line 61
    .line 62
    check-cast p1, Lcom/inmobi/media/f3;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/rm;Lcom/inmobi/media/f3;)Lzc6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    check-cast p0, Lcom/inmobi/media/r6;

    .line 70
    .line 71
    check-cast p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/inmobi/media/r6;->a(Lcom/inmobi/media/r6;Lorg/json/JSONObject;)Lzc6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_6
    check-cast p0, Lv67;

    .line 79
    .line 80
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    iget-object v0, p0, Lv67;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v3, "install_referrer_url"

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Lv67;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "install_version"

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lv67;->c:Ljava/lang/Long;

    .line 112
    .line 113
    const-string v3, "install_referrer_click_sec"

    .line 114
    .line 115
    invoke-static {p1, v3, v0}, Lma6;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lv67;->d:Ljava/lang/Long;

    .line 119
    .line 120
    const-string v3, "install_begin_sec"

    .line 121
    .line 122
    invoke-static {p1, v3, v0}, Lma6;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lv67;->e:Ljava/lang/Long;

    .line 126
    .line 127
    const-string v3, "install_referrer_click_server_sec"

    .line 128
    .line 129
    invoke-static {p1, v3, v0}, Lma6;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lv67;->f:Ljava/lang/Long;

    .line 133
    .line 134
    const-string v3, "install_begin_server_sec"

    .line 135
    .line 136
    invoke-static {p1, v3, v0}, Lma6;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lv67;->g:Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_2
    const-string p0, "is_google_play_instant"

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    :goto_2
    return-object v2

    .line 167
    :pswitch_7
    check-cast p0, Lcom/inmobi/media/ib;

    .line 168
    .line 169
    check-cast p1, Lcom/inmobi/media/B6;

    .line 170
    .line 171
    invoke-static {p0, p1}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;Lcom/inmobi/media/B6;)Lzc6;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_8
    check-cast p0, Lcom/inmobi/media/hg;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Throwable;

    .line 179
    .line 180
    invoke-static {p0, p1}, Lcom/inmobi/media/hg;->a(Lcom/inmobi/media/hg;Ljava/lang/Throwable;)Lzc6;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_9
    check-cast p0, Lcom/inmobi/media/ic;

    .line 186
    .line 187
    check-cast p1, Lcom/inmobi/media/X;

    .line 188
    .line 189
    invoke-static {p0, p1}, Lcom/inmobi/media/hc;->a(Lcom/inmobi/media/ic;Lcom/inmobi/media/X;)Lzc6;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_a
    check-cast p0, Lb50;

    .line 195
    .line 196
    check-cast p1, Lo64;

    .line 197
    .line 198
    invoke-static {p0, p1}, Lcom/wortise/ads/h2;->c(Lb50;Lo64;)Lzc6;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_b
    check-cast p1, Lf05;

    .line 204
    .line 205
    invoke-static {p0, p1}, Lcom/wortise/ads/f2;->c(Ljava/lang/Object;Lf05;)Lzc6;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_c
    check-cast p0, Lcom/inmobi/media/uf;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Short;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p0, p1}, Lcom/inmobi/media/df;->a(Lcom/inmobi/media/uf;S)Lzc6;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_d
    check-cast p0, Lcom/inmobi/media/a0;

    .line 224
    .line 225
    check-cast p1, Lcom/inmobi/media/X;

    .line 226
    .line 227
    invoke-static {p0, p1}, Lcom/inmobi/media/a0;->a(Lcom/inmobi/media/a0;Lcom/inmobi/media/X;)Lzc6;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p0, Landroidx/work/impl/model/WorkSpec;

    .line 233
    .line 234
    check-cast p1, Ly55;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 240
    .line 241
    invoke-interface {p1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :try_start_0
    invoke-static {v0, p0}, Lu93;->j(Le65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Le65;->OIl()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lfs7;->O(Ly55;)I

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    :catchall_1
    move-exception p1

    .line 261
    invoke-static {v0, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_f
    check-cast p0, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    .line 266
    .line 267
    check-cast p1, Ljava/lang/Throwable;

    .line 268
    .line 269
    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->b(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)Lzc6;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_10
    check-cast p0, Lcom/inmobi/media/Hg;

    .line 275
    .line 276
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 277
    .line 278
    invoke-static {p0, p1}, Lcom/inmobi/media/U7;->a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Ej;)Lzc6;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_11
    check-cast p0, Lk86;

    .line 284
    .line 285
    check-cast p1, Lid0;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lk86;->a:Lux2;

    .line 291
    .line 292
    invoke-interface {v0}, Lux2;->getDescriptor()Lpg5;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "first"

    .line 297
    .line 298
    invoke-static {p1, v1, v0}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lk86;->b:Lux2;

    .line 302
    .line 303
    invoke-interface {v0}, Lux2;->getDescriptor()Lpg5;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "second"

    .line 308
    .line 309
    invoke-static {p1, v1, v0}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lk86;->c:Lux2;

    .line 313
    .line 314
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    const-string v0, "third"

    .line 319
    .line 320
    invoke-static {p1, v0, p0}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
