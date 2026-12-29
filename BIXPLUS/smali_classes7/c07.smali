.class public final Lc07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La17;


# instance fields
.field public final a:Lu17;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu17;

    .line 5
    .line 6
    invoke-direct {v0}, Lu17;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc07;->a:Lu17;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "primaryUrl"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lul4;->d:Lul4;

    .line 17
    .line 18
    sget-object v5, Lio/bidmachine/iab/utils/Logger$LogLevel;->c:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 19
    .line 20
    const-string v6, "BMDeeplinkProcessor"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v3, :cond_9

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    :try_start_0
    invoke-static {v3}, Ll78;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-object v3, v8

    .line 44
    :goto_0
    if-nez v3, :cond_1

    .line 45
    .line 46
    new-array v0, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v1, "processUrl (primaryUri is null)"

    .line 49
    .line 50
    sget-object v3, Lsg0;->a:Lkb5;

    .line 51
    .line 52
    invoke-virtual {v3, v5, v6, v1, v0}, Lkb5;->b(Lio/bidmachine/iab/utils/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ljc6;->a:Lbu;

    .line 56
    .line 57
    invoke-static {v4, v2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const v9, -0x2d5fc61a

    .line 73
    .line 74
    .line 75
    sget-object v12, Lio/bidmachine/util/network/Method;->a:Lio/bidmachine/util/network/Method;

    .line 76
    .line 77
    if-eq v6, v9, :cond_6

    .line 78
    .line 79
    const v7, 0x8a887d1

    .line 80
    .line 81
    .line 82
    if-eq v6, v7, :cond_2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const-string v6, "inlineinstalls"

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    new-instance v4, Lqy6;

    .line 95
    .line 96
    invoke-direct {v4, v0, v1, v2, v5}, Lqy6;-><init>(Landroid/content/Context;Landroid/net/Uri;Lxp1;I)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v1, p0

    .line 100
    .line 101
    iget-object v1, v1, Lc07;->a:Lu17;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lu17;->a(Landroid/net/Uri;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    sget-object v2, Ll78;->j:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v8, v2

    .line 118
    check-cast v8, Landroid/app/Activity;

    .line 119
    .line 120
    :cond_3
    if-eqz v8, :cond_4

    .line 121
    .line 122
    move-object v0, v8

    .line 123
    :cond_4
    invoke-virtual {v1, v0, v3, v4}, Lu17;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v13, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v14, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lzf5;

    .line 145
    .line 146
    invoke-direct {v2, v0, v1, v4}, Lzf5;-><init>(Landroid/content/Context;Lu17;Lqy6;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lj24;->u:Lq24;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v10, Lj24;

    .line 155
    .line 156
    sget-object v15, Lio/bidmachine/util/network/Redirect;->c:Lio/bidmachine/util/network/Redirect;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object/from16 v20, v2

    .line 167
    .line 168
    invoke-direct/range {v10 .. v20}, Lj24;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/HashMap;Ljava/util/HashMap;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Lzh5;Lu15;Lc24;Ld24;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v0}, Lj24;->e(Li06;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    const-string v6, "clickproxy"

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_7

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v14, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lqy6;

    .line 202
    .line 203
    invoke-direct {v3, v0, v1, v2, v7}, Lqy6;-><init>(Landroid/content/Context;Landroid/net/Uri;Lxp1;I)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lj24;->u:Lq24;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v10, Lj24;

    .line 212
    .line 213
    sget-object v15, Lio/bidmachine/util/network/Redirect;->a:Lio/bidmachine/util/network/Redirect;

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v20, v3

    .line 224
    .line 225
    invoke-direct/range {v10 .. v20}, Lj24;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/HashMap;Ljava/util/HashMap;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Lzh5;Lu15;Lc24;Ld24;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v0}, Lj24;->e(Li06;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    :goto_1
    new-instance v4, Lqy6;

    .line 233
    .line 234
    invoke-direct {v4, v0, v1, v2, v5}, Lqy6;-><init>(Landroid/content/Context;Landroid/net/Uri;Lxp1;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v3, v4}, Lue6;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_2
    new-array v0, v7, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string v1, "processUrl (primaryUrl is null or empty)"

    .line 244
    .line 245
    sget-object v3, Lsg0;->a:Lkb5;

    .line 246
    .line 247
    invoke-virtual {v3, v5, v6, v1, v0}, Lkb5;->b(Lio/bidmachine/iab/utils/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Ljc6;->a:Lbu;

    .line 251
    .line 252
    invoke-static {v4, v2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final a(Landroid/net/Uri;)Z
    .locals 0

    .line 256
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bmlink"

    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
