.class public final Lcom/vungle/ads/internal/model/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/z2;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/z2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/z2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/z2;->a:Lcom/vungle/ads/internal/model/z2;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.DeviceNode.VungleExt"

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "is_google_play_services_available"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "app_set_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "app_set_id_scope"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "battery_level"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "battery_state"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "battery_saver_enabled"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "connection_type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "connection_type_detail"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "locale"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "language"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "time_zone"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "volume_level"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "sound_enabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "is_tv"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "sd_card_available"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "is_sideload_enabled"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "gaid"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "amazon_advertising_id"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "sit"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "oit"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "ort"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "obt"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "gp_version"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/vungle/ads/internal/model/z2;->b:Lug4;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lux2;
    .locals 18

    .line 1
    sget-object v0, Lxt5;->a:Lxt5;

    .line 2
    .line 3
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lgq2;->a:Lgq2;

    .line 8
    .line 9
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v12, Lr93;->a:Lr93;

    .line 46
    .line 47
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object/from16 p0, v0

    .line 68
    .line 69
    const/16 v0, 0x17

    .line 70
    .line 71
    new-array v0, v0, [Lux2;

    .line 72
    .line 73
    sget-object v16, Lw00;->a:Lw00;

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    aput-object v16, v0, v17

    .line 78
    .line 79
    const/16 v17, 0x1

    .line 80
    .line 81
    aput-object v1, v0, v17

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aput-object v3, v0, v1

    .line 85
    .line 86
    sget-object v1, Lty1;->a:Lty1;

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    aput-object v1, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    aput-object v2, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    aput-object v7, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    aput-object v8, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    aput-object v9, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    aput-object v1, v0, v3

    .line 118
    .line 119
    const/16 v1, 0xc

    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    aput-object v16, v0, v1

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    aput-object v2, v0, v1

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    aput-object v16, v0, v1

    .line 134
    .line 135
    const/16 v1, 0x10

    .line 136
    .line 137
    aput-object v10, v0, v1

    .line 138
    .line 139
    const/16 v1, 0x11

    .line 140
    .line 141
    aput-object v11, v0, v1

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    aput-object v13, v0, v1

    .line 146
    .line 147
    const/16 v1, 0x13

    .line 148
    .line 149
    aput-object v14, v0, v1

    .line 150
    .line 151
    const/16 v1, 0x14

    .line 152
    .line 153
    aput-object v15, v0, v1

    .line 154
    .line 155
    const/16 v1, 0x15

    .line 156
    .line 157
    aput-object v12, v0, v1

    .line 158
    .line 159
    const/16 v1, 0x16

    .line 160
    .line 161
    aput-object p0, v0, v1

    .line 162
    .line 163
    return-object v0
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vungle/ads/internal/model/z2;->b:Lug4;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lq01;->c(Lpg5;)Lhi0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v5, 0x0

    .line 13
    move/from16 v18, v5

    .line 14
    .line 15
    move/from16 v19, v18

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v31, 0x0

    .line 50
    .line 51
    :goto_0
    if-eqz v17, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 54
    .line 55
    .line 56
    move-result v27

    .line 57
    move-object/from16 v28, v11

    .line 58
    .line 59
    const/4 v11, 0x2

    .line 60
    packed-switch v27, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    invoke-static/range {v27 .. v27}, Ldy1;->h(I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_0
    sget-object v11, Lxt5;->a:Lxt5;

    .line 68
    .line 69
    move-object/from16 v27, v5

    .line 70
    .line 71
    const/16 v5, 0x16

    .line 72
    .line 73
    invoke-interface {v1, v0, v5, v11, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/high16 v5, 0x400000

    .line 78
    .line 79
    or-int v20, v20, v5

    .line 80
    .line 81
    move-object/from16 v5, v27

    .line 82
    .line 83
    :goto_1
    move-object/from16 v11, v28

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    move-object/from16 v27, v5

    .line 87
    .line 88
    sget-object v5, Lr93;->a:Lr93;

    .line 89
    .line 90
    const/16 v11, 0x15

    .line 91
    .line 92
    invoke-interface {v1, v0, v11, v5, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/high16 v11, 0x200000

    .line 97
    .line 98
    move-object v7, v5

    .line 99
    :goto_2
    move/from16 v30, v11

    .line 100
    .line 101
    move-object/from16 v11, v27

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    move-object/from16 v27, v2

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :pswitch_2
    move-object/from16 v27, v5

    .line 110
    .line 111
    sget-object v5, Lr93;->a:Lr93;

    .line 112
    .line 113
    const/16 v11, 0x14

    .line 114
    .line 115
    invoke-interface {v1, v0, v11, v5, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/high16 v11, 0x100000

    .line 120
    .line 121
    move-object v8, v5

    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    move-object/from16 v27, v5

    .line 124
    .line 125
    sget-object v5, Lr93;->a:Lr93;

    .line 126
    .line 127
    const/16 v11, 0x13

    .line 128
    .line 129
    invoke-interface {v1, v0, v11, v5, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/high16 v11, 0x80000

    .line 134
    .line 135
    move-object v9, v5

    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    move-object/from16 v27, v5

    .line 138
    .line 139
    sget-object v5, Lr93;->a:Lr93;

    .line 140
    .line 141
    const/16 v11, 0x12

    .line 142
    .line 143
    invoke-interface {v1, v0, v11, v5, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/high16 v11, 0x40000

    .line 148
    .line 149
    move-object v10, v5

    .line 150
    goto :goto_2

    .line 151
    :pswitch_5
    move-object/from16 v27, v5

    .line 152
    .line 153
    sget-object v5, Lxt5;->a:Lxt5;

    .line 154
    .line 155
    const/16 v11, 0x11

    .line 156
    .line 157
    invoke-interface {v1, v0, v11, v5, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/high16 v11, 0x20000

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    goto :goto_2

    .line 165
    :pswitch_6
    move-object/from16 v27, v5

    .line 166
    .line 167
    sget-object v5, Lxt5;->a:Lxt5;

    .line 168
    .line 169
    const/16 v11, 0x10

    .line 170
    .line 171
    invoke-interface {v1, v0, v11, v5, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/high16 v11, 0x10000

    .line 176
    .line 177
    move-object v13, v5

    .line 178
    goto :goto_2

    .line 179
    :pswitch_7
    move-object/from16 v27, v5

    .line 180
    .line 181
    const/16 v5, 0xf

    .line 182
    .line 183
    invoke-interface {v1, v0, v5}, Lhi0;->aa(Lpg5;I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const v11, 0x8000

    .line 188
    .line 189
    .line 190
    move/from16 v26, v5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_8
    move-object/from16 v27, v5

    .line 194
    .line 195
    const/16 v5, 0xe

    .line 196
    .line 197
    invoke-interface {v1, v0, v5}, Lhi0;->l(Lpg5;I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/16 v11, 0x4000

    .line 202
    .line 203
    move/from16 v25, v5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_9
    move-object/from16 v27, v5

    .line 207
    .line 208
    const/16 v5, 0xd

    .line 209
    .line 210
    invoke-interface {v1, v0, v5}, Lhi0;->aa(Lpg5;I)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/16 v11, 0x2000

    .line 215
    .line 216
    move/from16 v24, v5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_a
    move-object/from16 v27, v5

    .line 220
    .line 221
    const/16 v5, 0xc

    .line 222
    .line 223
    invoke-interface {v1, v0, v5}, Lhi0;->l(Lpg5;I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/16 v11, 0x1000

    .line 228
    .line 229
    move/from16 v23, v5

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_b
    move-object/from16 v27, v5

    .line 234
    .line 235
    const/16 v5, 0xb

    .line 236
    .line 237
    invoke-interface {v1, v0, v5}, Lhi0;->v(Lpg5;I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/16 v11, 0x800

    .line 242
    .line 243
    move/from16 v19, v5

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_c
    move-object/from16 v27, v5

    .line 248
    .line 249
    sget-object v5, Lxt5;->a:Lxt5;

    .line 250
    .line 251
    const/16 v11, 0xa

    .line 252
    .line 253
    invoke-interface {v1, v0, v11, v5, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/16 v11, 0x400

    .line 258
    .line 259
    move-object v14, v5

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_d
    move-object/from16 v27, v5

    .line 263
    .line 264
    sget-object v5, Lxt5;->a:Lxt5;

    .line 265
    .line 266
    const/16 v11, 0x9

    .line 267
    .line 268
    invoke-interface {v1, v0, v11, v5, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/16 v11, 0x200

    .line 273
    .line 274
    move-object v15, v5

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :pswitch_e
    move-object/from16 v27, v5

    .line 278
    .line 279
    sget-object v5, Lxt5;->a:Lxt5;

    .line 280
    .line 281
    const/16 v11, 0x8

    .line 282
    .line 283
    invoke-interface {v1, v0, v11, v5, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/16 v11, 0x100

    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :pswitch_f
    move-object/from16 v27, v5

    .line 292
    .line 293
    sget-object v5, Lxt5;->a:Lxt5;

    .line 294
    .line 295
    const/4 v11, 0x7

    .line 296
    invoke-interface {v1, v0, v11, v5, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/16 v11, 0x80

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_10
    move-object/from16 v27, v5

    .line 305
    .line 306
    sget-object v5, Lxt5;->a:Lxt5;

    .line 307
    .line 308
    const/4 v11, 0x6

    .line 309
    invoke-interface {v1, v0, v11, v5, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/16 v11, 0x40

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_11
    move-object/from16 v27, v5

    .line 318
    .line 319
    const/4 v5, 0x5

    .line 320
    invoke-interface {v1, v0, v5}, Lhi0;->l(Lpg5;I)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    const/16 v11, 0x20

    .line 325
    .line 326
    move/from16 v22, v5

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :pswitch_12
    move-object/from16 v27, v5

    .line 331
    .line 332
    const/16 v11, 0x10

    .line 333
    .line 334
    sget-object v5, Lxt5;->a:Lxt5;

    .line 335
    .line 336
    move-object/from16 v11, v27

    .line 337
    .line 338
    move-object/from16 v27, v2

    .line 339
    .line 340
    const/4 v2, 0x4

    .line 341
    invoke-interface {v1, v0, v2, v5, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v11, v2

    .line 346
    const/4 v2, 0x0

    .line 347
    const/4 v5, 0x1

    .line 348
    const/16 v30, 0x10

    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_13
    move-object/from16 v27, v2

    .line 353
    .line 354
    move-object v11, v5

    .line 355
    const/16 v30, 0x8

    .line 356
    .line 357
    const/4 v2, 0x3

    .line 358
    invoke-interface {v1, v0, v2}, Lhi0;->v(Lpg5;I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    move/from16 v18, v2

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    const/4 v5, 0x1

    .line 366
    goto :goto_3

    .line 367
    :pswitch_14
    move/from16 v27, v11

    .line 368
    .line 369
    move-object v11, v5

    .line 370
    move/from16 v5, v27

    .line 371
    .line 372
    move-object/from16 v27, v2

    .line 373
    .line 374
    sget-object v2, Lgq2;->a:Lgq2;

    .line 375
    .line 376
    move-object/from16 v29, v3

    .line 377
    .line 378
    move-object/from16 v3, v28

    .line 379
    .line 380
    invoke-interface {v1, v0, v5, v2, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v28, v2

    .line 385
    .line 386
    move-object/from16 v3, v29

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v5, 0x1

    .line 390
    const/16 v30, 0x4

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :pswitch_15
    move/from16 v27, v11

    .line 394
    .line 395
    move-object v11, v5

    .line 396
    move/from16 v5, v27

    .line 397
    .line 398
    move-object/from16 v27, v2

    .line 399
    .line 400
    move-object/from16 v29, v3

    .line 401
    .line 402
    move-object/from16 v3, v28

    .line 403
    .line 404
    sget-object v2, Lxt5;->a:Lxt5;

    .line 405
    .line 406
    move-object/from16 v16, v3

    .line 407
    .line 408
    move-object/from16 v3, v31

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    invoke-interface {v1, v0, v5, v2, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v31, v2

    .line 416
    .line 417
    move-object/from16 v28, v16

    .line 418
    .line 419
    move-object/from16 v3, v29

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    const/16 v30, 0x2

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :pswitch_16
    move-object/from16 v27, v2

    .line 426
    .line 427
    move-object/from16 v29, v3

    .line 428
    .line 429
    move-object v11, v5

    .line 430
    move-object/from16 v16, v28

    .line 431
    .line 432
    move-object/from16 v3, v31

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v5, 0x1

    .line 436
    invoke-interface {v1, v0, v2}, Lhi0;->aa(Lpg5;I)Z

    .line 437
    .line 438
    .line 439
    move-result v21

    .line 440
    move/from16 v30, v5

    .line 441
    .line 442
    move-object/from16 v3, v29

    .line 443
    .line 444
    :goto_3
    or-int v20, v20, v30

    .line 445
    .line 446
    move-object v5, v11

    .line 447
    move-object/from16 v2, v27

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :pswitch_17
    move-object/from16 v27, v2

    .line 452
    .line 453
    move-object/from16 v29, v3

    .line 454
    .line 455
    move-object v11, v5

    .line 456
    move-object/from16 v16, v28

    .line 457
    .line 458
    move-object/from16 v3, v31

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v5, 0x1

    .line 462
    move/from16 v17, v2

    .line 463
    .line 464
    move-object v5, v11

    .line 465
    move-object/from16 v11, v16

    .line 466
    .line 467
    move-object/from16 v2, v27

    .line 468
    .line 469
    move-object/from16 v3, v29

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_0
    move-object/from16 v27, v2

    .line 474
    .line 475
    move-object/from16 v29, v3

    .line 476
    .line 477
    move-object/from16 v16, v11

    .line 478
    .line 479
    move-object/from16 v3, v31

    .line 480
    .line 481
    move-object v11, v5

    .line 482
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 483
    .line 484
    .line 485
    move-object v0, v6

    .line 486
    new-instance v6, Lcom/vungle/ads/internal/model/b3;

    .line 487
    .line 488
    move-object/from16 v31, v3

    .line 489
    .line 490
    check-cast v31, Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v1, v16

    .line 493
    .line 494
    check-cast v1, Ljava/lang/Integer;

    .line 495
    .line 496
    move-object v5, v11

    .line 497
    check-cast v5, Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v2, v27

    .line 500
    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    move-object/from16 v3, v29

    .line 504
    .line 505
    check-cast v3, Ljava/lang/String;

    .line 506
    .line 507
    move-object/from16 v16, v4

    .line 508
    .line 509
    check-cast v16, Ljava/lang/String;

    .line 510
    .line 511
    move-object/from16 v17, v15

    .line 512
    .line 513
    check-cast v17, Ljava/lang/String;

    .line 514
    .line 515
    check-cast v14, Ljava/lang/String;

    .line 516
    .line 517
    check-cast v13, Ljava/lang/String;

    .line 518
    .line 519
    check-cast v12, Ljava/lang/String;

    .line 520
    .line 521
    check-cast v10, Ljava/lang/Long;

    .line 522
    .line 523
    move-object/from16 v27, v9

    .line 524
    .line 525
    check-cast v27, Ljava/lang/Long;

    .line 526
    .line 527
    move-object/from16 v28, v8

    .line 528
    .line 529
    check-cast v28, Ljava/lang/Long;

    .line 530
    .line 531
    move-object/from16 v29, v7

    .line 532
    .line 533
    check-cast v29, Ljava/lang/Long;

    .line 534
    .line 535
    move-object/from16 v30, v0

    .line 536
    .line 537
    check-cast v30, Ljava/lang/String;

    .line 538
    .line 539
    move-object v15, v3

    .line 540
    move/from16 v11, v18

    .line 541
    .line 542
    move/from16 v7, v20

    .line 543
    .line 544
    move/from16 v8, v21

    .line 545
    .line 546
    move/from16 v20, v23

    .line 547
    .line 548
    move/from16 v21, v24

    .line 549
    .line 550
    move/from16 v23, v26

    .line 551
    .line 552
    move-object/from16 v9, v31

    .line 553
    .line 554
    move-object/from16 v26, v10

    .line 555
    .line 556
    move-object/from16 v24, v13

    .line 557
    .line 558
    move-object/from16 v18, v14

    .line 559
    .line 560
    move/from16 v13, v22

    .line 561
    .line 562
    move/from16 v22, v25

    .line 563
    .line 564
    move-object v10, v1

    .line 565
    move-object v14, v2

    .line 566
    move-object/from16 v25, v12

    .line 567
    .line 568
    move-object v12, v5

    .line 569
    invoke-direct/range {v6 .. v30}, Lcom/vungle/ads/internal/model/b3;-><init>(IZLjava/lang/String;Ljava/lang/Integer;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v6

    .line 573
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/model/z2;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/b3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/vungle/ads/internal/model/z2;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/b3;->a(Lcom/vungle/ads/internal/model/b3;Lii0;Lug4;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final typeParametersSerializers()[Lux2;
    .locals 0

    .line 1
    sget-object p0, Ll78;->c:[Lux2;

    .line 2
    .line 3
    return-object p0
.end method
