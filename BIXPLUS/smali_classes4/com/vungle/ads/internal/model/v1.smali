.class public final Lcom/vungle/ads/internal/model/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/v1;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/v1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "reuse_assets"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "config"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "endpoints"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "log_metrics"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "placements"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "user"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "config_extension"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "disable_ad_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ri_enabled"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "session_timeout"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "wait_for_connectivity_for_tpat"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sdk_session_timeout"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "signals_disabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "fpd_enabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "rta_debugging"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "config_last_validated_ts"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "auto_redirect"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "enable_ot"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "prewarm_webview"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "vm_templates"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lcom/vungle/ads/internal/model/v1;->b:Lug4;

    .line 119
    .line 120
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
    .locals 23

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/z1;->a:Lcom/vungle/ads/internal/model/z1;

    .line 2
    .line 3
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/vungle/ads/internal/model/d2;->a:Lcom/vungle/ads/internal/model/d2;

    .line 8
    .line 9
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/vungle/ads/internal/model/g2;->a:Lcom/vungle/ads/internal/model/g2;

    .line 14
    .line 15
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/vungle/ads/internal/model/q2;->a:Lcom/vungle/ads/internal/model/q2;

    .line 20
    .line 21
    invoke-static {v3}, Lds8;->z(Lux2;)Lux2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lai;

    .line 26
    .line 27
    sget-object v5, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v5, v6}, Lai;-><init>(Lux2;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lds8;->z(Lux2;)Lux2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lcom/vungle/ads/internal/model/t2;->a:Lcom/vungle/ads/internal/model/t2;

    .line 38
    .line 39
    invoke-static {v5}, Lds8;->z(Lux2;)Lux2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v7, Lxt5;->a:Lxt5;

    .line 44
    .line 45
    invoke-static {v7}, Lds8;->z(Lux2;)Lux2;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v9, Lw00;->a:Lw00;

    .line 50
    .line 51
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    sget-object v12, Lgq2;->a:Lgq2;

    .line 60
    .line 61
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static {v12}, Lds8;->z(Lux2;)Lux2;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    sget-object v19, Lr93;->a:Lr93;

    .line 86
    .line 87
    invoke-static/range {v19 .. v19}, Lds8;->z(Lux2;)Lux2;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    sget-object v20, Lcom/vungle/ads/internal/model/w1;->a:Lcom/vungle/ads/internal/model/w1;

    .line 92
    .line 93
    invoke-static/range {v20 .. v20}, Lds8;->z(Lux2;)Lux2;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 98
    .line 99
    .line 100
    move-result-object v21

    .line 101
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move/from16 p0, v6

    .line 106
    .line 107
    new-instance v6, Lkb2;

    .line 108
    .line 109
    move-object/from16 v22, v0

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {v6, v7, v12, v0}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lds8;->z(Lux2;)Lux2;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/16 v7, 0x14

    .line 120
    .line 121
    new-array v7, v7, [Lux2;

    .line 122
    .line 123
    aput-object v22, v7, p0

    .line 124
    .line 125
    aput-object v1, v7, v0

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object v2, v7, v0

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    aput-object v3, v7, v0

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    aput-object v4, v7, v0

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    aput-object v5, v7, v0

    .line 138
    .line 139
    const/4 v0, 0x6

    .line 140
    aput-object v8, v7, v0

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    aput-object v10, v7, v0

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    aput-object v11, v7, v0

    .line 148
    .line 149
    const/16 v0, 0x9

    .line 150
    .line 151
    aput-object v13, v7, v0

    .line 152
    .line 153
    const/16 v0, 0xa

    .line 154
    .line 155
    aput-object v14, v7, v0

    .line 156
    .line 157
    const/16 v0, 0xb

    .line 158
    .line 159
    aput-object v15, v7, v0

    .line 160
    .line 161
    const/16 v0, 0xc

    .line 162
    .line 163
    aput-object v16, v7, v0

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    aput-object v17, v7, v0

    .line 168
    .line 169
    const/16 v0, 0xe

    .line 170
    .line 171
    aput-object v18, v7, v0

    .line 172
    .line 173
    const/16 v0, 0xf

    .line 174
    .line 175
    aput-object v19, v7, v0

    .line 176
    .line 177
    const/16 v0, 0x10

    .line 178
    .line 179
    aput-object v20, v7, v0

    .line 180
    .line 181
    const/16 v0, 0x11

    .line 182
    .line 183
    aput-object v21, v7, v0

    .line 184
    .line 185
    const/16 v0, 0x12

    .line 186
    .line 187
    aput-object v9, v7, v0

    .line 188
    .line 189
    const/16 v0, 0x13

    .line 190
    .line 191
    aput-object v6, v7, v0

    .line 192
    .line 193
    return-object v7
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 46

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vungle/ads/internal/model/v1;->b:Lug4;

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
    const/16 p0, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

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
    const/16 v25, 0x0

    .line 44
    .line 45
    :goto_0
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 48
    .line 49
    .line 50
    move-result v24

    .line 51
    const/4 v2, 0x2

    .line 52
    packed-switch v24, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v24 .. v24}, Ldy1;->h(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    new-instance v2, Lkb2;

    .line 60
    .line 61
    move/from16 v24, v5

    .line 62
    .line 63
    sget-object v5, Lxt5;->a:Lxt5;

    .line 64
    .line 65
    move-object/from16 v30, v3

    .line 66
    .line 67
    sget-object v3, Lgq2;->a:Lgq2;

    .line 68
    .line 69
    move-object/from16 v31, v4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v2, v5, v3, v4}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x13

    .line 76
    .line 77
    invoke-interface {v1, v0, v3, v2, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/high16 v2, 0x80000

    .line 82
    .line 83
    or-int v25, v25, v2

    .line 84
    .line 85
    move/from16 v5, v24

    .line 86
    .line 87
    move-object/from16 v3, v30

    .line 88
    .line 89
    :goto_1
    move-object/from16 v4, v31

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    move-object/from16 v30, v3

    .line 93
    .line 94
    move-object/from16 v31, v4

    .line 95
    .line 96
    move/from16 v24, v5

    .line 97
    .line 98
    sget-object v2, Lw00;->a:Lw00;

    .line 99
    .line 100
    const/16 v3, 0x12

    .line 101
    .line 102
    invoke-interface {v1, v0, v3, v2, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/high16 v3, 0x40000

    .line 107
    .line 108
    move-object v7, v2

    .line 109
    :goto_2
    move v2, v3

    .line 110
    move-object/from16 v3, v30

    .line 111
    .line 112
    :goto_3
    const/4 v4, 0x0

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_2
    move-object/from16 v30, v3

    .line 116
    .line 117
    move-object/from16 v31, v4

    .line 118
    .line 119
    move/from16 v24, v5

    .line 120
    .line 121
    sget-object v2, Lw00;->a:Lw00;

    .line 122
    .line 123
    const/16 v3, 0x11

    .line 124
    .line 125
    invoke-interface {v1, v0, v3, v2, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/high16 v3, 0x20000

    .line 130
    .line 131
    move-object v8, v2

    .line 132
    goto :goto_2

    .line 133
    :pswitch_3
    move-object/from16 v30, v3

    .line 134
    .line 135
    move-object/from16 v31, v4

    .line 136
    .line 137
    move/from16 v24, v5

    .line 138
    .line 139
    sget-object v2, Lcom/vungle/ads/internal/model/w1;->a:Lcom/vungle/ads/internal/model/w1;

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    invoke-interface {v1, v0, v3, v2, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/high16 v3, 0x10000

    .line 148
    .line 149
    move-object v9, v2

    .line 150
    goto :goto_2

    .line 151
    :pswitch_4
    move-object/from16 v30, v3

    .line 152
    .line 153
    move-object/from16 v31, v4

    .line 154
    .line 155
    move/from16 v24, v5

    .line 156
    .line 157
    sget-object v2, Lr93;->a:Lr93;

    .line 158
    .line 159
    const/16 v3, 0xf

    .line 160
    .line 161
    invoke-interface {v1, v0, v3, v2, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x8000

    .line 166
    .line 167
    .line 168
    move-object v10, v2

    .line 169
    goto :goto_2

    .line 170
    :pswitch_5
    move-object/from16 v30, v3

    .line 171
    .line 172
    move-object/from16 v31, v4

    .line 173
    .line 174
    move/from16 v24, v5

    .line 175
    .line 176
    sget-object v2, Lw00;->a:Lw00;

    .line 177
    .line 178
    const/16 v3, 0xe

    .line 179
    .line 180
    invoke-interface {v1, v0, v3, v2, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/16 v3, 0x4000

    .line 185
    .line 186
    move-object v11, v2

    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    move-object/from16 v30, v3

    .line 189
    .line 190
    move-object/from16 v31, v4

    .line 191
    .line 192
    move/from16 v24, v5

    .line 193
    .line 194
    sget-object v2, Lw00;->a:Lw00;

    .line 195
    .line 196
    const/16 v3, 0xd

    .line 197
    .line 198
    invoke-interface {v1, v0, v3, v2, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/16 v3, 0x2000

    .line 203
    .line 204
    move-object v12, v2

    .line 205
    goto :goto_2

    .line 206
    :pswitch_7
    move-object/from16 v30, v3

    .line 207
    .line 208
    move-object/from16 v31, v4

    .line 209
    .line 210
    move/from16 v24, v5

    .line 211
    .line 212
    sget-object v2, Lw00;->a:Lw00;

    .line 213
    .line 214
    const/16 v3, 0xc

    .line 215
    .line 216
    invoke-interface {v1, v0, v3, v2, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v3, 0x1000

    .line 221
    .line 222
    move-object v13, v2

    .line 223
    goto :goto_2

    .line 224
    :pswitch_8
    move-object/from16 v30, v3

    .line 225
    .line 226
    move-object/from16 v31, v4

    .line 227
    .line 228
    move/from16 v24, v5

    .line 229
    .line 230
    sget-object v2, Lgq2;->a:Lgq2;

    .line 231
    .line 232
    const/16 v3, 0xb

    .line 233
    .line 234
    invoke-interface {v1, v0, v3, v2, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v3, 0x800

    .line 239
    .line 240
    move-object v14, v2

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_9
    move-object/from16 v30, v3

    .line 244
    .line 245
    move-object/from16 v31, v4

    .line 246
    .line 247
    move/from16 v24, v5

    .line 248
    .line 249
    sget-object v2, Lw00;->a:Lw00;

    .line 250
    .line 251
    const/16 v3, 0xa

    .line 252
    .line 253
    invoke-interface {v1, v0, v3, v2, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v3, 0x400

    .line 258
    .line 259
    move-object v15, v2

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_a
    move-object/from16 v30, v3

    .line 263
    .line 264
    move-object/from16 v31, v4

    .line 265
    .line 266
    move/from16 v24, v5

    .line 267
    .line 268
    sget-object v2, Lgq2;->a:Lgq2;

    .line 269
    .line 270
    const/16 v3, 0x9

    .line 271
    .line 272
    invoke-interface {v1, v0, v3, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v3, 0x200

    .line 277
    .line 278
    move-object/from16 v31, v2

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_b
    move-object/from16 v30, v3

    .line 283
    .line 284
    move/from16 v24, v5

    .line 285
    .line 286
    sget-object v2, Lw00;->a:Lw00;

    .line 287
    .line 288
    move-object/from16 v5, v30

    .line 289
    .line 290
    const/16 v3, 0x8

    .line 291
    .line 292
    invoke-interface {v1, v0, v3, v2, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v3, 0x100

    .line 297
    .line 298
    move/from16 v31, v3

    .line 299
    .line 300
    move-object v3, v2

    .line 301
    move/from16 v2, v31

    .line 302
    .line 303
    move-object/from16 v31, v4

    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :pswitch_c
    move/from16 v24, v5

    .line 308
    .line 309
    move-object v5, v3

    .line 310
    sget-object v2, Lw00;->a:Lw00;

    .line 311
    .line 312
    const/4 v3, 0x7

    .line 313
    move-object/from16 v31, v4

    .line 314
    .line 315
    move-object/from16 v4, v16

    .line 316
    .line 317
    invoke-interface {v1, v0, v3, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/16 v3, 0x80

    .line 322
    .line 323
    move-object/from16 v16, v2

    .line 324
    .line 325
    :goto_4
    move v2, v3

    .line 326
    move-object v3, v5

    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :pswitch_d
    move-object/from16 v31, v4

    .line 330
    .line 331
    move/from16 v24, v5

    .line 332
    .line 333
    move-object/from16 v4, v16

    .line 334
    .line 335
    move-object v5, v3

    .line 336
    sget-object v2, Lxt5;->a:Lxt5;

    .line 337
    .line 338
    const/4 v3, 0x6

    .line 339
    move-object/from16 v4, v17

    .line 340
    .line 341
    invoke-interface {v1, v0, v3, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/16 v3, 0x40

    .line 346
    .line 347
    move-object/from16 v17, v2

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :pswitch_e
    move-object/from16 v31, v4

    .line 351
    .line 352
    move/from16 v24, v5

    .line 353
    .line 354
    move-object/from16 v4, v17

    .line 355
    .line 356
    move-object v5, v3

    .line 357
    sget-object v2, Lcom/vungle/ads/internal/model/t2;->a:Lcom/vungle/ads/internal/model/t2;

    .line 358
    .line 359
    const/4 v3, 0x5

    .line 360
    move-object/from16 v4, v18

    .line 361
    .line 362
    invoke-interface {v1, v0, v3, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/16 v3, 0x20

    .line 367
    .line 368
    move-object/from16 v18, v2

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_f
    move-object/from16 v31, v4

    .line 372
    .line 373
    move/from16 v24, v5

    .line 374
    .line 375
    move-object/from16 v4, v18

    .line 376
    .line 377
    move-object v5, v3

    .line 378
    const/16 v3, 0x10

    .line 379
    .line 380
    new-instance v2, Lai;

    .line 381
    .line 382
    sget-object v3, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-direct {v2, v3, v4}, Lai;-><init>(Lux2;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, v19

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    invoke-interface {v1, v0, v3, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v19, v2

    .line 396
    .line 397
    move-object v3, v5

    .line 398
    const/16 v2, 0x10

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :pswitch_10
    move-object/from16 v31, v4

    .line 403
    .line 404
    move/from16 v24, v5

    .line 405
    .line 406
    move-object/from16 v4, v19

    .line 407
    .line 408
    move-object v5, v3

    .line 409
    const/16 v3, 0x8

    .line 410
    .line 411
    sget-object v2, Lcom/vungle/ads/internal/model/q2;->a:Lcom/vungle/ads/internal/model/q2;

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    move-object/from16 v4, v20

    .line 415
    .line 416
    invoke-interface {v1, v0, v3, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object/from16 v20, v2

    .line 421
    .line 422
    move-object v3, v5

    .line 423
    const/16 v2, 0x8

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :pswitch_11
    move-object/from16 v31, v4

    .line 428
    .line 429
    move/from16 v24, v5

    .line 430
    .line 431
    move-object/from16 v4, v20

    .line 432
    .line 433
    move-object v5, v3

    .line 434
    sget-object v3, Lcom/vungle/ads/internal/model/g2;->a:Lcom/vungle/ads/internal/model/g2;

    .line 435
    .line 436
    move-object/from16 v4, v21

    .line 437
    .line 438
    invoke-interface {v1, v0, v2, v3, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object/from16 v21, v2

    .line 443
    .line 444
    move-object v3, v5

    .line 445
    const/4 v2, 0x4

    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :pswitch_12
    move-object/from16 v31, v4

    .line 449
    .line 450
    move/from16 v24, v5

    .line 451
    .line 452
    move-object/from16 v4, v21

    .line 453
    .line 454
    move-object v5, v3

    .line 455
    sget-object v3, Lcom/vungle/ads/internal/model/d2;->a:Lcom/vungle/ads/internal/model/d2;

    .line 456
    .line 457
    move-object/from16 v2, v22

    .line 458
    .line 459
    move-object/from16 v22, v4

    .line 460
    .line 461
    move-object v4, v2

    .line 462
    const/4 v2, 0x1

    .line 463
    invoke-interface {v1, v0, v2, v3, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object/from16 v21, v22

    .line 468
    .line 469
    const/4 v2, 0x2

    .line 470
    const/4 v4, 0x0

    .line 471
    move-object/from16 v22, v3

    .line 472
    .line 473
    move-object v3, v5

    .line 474
    goto :goto_5

    .line 475
    :pswitch_13
    move-object/from16 v31, v4

    .line 476
    .line 477
    move/from16 v24, v5

    .line 478
    .line 479
    move-object/from16 v4, v22

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    move-object v5, v3

    .line 483
    move-object/from16 v22, v21

    .line 484
    .line 485
    sget-object v3, Lcom/vungle/ads/internal/model/z1;->a:Lcom/vungle/ads/internal/model/z1;

    .line 486
    .line 487
    move-object/from16 v21, v4

    .line 488
    .line 489
    move-object/from16 v2, v23

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-interface {v1, v0, v4, v3, v2}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v3, v22

    .line 497
    .line 498
    move-object/from16 v22, v21

    .line 499
    .line 500
    move-object/from16 v21, v3

    .line 501
    .line 502
    move-object/from16 v23, v2

    .line 503
    .line 504
    move-object v3, v5

    .line 505
    const/4 v2, 0x1

    .line 506
    :goto_5
    or-int v25, v25, v2

    .line 507
    .line 508
    move/from16 v5, v24

    .line 509
    .line 510
    goto/16 :goto_1

    .line 511
    .line 512
    :pswitch_14
    move-object/from16 v2, v22

    .line 513
    .line 514
    move-object/from16 v22, v21

    .line 515
    .line 516
    move-object/from16 v21, v2

    .line 517
    .line 518
    move-object v5, v3

    .line 519
    move-object/from16 v31, v4

    .line 520
    .line 521
    move-object/from16 v2, v23

    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    move-object/from16 v3, v22

    .line 525
    .line 526
    move-object/from16 v22, v21

    .line 527
    .line 528
    move-object/from16 v21, v3

    .line 529
    .line 530
    move-object v3, v5

    .line 531
    move v5, v4

    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_0
    move-object/from16 v2, v22

    .line 535
    .line 536
    move-object/from16 v22, v21

    .line 537
    .line 538
    move-object/from16 v21, v2

    .line 539
    .line 540
    move-object v5, v3

    .line 541
    move-object/from16 v31, v4

    .line 542
    .line 543
    move-object/from16 v2, v23

    .line 544
    .line 545
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 546
    .line 547
    .line 548
    new-instance v24, Lcom/vungle/ads/internal/model/w2;

    .line 549
    .line 550
    move-object/from16 v26, v2

    .line 551
    .line 552
    check-cast v26, Lcom/vungle/ads/internal/model/b2;

    .line 553
    .line 554
    move-object/from16 v27, v21

    .line 555
    .line 556
    check-cast v27, Lcom/vungle/ads/internal/model/f2;

    .line 557
    .line 558
    move-object/from16 v28, v22

    .line 559
    .line 560
    check-cast v28, Lcom/vungle/ads/internal/model/i2;

    .line 561
    .line 562
    move-object/from16 v29, v20

    .line 563
    .line 564
    check-cast v29, Lcom/vungle/ads/internal/model/s2;

    .line 565
    .line 566
    move-object/from16 v30, v19

    .line 567
    .line 568
    check-cast v30, Ljava/util/List;

    .line 569
    .line 570
    check-cast v18, Lcom/vungle/ads/internal/model/v2;

    .line 571
    .line 572
    move-object/from16 v32, v17

    .line 573
    .line 574
    check-cast v32, Ljava/lang/String;

    .line 575
    .line 576
    move-object/from16 v33, v16

    .line 577
    .line 578
    check-cast v33, Ljava/lang/Boolean;

    .line 579
    .line 580
    move-object/from16 v34, v5

    .line 581
    .line 582
    check-cast v34, Ljava/lang/Boolean;

    .line 583
    .line 584
    move-object/from16 v35, v31

    .line 585
    .line 586
    check-cast v35, Ljava/lang/Integer;

    .line 587
    .line 588
    move-object/from16 v36, v15

    .line 589
    .line 590
    check-cast v36, Ljava/lang/Boolean;

    .line 591
    .line 592
    move-object/from16 v37, v14

    .line 593
    .line 594
    check-cast v37, Ljava/lang/Integer;

    .line 595
    .line 596
    move-object/from16 v38, v13

    .line 597
    .line 598
    check-cast v38, Ljava/lang/Boolean;

    .line 599
    .line 600
    move-object/from16 v39, v12

    .line 601
    .line 602
    check-cast v39, Ljava/lang/Boolean;

    .line 603
    .line 604
    move-object/from16 v40, v11

    .line 605
    .line 606
    check-cast v40, Ljava/lang/Boolean;

    .line 607
    .line 608
    move-object/from16 v41, v10

    .line 609
    .line 610
    check-cast v41, Ljava/lang/Long;

    .line 611
    .line 612
    move-object/from16 v42, v9

    .line 613
    .line 614
    check-cast v42, Lcom/vungle/ads/internal/model/y1;

    .line 615
    .line 616
    move-object/from16 v43, v8

    .line 617
    .line 618
    check-cast v43, Ljava/lang/Boolean;

    .line 619
    .line 620
    move-object/from16 v44, v7

    .line 621
    .line 622
    check-cast v44, Ljava/lang/Boolean;

    .line 623
    .line 624
    move-object/from16 v45, v6

    .line 625
    .line 626
    check-cast v45, Ljava/util/Map;

    .line 627
    .line 628
    move-object/from16 v31, v18

    .line 629
    .line 630
    invoke-direct/range {v24 .. v45}, Lcom/vungle/ads/internal/model/w2;-><init>(ILcom/vungle/ads/internal/model/b2;Lcom/vungle/ads/internal/model/f2;Lcom/vungle/ads/internal/model/i2;Lcom/vungle/ads/internal/model/s2;Ljava/util/List;Lcom/vungle/ads/internal/model/v2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/y1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    return-object v24

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lcom/vungle/ads/internal/model/v1;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/w2;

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
    sget-object p0, Lcom/vungle/ads/internal/model/v1;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/w2;->a(Lcom/vungle/ads/internal/model/w2;Lii0;Lug4;)V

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
