.class public final synthetic Lcom/google/android/gms/internal/cast/zzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzq;->a:Lcom/google/android/gms/internal/cast/zzr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzq;->a:Lcom/google/android/gms/internal/cast/zzr;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzr;->f:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzr;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzr;->g:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const-wide/32 v3, 0x5265c00

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/32 v3, 0xa4cb800

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzr;->h:Lcom/google/android/gms/common/util/Clock;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 37
    .line 38
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iget-wide v7, p0, Lcom/google/android/gms/internal/cast/zzr;->i:J

    .line 43
    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    cmp-long v11, v7, v9

    .line 47
    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    sub-long v7, v5, v7

    .line 51
    .line 52
    cmp-long v3, v7, v3

    .line 53
    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :cond_3
    :goto_2
    sget-object v3, Lcom/google/android/gms/internal/cast/zzr;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "Upload the feature usage report."

    .line 64
    .line 65
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmg;->k()Lcom/google/android/gms/internal/cast/zzmf;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lcom/google/android/gms/internal/cast/zzr;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 75
    .line 76
    .line 77
    iget-object v7, v3, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 78
    .line 79
    check-cast v7, Lcom/google/android/gms/internal/cast/zzmg;

    .line 80
    .line 81
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/zzmg;->m(Lcom/google/android/gms/internal/cast/zzmg;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzr;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v3, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 90
    .line 91
    check-cast v7, Lcom/google/android/gms/internal/cast/zzmg;

    .line 92
    .line 93
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/zzmg;->l(Lcom/google/android/gms/internal/cast/zzmg;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmg;

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzma;->k()Lcom/google/android/gms/internal/cast/zzlz;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 115
    .line 116
    .line 117
    iget-object v8, v7, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 118
    .line 119
    check-cast v8, Lcom/google/android/gms/internal/cast/zzma;

    .line 120
    .line 121
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/cast/zzma;->m(Lcom/google/android/gms/internal/cast/zzma;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v7, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 128
    .line 129
    check-cast v4, Lcom/google/android/gms/internal/cast/zzma;

    .line 130
    .line 131
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/zzma;->l(Lcom/google/android/gms/internal/cast/zzma;Lcom/google/android/gms/internal/cast/zzmg;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/google/android/gms/internal/cast/zzma;

    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmq;->l()Lcom/google/android/gms/internal/cast/zzmp;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzse;->d()V

    .line 145
    .line 146
    .line 147
    iget-object v7, v4, Lcom/google/android/gms/internal/cast/zzse;->b:Lcom/google/android/gms/internal/cast/zzsh;

    .line 148
    .line 149
    check-cast v7, Lcom/google/android/gms/internal/cast/zzmq;

    .line 150
    .line 151
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/cast/zzmq;->q(Lcom/google/android/gms/internal/cast/zzmq;Lcom/google/android/gms/internal/cast/zzma;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzse;->b()Lcom/google/android/gms/internal/cast/zzsh;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/google/android/gms/internal/cast/zzmq;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzr;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 161
    .line 162
    const/16 v7, 0xf3

    .line 163
    .line 164
    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/cast/zzf;->a(Lcom/google/android/gms/internal/cast/zzmq;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/google/android/gms/internal/cast/zzln;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzln;->zza()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v4, "feature_usage_timestamp_reported_feature_"

    .line 208
    .line 209
    invoke-static {v4, v2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    const-string v7, "feature_usage_timestamp_detected_feature_"

    .line 221
    .line 222
    invoke-static {v7, v2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :goto_4
    invoke-static {v4, v2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_4

    .line 235
    .line 236
    invoke-interface {v1, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    cmp-long v4, v11, v9

    .line 244
    .line 245
    if-eqz v4, :cond_4

    .line 246
    .line 247
    invoke-interface {v3, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    iput-wide v5, p0, Lcom/google/android/gms/internal/cast/zzr;->i:J

    .line 252
    .line 253
    const-string p0, "feature_usage_last_report_time"

    .line 254
    .line 255
    invoke-interface {v3, p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 260
    .line 261
    .line 262
    return-void
.end method
