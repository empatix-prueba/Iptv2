.class public final Lh01;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "com.oxoo.spagreen.db"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object p1, v2

    .line 19
    :cond_1
    iput-object p1, p0, Lh01;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ALTER TABLE configurations ADD COLUMN "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p2, "ADD "

    .line 29
    .line 30
    const-string v0, ": "

    .line 31
    .line 32
    invoke-static {p2, p1, v0}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "DatabaseHelper"

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final d()Lh3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lh3;

    .line 6
    .line 7
    invoke-direct {v0}, Lh3;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM subscription_table"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "status"

    .line 32
    .line 33
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lh3;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "package_title"

    .line 45
    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lh3;->g(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "expire_date"

    .line 58
    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lh3;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "expire_time"

    .line 71
    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lh3;->f(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final f()Lbk0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbk0;

    .line 6
    .line 7
    invoke-direct {v0}, Lbk0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/bixmax/global/network/model/config/AppConfig;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/bixmax/global/network/model/config/AppConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lm7;

    .line 16
    .line 17
    invoke-direct {v2}, Lm7;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lub4;

    .line 21
    .line 22
    invoke-direct {v3}, Lub4;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "SELECT * FROM configurations"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {p0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_24

    .line 33
    .line 34
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_23

    .line 39
    .line 40
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_22

    .line 45
    .line 46
    const-string v6, "menu"

    .line 47
    .line 48
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->ww(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "program_guide"

    .line 60
    .line 61
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-lez v6, :cond_0

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v6, v8

    .line 76
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->xx(Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "mandatory_login"

    .line 84
    .line 85
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-lez v6, :cond_1

    .line 94
    .line 95
    move v6, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move v6, v8

    .line 98
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->uu(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "expiration_time"

    .line 106
    .line 107
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ltz v6, :cond_2

    .line 112
    .line 113
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_2

    .line 118
    .line 119
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->mm(Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    const-string v6, "genre_show"

    .line 135
    .line 136
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-lez v6, :cond_3

    .line 145
    .line 146
    move v6, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v6, v8

    .line 149
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->nn(Ljava/lang/Boolean;)V

    .line 154
    .line 155
    .line 156
    const-string v6, "country_show"

    .line 157
    .line 158
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-lez v6, :cond_4

    .line 167
    .line 168
    move v6, v7

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move v6, v8

    .line 171
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->ff(Ljava/lang/Boolean;)V

    .line 176
    .line 177
    .line 178
    const-string v6, "vpn_message_active"

    .line 179
    .line 180
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-ltz v6, :cond_6

    .line 185
    .line 186
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_6

    .line 191
    .line 192
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-lez v6, :cond_5

    .line 197
    .line 198
    move v6, v7

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    move v6, v8

    .line 201
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->lI(Ljava/lang/Boolean;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    const-string v6, "vpn_title"

    .line 209
    .line 210
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-ltz v6, :cond_7

    .line 215
    .line 216
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_7

    .line 221
    .line 222
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->Il(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    const-string v6, "vpn_message"

    .line 230
    .line 231
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ltz v6, :cond_8

    .line 236
    .line 237
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_8

    .line 242
    .line 243
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->II(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    const-string v6, "adult_mode_active"

    .line 251
    .line 252
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-ltz v6, :cond_a

    .line 257
    .line 258
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_a

    .line 263
    .line 264
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-lez v6, :cond_9

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    move v6, v8

    .line 272
    goto :goto_7

    .line 273
    :cond_a
    :goto_6
    move v6, v7

    .line 274
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->cc(Ljava/lang/Boolean;)V

    .line 279
    .line 280
    .line 281
    const-string v6, "adult_mode_activate_new_users_default"

    .line 282
    .line 283
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-ltz v6, :cond_c

    .line 288
    .line 289
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_c

    .line 294
    .line 295
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-lez v6, :cond_b

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_b
    move v6, v8

    .line 303
    goto :goto_9

    .line 304
    :cond_c
    :goto_8
    move v6, v7

    .line 305
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->bb(Ljava/lang/Boolean;)V

    .line 310
    .line 311
    .line 312
    const-string v6, "adult_mode_settings_visible"

    .line 313
    .line 314
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-ltz v6, :cond_e

    .line 319
    .line 320
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_e

    .line 325
    .line 326
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-lez v6, :cond_d

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_d
    move v6, v8

    .line 334
    goto :goto_b

    .line 335
    :cond_e
    :goto_a
    move v6, v7

    .line 336
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->ee(Ljava/lang/Boolean;)V

    .line 341
    .line 342
    .line 343
    const-string v6, "adult_mode_home_visible"

    .line 344
    .line 345
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-ltz v6, :cond_10

    .line 350
    .line 351
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_10

    .line 356
    .line 357
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-lez v6, :cond_f

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_f
    move v6, v8

    .line 365
    goto :goto_d

    .line 366
    :cond_10
    :goto_c
    move v6, v7

    .line 367
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->dd(Ljava/lang/Boolean;)V

    .line 372
    .line 373
    .line 374
    const-string v6, "shorts_enable"

    .line 375
    .line 376
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-ltz v6, :cond_12

    .line 381
    .line 382
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-nez v9, :cond_12

    .line 387
    .line 388
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_11

    .line 393
    .line 394
    move v6, v7

    .line 395
    goto :goto_e

    .line 396
    :cond_11
    move v6, v8

    .line 397
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->zz(Ljava/lang/Boolean;)V

    .line 402
    .line 403
    .line 404
    :cond_12
    const-string v6, "kdrama_enable"

    .line 405
    .line 406
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-ltz v6, :cond_14

    .line 411
    .line 412
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_14

    .line 417
    .line 418
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_13

    .line 423
    .line 424
    move v6, v7

    .line 425
    goto :goto_f

    .line 426
    :cond_13
    move v6, v8

    .line 427
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->qq(Ljava/lang/Boolean;)V

    .line 432
    .line 433
    .line 434
    :cond_14
    const-string v6, "hentai_enable"

    .line 435
    .line 436
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v1, v5}, Lcom/bixmax/global/network/model/config/AppConfig;->oo(Ljava/lang/Boolean;)V

    .line 441
    .line 442
    .line 443
    if-ltz v6, :cond_16

    .line 444
    .line 445
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-nez v9, :cond_16

    .line 450
    .line 451
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getType(I)I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-ne v9, v7, :cond_15

    .line 456
    .line 457
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    const-wide/16 v11, 0x1

    .line 462
    .line 463
    cmp-long v6, v9, v11

    .line 464
    .line 465
    if-nez v6, :cond_15

    .line 466
    .line 467
    move v6, v7

    .line 468
    goto :goto_10

    .line 469
    :cond_15
    move v6, v8

    .line 470
    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->oo(Ljava/lang/Boolean;)V

    .line 475
    .line 476
    .line 477
    :cond_16
    const-string v6, "hentai_provider"

    .line 478
    .line 479
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-ltz v6, :cond_17

    .line 484
    .line 485
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getType(I)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    const/4 v10, 0x3

    .line 490
    if-ne v9, v10, :cond_17

    .line 491
    .line 492
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    goto :goto_11

    .line 497
    :cond_17
    move-object v6, v5

    .line 498
    :goto_11
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->pp(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v5}, Lcom/bixmax/global/network/model/config/AppConfig;->tt(Lcom/bixmax/global/network/model/config/MagicConfig;)V

    .line 502
    .line 503
    .line 504
    const-string v6, "magic_config_json"

    .line 505
    .line 506
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const-string v9, "DatabaseHelper"

    .line 511
    .line 512
    if-ltz v6, :cond_1a

    .line 513
    .line 514
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_18

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_18
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_19

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_19
    :try_start_0
    new-instance v10, Lcom/google/gson/Gson;

    .line 535
    .line 536
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 537
    .line 538
    .line 539
    const-class v11, Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 540
    .line 541
    invoke-virtual {v10, v6, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 546
    .line 547
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->tt(Lcom/bixmax/global/network/model/config/MagicConfig;)V
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :catch_0
    const-string v6, "Invalid magic_config JSON"

    .line 552
    .line 553
    invoke-static {v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    :cond_1a
    :goto_12
    const-string v6, "live_tv_adult_enabled"

    .line 557
    .line 558
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-ltz v6, :cond_1c

    .line 563
    .line 564
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    if-nez v10, :cond_1c

    .line 569
    .line 570
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-ne v6, v7, :cond_1b

    .line 575
    .line 576
    move v6, v7

    .line 577
    goto :goto_13

    .line 578
    :cond_1b
    move v6, v8

    .line 579
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->rr(Ljava/lang/Boolean;)V

    .line 584
    .line 585
    .line 586
    :cond_1c
    const-string v6, "live_tv_adult_source_json"

    .line 587
    .line 588
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-ltz v6, :cond_1d

    .line 593
    .line 594
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-nez v10, :cond_1d

    .line 599
    .line 600
    :try_start_1
    new-instance v10, Lcom/google/gson/Gson;

    .line 601
    .line 602
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const-class v11, Lcom/bixmax/global/livetv/LiveTvSource;

    .line 610
    .line 611
    invoke-virtual {v10, v6, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Lcom/bixmax/global/livetv/LiveTvSource;

    .line 616
    .line 617
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->ss(Lcom/bixmax/global/livetv/LiveTvSource;)V
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :catch_1
    invoke-virtual {v1, v5}, Lcom/bixmax/global/network/model/config/AppConfig;->ss(Lcom/bixmax/global/livetv/LiveTvSource;)V

    .line 622
    .line 623
    .line 624
    :cond_1d
    :goto_14
    const-string v6, "mensaje_in_home_json"

    .line 625
    .line 626
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-ltz v6, :cond_1e

    .line 631
    .line 632
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-nez v10, :cond_1e

    .line 637
    .line 638
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    if-eqz v6, :cond_1e

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-nez v10, :cond_1e

    .line 649
    .line 650
    :try_start_2
    new-instance v10, Lcom/google/gson/Gson;

    .line 651
    .line 652
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 653
    .line 654
    .line 655
    const-class v11, Lkq3;

    .line 656
    .line 657
    invoke-virtual {v10, v6, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Lkq3;

    .line 662
    .line 663
    invoke-virtual {v1, v6}, Lcom/bixmax/global/network/model/config/AppConfig;->vv(Lkq3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 664
    .line 665
    .line 666
    goto :goto_15

    .line 667
    :catchall_0
    move-exception v6

    .line 668
    new-instance v10, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v11, "mensaje_in_home json: "

    .line 671
    .line 672
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v10, v9}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_1e
    :goto_15
    const-string v6, "ads_enable"

    .line 679
    .line 680
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v2, v6}, Lm7;->ba(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v6, "ad_network_name"

    .line 692
    .line 693
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v2, v6}, Lm7;->ss(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v6, "admob_app_id"

    .line 705
    .line 706
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v2, v6}, Lm7;->gg(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string v6, "admob_banner_id"

    .line 718
    .line 719
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual {v2, v6}, Lm7;->hh(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const-string v6, "admob_interstitial_id"

    .line 731
    .line 732
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v2, v6}, Lm7;->aa(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string v6, "fan_native_id"

    .line 744
    .line 745
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v2, v6}, Lm7;->kk(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string v6, "fan_banner_id"

    .line 757
    .line 758
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v2, v6}, Lm7;->ii(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v6, "fan_interstitial_id"

    .line 770
    .line 771
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v2, v6}, Lm7;->jj(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v6, "startapp_id"

    .line 783
    .line 784
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v2, v6}, Lm7;->ww(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string v6, "payment_config_currency_symbol"

    .line 796
    .line 797
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-virtual {v3, v6}, Lub4;->o(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string v6, "payment_config_currency"

    .line 809
    .line 810
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v3, v6}, Lub4;->n(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string v6, "payment_config_paypal_email"

    .line 822
    .line 823
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-virtual {v3, v6}, Lub4;->r(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const-string v6, "payment_config_paypal_client_id"

    .line 835
    .line 836
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-virtual {v3, v6}, Lub4;->q(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const-string v6, "payment_config_stripe_publishable_key"

    .line 848
    .line 849
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual {v3, v6}, Lub4;->y(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const-string v6, "payment_config_stripe_secret_key"

    .line 861
    .line 862
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v3, v6}, Lub4;->z(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const-string v6, "exchange_rate"

    .line 874
    .line 875
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v3, v6}, Lub4;->p(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v6, "razorpay_key_id"

    .line 887
    .line 888
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v3, v6}, Lub4;->v(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const-string v6, "razorpay_key_secrete"

    .line 900
    .line 901
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v3, v6}, Lub4;->w(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string v6, "paypal_enable"

    .line 913
    .line 914
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-lez v6, :cond_1f

    .line 923
    .line 924
    move v6, v7

    .line 925
    goto :goto_16

    .line 926
    :cond_1f
    move v6, v8

    .line 927
    :goto_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v3, v6}, Lub4;->s(Ljava/lang/Boolean;)V

    .line 932
    .line 933
    .line 934
    const-string v6, "stripe_enable"

    .line 935
    .line 936
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-lez v6, :cond_20

    .line 945
    .line 946
    move v6, v7

    .line 947
    goto :goto_17

    .line 948
    :cond_20
    move v6, v8

    .line 949
    :goto_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v3, v6}, Lub4;->x(Ljava/lang/Boolean;)V

    .line 954
    .line 955
    .line 956
    const-string v6, "razorpay_enable"

    .line 957
    .line 958
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    if-lez v6, :cond_21

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_21
    move v7, v8

    .line 970
    :goto_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-virtual {v3, v6}, Lub4;->t(Ljava/lang/Boolean;)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 978
    .line 979
    .line 980
    goto/16 :goto_0

    .line 981
    .line 982
    :cond_22
    invoke-virtual {v0, v1}, Lbk0;->j(Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v2}, Lbk0;->h(Lm7;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v3}, Lbk0;->m(Lub4;)V

    .line 989
    .line 990
    .line 991
    :cond_23
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 992
    .line 993
    .line 994
    :cond_24
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 995
    .line 996
    .line 997
    return-object v0
.end method

.method public final g()Lze6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lze6;

    .line 6
    .line 7
    invoke-direct {v0}, Lze6;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM user_table"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "user_id"

    .line 32
    .line 33
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lze6;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "user_name"

    .line 45
    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lze6;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "user_email"

    .line 58
    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lze6;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "user_profile_image"

    .line 71
    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lze6;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "status"

    .line 84
    .line 85
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lze6;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final h(Lh3;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "status"

    .line 11
    .line 12
    invoke-virtual {p1}, Lh3;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "package_title"

    .line 20
    .line 21
    invoke-virtual {p1}, Lh3;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "expire_date"

    .line 29
    .line 30
    invoke-virtual {p1}, Lh3;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    const-string v1, "yyyy:MM:dd:HH:mm"

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/16 p1, 0xa

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-virtual {v1, p1, v3}, Ljava/util/Calendar;->add(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "expire_time"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "subscription_table"

    .line 93
    .line 94
    invoke-virtual {p0, p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final i(Lbk0;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "menu"

    .line 11
    .line 12
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "program_guide"

    .line 24
    .line 25
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->w()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "mandatory_login"

    .line 37
    .line 38
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->t()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "expiration_time"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->k()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->k()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const-string v2, "genre_show"

    .line 89
    .line 90
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->l()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "country_show"

    .line 102
    .line 103
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/bixmax/global/network/model/config/AppConfig;->e()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "vpn_message"

    .line 119
    .line 120
    const-string v5, "vpn_title"

    .line 121
    .line 122
    const-string v6, "vpn_message_active"

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->I()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v1, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->O()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->z()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v3, "adult_mode_home_visible"

    .line 174
    .line 175
    const-string v5, "adult_mode_settings_visible"

    .line 176
    .line 177
    const-string v6, "adult_mode_activate_new_users_default"

    .line 178
    .line 179
    const-string v7, "adult_mode_active"

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    if-nez v2, :cond_3

    .line 183
    .line 184
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_3
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->b()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_5

    .line 205
    .line 206
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->b()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v9, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move v9, v4

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    :goto_3
    move v9, v8

    .line 222
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v1, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->a()Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->a()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v7, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_6

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_6
    move v7, v4

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    :goto_5
    move v7, v8

    .line 251
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v1, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->d()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_9

    .line 263
    .line 264
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->d()Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_8

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    move v6, v4

    .line 278
    goto :goto_8

    .line 279
    :cond_9
    :goto_7
    move v6, v8

    .line 280
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->c()Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->c()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_a
    move v2, v4

    .line 307
    goto :goto_a

    .line 308
    :cond_b
    :goto_9
    move v2, v8

    .line 309
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 314
    .line 315
    .line 316
    :goto_b
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "shorts_enable"

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    if-nez v2, :cond_c

    .line 324
    .line 325
    move-object v6, v5

    .line 326
    goto :goto_c

    .line 327
    :cond_c
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->y()Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    :goto_c
    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 332
    .line 333
    .line 334
    const-string v3, "kdrama_enable"

    .line 335
    .line 336
    if-nez v2, :cond_d

    .line 337
    .line 338
    move-object v6, v5

    .line 339
    goto :goto_d

    .line 340
    :cond_d
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->o()Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :goto_d
    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 345
    .line 346
    .line 347
    const-string v3, "hentai_enable"

    .line 348
    .line 349
    if-nez v2, :cond_e

    .line 350
    .line 351
    move-object v6, v5

    .line 352
    goto :goto_e

    .line 353
    :cond_e
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->m()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :goto_e
    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 358
    .line 359
    .line 360
    const-string v3, "hentai_provider"

    .line 361
    .line 362
    if-nez v2, :cond_f

    .line 363
    .line 364
    move-object v2, v5

    .line 365
    goto :goto_f

    .line 366
    :cond_f
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->n()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :goto_f
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v3, "magic_config_json"

    .line 378
    .line 379
    if-nez v2, :cond_10

    .line 380
    .line 381
    move-object v2, v5

    .line 382
    goto :goto_10

    .line 383
    :cond_10
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->s()Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :goto_10
    if-nez v2, :cond_11

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_11
    new-instance v6, Lcom/google/gson/Gson;

    .line 394
    .line 395
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_11
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "live_tv_adult_enabled"

    .line 410
    .line 411
    if-nez v2, :cond_12

    .line 412
    .line 413
    move-object v6, v5

    .line 414
    goto :goto_12

    .line 415
    :cond_12
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->p()Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    :goto_12
    invoke-virtual {v1, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 420
    .line 421
    .line 422
    const-string v3, "live_tv_adult_source_json"

    .line 423
    .line 424
    if-eqz v2, :cond_14

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->q()Lcom/bixmax/global/livetv/LiveTvSource;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v6, :cond_13

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_13
    new-instance v6, Lcom/google/gson/Gson;

    .line 434
    .line 435
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->q()Lcom/bixmax/global/livetv/LiveTvSource;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v6, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    goto :goto_14

    .line 447
    :cond_14
    :goto_13
    move-object v2, v5

    .line 448
    :goto_14
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_15

    .line 456
    .line 457
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/config/AppConfig;->u()Lkq3;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_15

    .line 466
    .line 467
    const-string v2, "mensaje_in_home_json"

    .line 468
    .line 469
    new-instance v3, Lcom/google/gson/Gson;

    .line 470
    .line 471
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v6}, Lcom/bixmax/global/network/model/config/AppConfig;->u()Lkq3;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_15

    .line 490
    :cond_15
    const-string v2, "mensaje_in_home_json"

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_15
    const-string v2, "ads_enable"

    .line 496
    .line 497
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, Lm7;->e()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string v2, "ad_network_name"

    .line 509
    .line 510
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Lm7;->v()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v2, "admob_app_id"

    .line 522
    .line 523
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Lm7;->k()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v2, "admob_banner_id"

    .line 535
    .line 536
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Lm7;->l()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v2, "admob_interstitial_id"

    .line 548
    .line 549
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v3}, Lm7;->c()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string v2, "fan_banner_id"

    .line 561
    .line 562
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3}, Lm7;->m()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v2, "fan_native_id"

    .line 574
    .line 575
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Lm7;->o()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v2, "fan_interstitial_id"

    .line 587
    .line 588
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v3}, Lm7;->n()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v2, "startapp_id"

    .line 600
    .line 601
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3}, Lm7;->z()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v2, "payment_config_currency_symbol"

    .line 613
    .line 614
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Lub4;->b()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v2, "payment_config_paypal_email"

    .line 626
    .line 627
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3}, Lub4;->e()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v2, "payment_config_paypal_client_id"

    .line 639
    .line 640
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Lub4;->d()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v2, "payment_config_stripe_publishable_key"

    .line 652
    .line 653
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v3}, Lub4;->l()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v2, "payment_config_stripe_secret_key"

    .line 665
    .line 666
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3}, Lub4;->m()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string v2, "payment_config_currency"

    .line 678
    .line 679
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v3}, Lub4;->a()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v2, "exchange_rate"

    .line 691
    .line 692
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v3}, Lub4;->c()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string v2, "razorpay_key_id"

    .line 704
    .line 705
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Lub4;->i()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string v2, "razorpay_key_secrete"

    .line 717
    .line 718
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v3}, Lub4;->j()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const-string v2, "paypal_enable"

    .line 730
    .line 731
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3}, Lub4;->f()Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 740
    .line 741
    .line 742
    const-string v2, "stripe_enable"

    .line 743
    .line 744
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Lub4;->k()Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 753
    .line 754
    .line 755
    const-string v2, "razorpay_enable"

    .line 756
    .line 757
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3}, Lub4;->g()Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 766
    .line 767
    .line 768
    const-string v2, "configurations"

    .line 769
    .line 770
    invoke-virtual {v0, v2, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v1

    .line 774
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 775
    .line 776
    .line 777
    const-wide/16 v6, 0x0

    .line 778
    .line 779
    cmp-long v0, v1, v6

    .line 780
    .line 781
    if-ltz v0, :cond_16

    .line 782
    .line 783
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Ln8;->c(Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 788
    .line 789
    .line 790
    :cond_16
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    iget-object p0, p0, Lh01;->a:Landroid/content/Context;

    .line 795
    .line 796
    if-eqz p0, :cond_1c

    .line 797
    .line 798
    if-nez p1, :cond_17

    .line 799
    .line 800
    goto :goto_16

    .line 801
    :cond_17
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->r()Lcom/bixmax/global/livetv/LiveTvSources;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    :goto_16
    if-nez v5, :cond_18

    .line 806
    .line 807
    const-string p1, ""

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_18
    invoke-virtual {v5}, Lcom/bixmax/global/livetv/LiveTvSources;->e()Lkv2;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    invoke-virtual {p1}, Lru2;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    :goto_17
    sget-object v0, Lo01;->b:Ljava/lang/Object;

    .line 819
    .line 820
    monitor-enter v0

    .line 821
    :try_start_0
    sget-boolean v1, Lo01;->c:Z

    .line 822
    .line 823
    sput-boolean v8, Lo01;->c:Z

    .line 824
    .line 825
    if-eqz v1, :cond_19

    .line 826
    .line 827
    sget-object v1, Lo01;->e:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_19

    .line 834
    .line 835
    monitor-exit v0

    .line 836
    return-void

    .line 837
    :catchall_0
    move-exception p0

    .line 838
    goto :goto_1a

    .line 839
    :cond_19
    sput-object v5, Lo01;->d:Lcom/bixmax/global/livetv/LiveTvSources;

    .line 840
    .line 841
    sput-object p1, Lo01;->e:Ljava/lang/String;

    .line 842
    .line 843
    const-string v1, "policy"

    .line 844
    .line 845
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-nez v2, :cond_1a

    .line 850
    .line 851
    goto :goto_18

    .line 852
    :cond_1a
    move-object p0, v2

    .line 853
    :goto_18
    const-string v2, "live_tv_sources_policy"

    .line 854
    .line 855
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_1b

    .line 868
    .line 869
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 870
    .line 871
    .line 872
    goto :goto_19

    .line 873
    :cond_1b
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 874
    .line 875
    .line 876
    :goto_19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 877
    .line 878
    .line 879
    monitor-exit v0

    .line 880
    return-void

    .line 881
    :goto_1a
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 882
    throw p0

    .line 883
    :cond_1c
    return-void
.end method

.method public final j(Lze6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "user_name"

    .line 11
    .line 12
    invoke-virtual {p1}, Lze6;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "user_email"

    .line 20
    .line 21
    invoke-virtual {p1}, Lze6;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "status"

    .line 29
    .line 30
    invoke-virtual {p1}, Lze6;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "user_profile_image"

    .line 38
    .line 39
    invoke-virtual {p1}, Lze6;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "user_id"

    .line 47
    .line 48
    invoke-virtual {p1}, Lze6;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "user_table"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS configurations (id INTEGER PRIMARY KEY AUTOINCREMENT,menu TEXT,program_guide INTEGER DEFAULT 0,mandatory_login INTEGER DEFAULT 0,expiration_time INTEGER,genre_show INTEGER DEFAULT 0,country_show INTEGER DEFAULT 0,shorts_enable INTEGER,kdrama_enable INTEGER,hentai_enable INTEGER,hentai_provider TEXT,live_tv_adult_enabled INTEGER,live_tv_adult_source_json TEXT,mensaje_in_home_json TEXT,magic_config_json TEXT,vpn_message_active INTEGER DEFAULT 0,vpn_title TEXT,vpn_message TEXT,adult_mode_active INTEGER DEFAULT 1,adult_mode_activate_new_users_default INTEGER DEFAULT 1,adult_mode_settings_visible INTEGER DEFAULT 1,adult_mode_home_visible INTEGER DEFAULT 1,ads_enable TEXT,ad_network_name TEXT,admob_app_id TEXT,admob_banner_id TEXT,admob_interstitial_id TEXT,fan_banner_id TEXT,fan_native_id TEXT,fan_interstitial_id TEXT,startapp_id TEXT,payment_config_currency_symbol TEXT,payment_config_paypal_email TEXT,payment_config_paypal_client_id TEXT,exchange_rate TEXT,payment_config_stripe_publishable_key TEXT,payment_config_stripe_secret_key TEXT,razorpay_key_id TEXT,razorpay_key_secrete TEXT,paypal_enable INTEGER DEFAULT 0,stripe_enable INTEGER DEFAULT 0,razorpay_enable INTEGER DEFAULT 0,payment_config_currency TEXT)"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS subscription_table (id INTEGER PRIMARY KEY AUTOINCREMENT,status TEXT,package_title TEXT,expire_time INTEGER,expire_date TEXT)"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS user_table (id INTEGER PRIMARY KEY AUTOINCREMENT,user_name TEXT,user_email TEXT,status TEXT,user_profile_image TEXT,user_id TEXT)"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS download_table (id INTEGER PRIMARY KEY AUTOINCREMENT,work_id TEXT,download_id INTEGER,total_size TEXT,download_size TEXT,url TEXT,file_name TEXT,app_close_statuss TEXT,download_status TEXT)"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/4 p0, 0x4

    .line 2
    const-string p3, "TEXT"

    .line 3
    .line 4
    if-ge p2, p0, :cond_0

    .line 5
    .line 6
    const-string p0, "mensaje_in_home_json"

    .line 7
    .line 8
    invoke-static {p1, p0, p3}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x5

    .line 12
    if-ge p2, p0, :cond_1

    .line 13
    .line 14
    const-string p0, "vpn_message_active"

    .line 15
    .line 16
    const-string v0, "INTEGER DEFAULT 0"

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "vpn_title"

    .line 22
    .line 23
    invoke-static {p1, p0, p3}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "vpn_message"

    .line 27
    .line 28
    invoke-static {p1, p0, p3}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x6

    .line 32
    if-ge p2, p0, :cond_2

    .line 33
    .line 34
    const-string p0, "adult_mode_active"

    .line 35
    .line 36
    const-string v0, "INTEGER DEFAULT 1"

    .line 37
    .line 38
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "adult_mode_activate_new_users_default"

    .line 42
    .line 43
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "adult_mode_settings_visible"

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "adult_mode_home_visible"

    .line 52
    .line 53
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p0, 0x7

    .line 57
    const-string v0, "INTEGER"

    .line 58
    .line 59
    if-ge p2, p0, :cond_3

    .line 60
    .line 61
    const-string p0, "expiration_time"

    .line 62
    .line 63
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/16 p0, 0x8

    .line 67
    .line 68
    if-ge p2, p0, :cond_4

    .line 69
    .line 70
    const-string p0, "shorts_enable"

    .line 71
    .line 72
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "kdrama_enable"

    .line 76
    .line 77
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const/16 p0, 0x9

    .line 81
    .line 82
    if-ge p2, p0, :cond_5

    .line 83
    .line 84
    const-string p0, "magic_config_json"

    .line 85
    .line 86
    invoke-static {p1, p0, p3}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    const/16 p0, 0xa

    .line 90
    .line 91
    if-ge p2, p0, :cond_6

    .line 92
    .line 93
    const-string p0, "live_tv_adult_enabled"

    .line 94
    .line 95
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p0, "live_tv_adult_source_json"

    .line 99
    .line 100
    invoke-static {p1, p0, p3}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    const/16 p0, 0xb

    .line 104
    .line 105
    if-ge p2, p0, :cond_7

    .line 106
    .line 107
    const-string p0, "hentai_enable"

    .line 108
    .line 109
    invoke-static {p1, p0, v0}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    const/16 p0, 0xc

    .line 113
    .line 114
    if-ge p2, p0, :cond_8

    .line 115
    .line 116
    const-string p0, "hentai_provider"

    .line 117
    .line 118
    invoke-static {p1, p0, p3}, Lh01;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    return-void
.end method
