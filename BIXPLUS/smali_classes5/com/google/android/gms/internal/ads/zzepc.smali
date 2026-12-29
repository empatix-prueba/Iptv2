.class public final Lcom/google/android/gms/internal/ads/zzepc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeow;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdpa;

.field public final b:Lcom/google/android/gms/internal/ads/zzhdi;

.field public final c:Lcom/google/android/gms/internal/ads/zzdtl;

.field public final d:Lcom/google/android/gms/internal/ads/zzfmv;

.field public final e:Lcom/google/android/gms/internal/ads/zzdwb;

.field public final f:Lcom/google/android/gms/internal/ads/zzeae;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdpa;Lcom/google/android/gms/internal/ads/zzhdi;Lcom/google/android/gms/internal/ads/zzdtl;Lcom/google/android/gms/internal/ads/zzfmv;Lcom/google/android/gms/internal/ads/zzdwb;Lcom/google/android/gms/internal/ads/zzeae;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzceb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzepc;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzepc;->h:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepc;->a:Lcom/google/android/gms/internal/ads/zzdpa;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepc;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzepc;->c:Lcom/google/android/gms/internal/ads/zzdtl;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzepc;->d:Lcom/google/android/gms/internal/ads/zzfmv;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzepc;->e:Lcom/google/android/gms/internal/ads/zzdwb;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzepc;->f:Lcom/google/android/gms/internal/ads/zzeae;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Lk43;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->R1:Lxr7;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdzs;->w:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzepc;->f:Lcom/google/android/gms/internal/ads/zzeae;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzepc;->d:Lcom/google/android/gms/internal/ads/zzfmv;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmv;->b()Lk43;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lmt7;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-direct {v1, v2, p0, p2}, Lmt7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzepc;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lsy7;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-direct {v1, v3, p0, p1, p2}, Lsy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfld;->s:Lcom/google/android/gms/internal/ads/zzfli;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfli;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/IlOI;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v0, Ljc8;->b:Ljc8;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->S1:Lxr7;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdzs;->O:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzepc;->f:Lcom/google/android/gms/internal/ads/zzeae;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzepc;->d:Lcom/google/android/gms/internal/ads/zzfmv;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfmv;->b()Lk43;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->Be:Lxr7;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v12, 0x0

    .line 59
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzepc;->h:Landroid/content/Context;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfld;->I:Lcom/google/android/gms/internal/ads/zzcec;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzfld;->s:Lcom/google/android/gms/internal/ads/zzfli;

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    move-object v4, v12

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfli;->b:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcea;

    .line 76
    .line 77
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzepc;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 78
    .line 79
    invoke-direct {v6, v3, v7, v2, v4}, Lcom/google/android/gms/internal/ads/zzcea;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcec;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v6, v12

    .line 84
    :goto_1
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    .line 85
    .line 86
    invoke-direct {v2, v3, v6, v12}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzcbc;)V

    .line 87
    .line 88
    .line 89
    move-object v9, v6

    .line 90
    :goto_2
    move-object v8, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    .line 93
    .line 94
    invoke-direct {v2, v3, v12, v12}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzcbc;)V

    .line 95
    .line 96
    .line 97
    move-object v9, v12

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzepc;->c:Lcom/google/android/gms/internal/ads/zzdtl;

    .line 100
    .line 101
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzdtl;->a:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 102
    .line 103
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzdtl;->b:Lcom/google/android/gms/internal/ads/zzdua;

    .line 104
    .line 105
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzdua;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    .line 106
    .line 107
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->R1:Lxr7;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzdtl;->d:Lcom/google/android/gms/internal/ads/zzeae;

    .line 126
    .line 127
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->z:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v2}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance v2, Lj08;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object/from16 v4, p1

    .line 140
    .line 141
    move-object/from16 v6, p3

    .line 142
    .line 143
    invoke-direct/range {v2 .. v7}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    move-object v4, v3

    .line 147
    move-object v3, v2

    .line 148
    move-object v2, v6

    .line 149
    invoke-interface {v13, v3}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdzs;->M:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 154
    .line 155
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzdua;->g:Lbv7;

    .line 159
    .line 160
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzdua;->r:Lcom/google/android/gms/internal/ads/zzeae;

    .line 161
    .line 162
    const-string v7, "images"

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget-boolean v12, v14, Lcom/google/android/gms/internal/ads/zzbmk;->b:Z

    .line 169
    .line 170
    iget-boolean v1, v14, Lcom/google/android/gms/internal/ads/zzbmk;->d:Z

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->N:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 175
    .line 176
    invoke-virtual {v10, v11, v12, v1, v3}, Lcom/google/android/gms/internal/ads/zzdua;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdzs;)Lk43;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->P:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 181
    .line 182
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v12, p1

    .line 186
    .line 187
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzflo;->b:Lcom/google/android/gms/internal/ads/zzfln;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfln;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 190
    .line 191
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjg;->Fa:Lxr7;

    .line 192
    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const-string v11, "html"

    .line 210
    .line 211
    if-nez v3, :cond_5

    .line 212
    .line 213
    :goto_4
    move-object v12, v0

    .line 214
    move-object/from16 v29, v4

    .line 215
    .line 216
    move-object/from16 v28, v6

    .line 217
    .line 218
    move-object/from16 v31, v7

    .line 219
    .line 220
    move-object v6, v8

    .line 221
    move-object v7, v9

    .line 222
    move-object v2, v10

    .line 223
    move-object/from16 v30, v11

    .line 224
    .line 225
    move-object/from16 v25, v15

    .line 226
    .line 227
    move-object/from16 v26, v17

    .line 228
    .line 229
    :goto_5
    const/4 v15, 0x0

    .line 230
    move-object v8, v5

    .line 231
    move-object/from16 v5, v18

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-gtz v20, :cond_7

    .line 246
    .line 247
    :cond_6
    move-object/from16 v29, v4

    .line 248
    .line 249
    move-object/from16 v28, v6

    .line 250
    .line 251
    move-object/from16 v31, v7

    .line 252
    .line 253
    move-object v6, v8

    .line 254
    move-object v7, v9

    .line 255
    move-object v2, v10

    .line 256
    move-object/from16 v30, v11

    .line 257
    .line 258
    move-object/from16 v25, v15

    .line 259
    .line 260
    move-object/from16 v26, v17

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move-object v8, v5

    .line 264
    move-object/from16 v5, v18

    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_7
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->U3:Lxr7;

    .line 277
    .line 278
    move-object/from16 v20, v4

    .line 279
    .line 280
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->V3:Lxr7;

    .line 297
    .line 298
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    move-object v12, v0

    .line 315
    move-object/from16 v28, v6

    .line 316
    .line 317
    move-object/from16 v31, v7

    .line 318
    .line 319
    move-object v6, v8

    .line 320
    move-object v7, v9

    .line 321
    move-object v2, v10

    .line 322
    move-object/from16 v30, v11

    .line 323
    .line 324
    move-object/from16 v25, v15

    .line 325
    .line 326
    move-object/from16 v26, v17

    .line 327
    .line 328
    move-object/from16 v29, v20

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    const-string v2, "base_url"

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v21, v2

    .line 342
    .line 343
    const-string v2, "width"

    .line 344
    .line 345
    move-object/from16 v22, v4

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    move/from16 v19, v2

    .line 353
    .line 354
    const-string v2, "height"

    .line 355
    .line 356
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v19, :cond_b

    .line 361
    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    move v3, v4

    .line 365
    goto :goto_6

    .line 366
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object v4, v2

    .line 371
    move-object/from16 v23, v5

    .line 372
    .line 373
    move-object/from16 v24, v7

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_b
    move/from16 v3, v19

    .line 377
    .line 378
    :goto_6
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzdua;->a:Landroid/content/Context;

    .line 379
    .line 380
    move-object/from16 v23, v5

    .line 381
    .line 382
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 383
    .line 384
    move-object/from16 v24, v7

    .line 385
    .line 386
    new-instance v7, Lcom/google/android/gms/ads/AdSize;

    .line 387
    .line 388
    invoke-direct {v7, v3, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v5, v4, v7}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 392
    .line 393
    .line 394
    move-object v4, v5

    .line 395
    :goto_7
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_e

    .line 400
    .line 401
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->W1:Lxr7;

    .line 402
    .line 403
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_c

    .line 418
    .line 419
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdzs;->Q:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2, v6}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 426
    .line 427
    .line 428
    :cond_c
    new-instance v2, Ll08;

    .line 429
    .line 430
    move-object v3, v11

    .line 431
    const/4 v11, 0x0

    .line 432
    move-object/from16 v5, p2

    .line 433
    .line 434
    move-object/from16 v30, v3

    .line 435
    .line 436
    move-object/from16 v28, v6

    .line 437
    .line 438
    move-object v7, v8

    .line 439
    move-object v8, v9

    .line 440
    move-object v3, v10

    .line 441
    move-object/from16 v25, v15

    .line 442
    .line 443
    move-object/from16 v26, v17

    .line 444
    .line 445
    move-object/from16 v6, v18

    .line 446
    .line 447
    move-object/from16 v29, v20

    .line 448
    .line 449
    move-object/from16 v9, v21

    .line 450
    .line 451
    move-object/from16 v10, v22

    .line 452
    .line 453
    move-object/from16 v27, v23

    .line 454
    .line 455
    move-object/from16 v31, v24

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    invoke-direct/range {v2 .. v11}, Ll08;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcef;Ljava/lang/String;Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    move-object v5, v3

    .line 462
    move-object v3, v2

    .line 463
    move-object v2, v5

    .line 464
    move-object v5, v6

    .line 465
    move-object v6, v7

    .line 466
    move-object v7, v8

    .line 467
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgj;->f:Lbv7;

    .line 468
    .line 469
    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    new-instance v4, Lm08;

    .line 474
    .line 475
    invoke-direct {v4, v3, v15}, Lm08;-><init>(Lyb8;I)V

    .line 476
    .line 477
    .line 478
    sget-object v8, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 479
    .line 480
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->X1:Lxr7;

    .line 485
    .line 486
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_d

    .line 501
    .line 502
    const-string v4, "NativeAssetsLoader.loadImageHtml"

    .line 503
    .line 504
    move-object/from16 v8, v27

    .line 505
    .line 506
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzcgm;->a(Lk43;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 507
    .line 508
    .line 509
    :goto_8
    move-object v12, v3

    .line 510
    goto :goto_a

    .line 511
    :cond_d
    move-object/from16 v8, v27

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    move-object/from16 v28, v6

    .line 515
    .line 516
    move-object v6, v8

    .line 517
    move-object v7, v9

    .line 518
    move-object v2, v10

    .line 519
    move-object/from16 v30, v11

    .line 520
    .line 521
    move-object/from16 v25, v15

    .line 522
    .line 523
    move-object/from16 v26, v17

    .line 524
    .line 525
    move-object/from16 v5, v18

    .line 526
    .line 527
    move-object/from16 v29, v20

    .line 528
    .line 529
    move-object/from16 v8, v23

    .line 530
    .line 531
    move-object/from16 v31, v24

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    :goto_9
    move-object v12, v0

    .line 535
    :goto_a
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->R:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 536
    .line 537
    move-object/from16 v9, v29

    .line 538
    .line 539
    invoke-virtual {v9, v12, v3}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 540
    .line 541
    .line 542
    const-string v3, "secondary_image"

    .line 543
    .line 544
    move-object/from16 v10, p3

    .line 545
    .line 546
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget-boolean v4, v14, Lcom/google/android/gms/internal/ads/zzbmk;->b:Z

    .line 551
    .line 552
    sget-object v11, Lcom/google/android/gms/internal/ads/zzdzs;->S:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 553
    .line 554
    invoke-virtual {v2, v3, v4, v11}, Lcom/google/android/gms/internal/ads/zzdua;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdzs;)Lk43;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->T:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 559
    .line 560
    invoke-virtual {v9, v11, v3}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 561
    .line 562
    .line 563
    const-string v3, "app_icon"

    .line 564
    .line 565
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iget-boolean v4, v14, Lcom/google/android/gms/internal/ads/zzbmk;->b:Z

    .line 570
    .line 571
    sget-object v14, Lcom/google/android/gms/internal/ads/zzdzs;->U:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 572
    .line 573
    invoke-virtual {v2, v3, v4, v14}, Lcom/google/android/gms/internal/ads/zzdua;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdzs;)Lk43;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->V:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 578
    .line 579
    invoke-virtual {v9, v14, v3}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 580
    .line 581
    .line 582
    const-string v3, "attribution"

    .line 583
    .line 584
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v4, "image"

    .line 589
    .line 590
    if-nez v3, :cond_f

    .line 591
    .line 592
    move-object v15, v0

    .line 593
    move-object/from16 v20, v4

    .line 594
    .line 595
    move-object/from16 v18, v5

    .line 596
    .line 597
    move-object/from16 v17, v6

    .line 598
    .line 599
    const/4 v6, 0x1

    .line 600
    goto :goto_b

    .line 601
    :cond_f
    move-object/from16 v15, v31

    .line 602
    .line 603
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    move-object/from16 v18, v5

    .line 608
    .line 609
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    if-nez v15, :cond_10

    .line 614
    .line 615
    if-eqz v5, :cond_10

    .line 616
    .line 617
    new-instance v15, Lorg/json/JSONArray;

    .line 618
    .line 619
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 623
    .line 624
    .line 625
    :cond_10
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdzs;->W:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 626
    .line 627
    move-object/from16 v20, v4

    .line 628
    .line 629
    move-object/from16 v17, v6

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    const/4 v6, 0x1

    .line 633
    invoke-virtual {v2, v15, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzdua;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdzs;)Lk43;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    new-instance v4, Lnt7;

    .line 638
    .line 639
    invoke-direct {v4, v6, v2, v3}, Lnt7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const-string v5, "require"

    .line 647
    .line 648
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    .line 653
    .line 654
    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzdua;->e(Ljava/lang/String;ZLk43;)Lfc8;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object v15, v3

    .line 659
    :goto_b
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->X:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 660
    .line 661
    invoke-virtual {v9, v15, v3}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 662
    .line 663
    .line 664
    const-string v3, "html_containers"

    .line 665
    .line 666
    const-string v4, "instream"

    .line 667
    .line 668
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v10, v3}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzi(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const-string v4, "video"

    .line 677
    .line 678
    if-nez v3, :cond_17

    .line 679
    .line 680
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-nez v3, :cond_11

    .line 685
    .line 686
    move-object/from16 v3, v17

    .line 687
    .line 688
    move-object/from16 v17, v15

    .line 689
    .line 690
    move-object v15, v3

    .line 691
    move-object v3, v2

    .line 692
    move-object/from16 v33, v4

    .line 693
    .line 694
    move-object v2, v7

    .line 695
    move-object/from16 v23, v13

    .line 696
    .line 697
    move-object/from16 v32, v20

    .line 698
    .line 699
    goto/16 :goto_10

    .line 700
    .line 701
    :cond_11
    const-string v5, "vast_xml"

    .line 702
    .line 703
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjg;->Ea:Lxr7;

    .line 708
    .line 709
    move-object/from16 v22, v2

    .line 710
    .line 711
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_12

    .line 726
    .line 727
    move-object/from16 v2, v30

    .line 728
    .line 729
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_12

    .line 734
    .line 735
    const/4 v2, 0x1

    .line 736
    goto :goto_c

    .line 737
    :cond_12
    const/4 v2, 0x0

    .line 738
    :goto_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_13

    .line 743
    .line 744
    if-nez v2, :cond_13

    .line 745
    .line 746
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 747
    .line 748
    const-string v2, "Required field \'vast_xml\' or \'html\' is missing"

    .line 749
    .line 750
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, v17

    .line 754
    .line 755
    move-object/from16 v17, v15

    .line 756
    .line 757
    move-object v15, v2

    .line 758
    move-object/from16 v33, v4

    .line 759
    .line 760
    move-object v2, v7

    .line 761
    move-object/from16 v23, v13

    .line 762
    .line 763
    move-object/from16 v32, v20

    .line 764
    .line 765
    move-object/from16 v3, v22

    .line 766
    .line 767
    goto/16 :goto_10

    .line 768
    .line 769
    :cond_13
    if-eqz v2, :cond_14

    .line 770
    .line 771
    move-object/from16 v33, v4

    .line 772
    .line 773
    move-object/from16 v23, v13

    .line 774
    .line 775
    move-object/from16 v6, v17

    .line 776
    .line 777
    move-object/from16 v5, v18

    .line 778
    .line 779
    move-object/from16 v32, v20

    .line 780
    .line 781
    move-object/from16 v4, p2

    .line 782
    .line 783
    move v13, v2

    .line 784
    move-object/from16 v17, v15

    .line 785
    .line 786
    move-object/from16 v2, v22

    .line 787
    .line 788
    const/4 v15, 0x1

    .line 789
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzdua;->d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcea;)Lyb8;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    move-object/from16 v18, v6

    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_14
    move-object/from16 v33, v4

    .line 797
    .line 798
    move-object/from16 v23, v13

    .line 799
    .line 800
    move-object/from16 v6, v17

    .line 801
    .line 802
    move-object/from16 v32, v20

    .line 803
    .line 804
    move v13, v2

    .line 805
    move-object/from16 v17, v15

    .line 806
    .line 807
    move-object/from16 v2, v22

    .line 808
    .line 809
    const/4 v15, 0x1

    .line 810
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzdua;->i:Lcom/google/android/gms/internal/ads/zzdus;

    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->W1:Lxr7;

    .line 816
    .line 817
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eqz v5, :cond_15

    .line 832
    .line 833
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzdus;->j:Lcom/google/android/gms/internal/ads/zzeae;

    .line 834
    .line 835
    sget-object v15, Lcom/google/android/gms/internal/ads/zzdzs;->Y:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 836
    .line 837
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    invoke-static {v15, v5}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 842
    .line 843
    .line 844
    :cond_15
    new-instance v5, Lsy7;

    .line 845
    .line 846
    const/4 v15, 0x1

    .line 847
    invoke-direct {v5, v15, v4, v6, v7}, Lsy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    iget-object v15, v4, Lcom/google/android/gms/internal/ads/zzdus;->b:Ljava/util/concurrent/Executor;

    .line 851
    .line 852
    invoke-static {v0, v5, v15}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v5, Lmt7;

    .line 857
    .line 858
    move-object/from16 v18, v6

    .line 859
    .line 860
    const/4 v6, 0x4

    .line 861
    invoke-direct {v5, v6, v4, v3}, Lmt7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v5, v15}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->M3:Lxr7;

    .line 869
    .line 870
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    int-to-long v3, v3

    .line 885
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzdua;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 886
    .line 887
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 888
    .line 889
    invoke-static {v0, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzhcy;->g(Lk43;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk43;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/4 v15, 0x1

    .line 894
    if-eq v15, v13, :cond_16

    .line 895
    .line 896
    const-string v3, "NativeAssetsLoader.loadVideoView"

    .line 897
    .line 898
    :goto_e
    const/4 v4, 0x0

    .line 899
    goto :goto_f

    .line 900
    :cond_16
    const-string v3, "NativeAssetsLoader.loadVideoHtml"

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :goto_f
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzdua;->e(Ljava/lang/String;ZLk43;)Lfc8;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object v3, v2

    .line 908
    move-object v2, v7

    .line 909
    move-object/from16 v15, v18

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_17
    move-object/from16 v33, v4

    .line 913
    .line 914
    move-object/from16 v23, v13

    .line 915
    .line 916
    move-object/from16 v6, v17

    .line 917
    .line 918
    move-object/from16 v5, v18

    .line 919
    .line 920
    move-object/from16 v32, v20

    .line 921
    .line 922
    move-object/from16 v4, p2

    .line 923
    .line 924
    move-object/from16 v17, v15

    .line 925
    .line 926
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzdua;->d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcea;)Lyb8;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    move-object v3, v2

    .line 931
    move-object v15, v6

    .line 932
    move-object v2, v7

    .line 933
    :goto_10
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->Z:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 934
    .line 935
    invoke-virtual {v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 936
    .line 937
    .line 938
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->Rd:Lxr7;

    .line 939
    .line 940
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v4, :cond_18

    .line 955
    .line 956
    move-object/from16 v4, v33

    .line 957
    .line 958
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-eqz v6, :cond_18

    .line 963
    .line 964
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    const-string v6, "flags"

    .line 969
    .line 970
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_18

    .line 975
    .line 976
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-nez v4, :cond_19

    .line 981
    .line 982
    :catch_0
    :cond_18
    move-object/from16 v20, v14

    .line 983
    .line 984
    move-object/from16 v5, v28

    .line 985
    .line 986
    goto/16 :goto_13

    .line 987
    .line 988
    :cond_19
    const/4 v6, 0x0

    .line 989
    :goto_11
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    if-ge v6, v7, :cond_18

    .line 994
    .line 995
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    if-eqz v7, :cond_1b

    .line 1000
    .line 1001
    const-string v13, "key"

    .line 1002
    .line 1003
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    const-string v5, "afma_video_player_type"

    .line 1008
    .line 1009
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-eqz v5, :cond_1b

    .line 1014
    .line 1015
    :try_start_0
    const-string v4, "value"

    .line 1016
    .line 1017
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1025
    const/4 v5, 0x3

    .line 1026
    if-ne v4, v5, :cond_18

    .line 1027
    .line 1028
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->W1:Lxr7;

    .line 1029
    .line 1030
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_1a

    .line 1045
    .line 1046
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->b0:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    move-object/from16 v5, v28

    .line 1053
    .line 1054
    invoke-static {v4, v5}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_1a
    move-object/from16 v5, v28

    .line 1059
    .line 1060
    :goto_12
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 1061
    .line 1062
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v6, Lem4;

    .line 1066
    .line 1067
    invoke-direct {v6, v3, v4}, Lem4;-><init>(Lcom/google/android/gms/internal/ads/zzdua;Lcom/google/android/gms/internal/ads/zzcgo;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v7, Lcom/google/android/gms/internal/ads/zzcgj;->f:Lbv7;

    .line 1071
    .line 1072
    new-instance v13, Lhc8;

    .line 1073
    .line 1074
    move-object/from16 v20, v14

    .line 1075
    .line 1076
    const/4 v14, 0x0

    .line 1077
    invoke-direct {v13, v14, v0, v6}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v0, v13, v7}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdzs;->c0:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 1084
    .line 1085
    invoke-virtual {v9, v4, v6}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_14

    .line 1089
    :cond_1b
    move-object/from16 v20, v14

    .line 1090
    .line 1091
    move-object/from16 v5, v28

    .line 1092
    .line 1093
    add-int/lit8 v6, v6, 0x1

    .line 1094
    .line 1095
    move-object/from16 v28, v5

    .line 1096
    .line 1097
    move-object/from16 v14, v20

    .line 1098
    .line 1099
    goto :goto_11

    .line 1100
    :goto_13
    new-instance v4, Landroid/os/Bundle;

    .line 1101
    .line 1102
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    :goto_14
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzdtl;->c:Lcom/google/android/gms/internal/ads/zzduf;

    .line 1110
    .line 1111
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzduf;->a:Lbv7;

    .line 1112
    .line 1113
    const-string v13, "custom_assets"

    .line 1114
    .line 1115
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v13

    .line 1119
    if-nez v13, :cond_1c

    .line 1120
    .line 1121
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    move-object/from16 v27, v0

    .line 1128
    .line 1129
    move-object/from16 v24, v4

    .line 1130
    .line 1131
    move-object/from16 v31, v11

    .line 1132
    .line 1133
    const/4 v13, 0x2

    .line 1134
    :goto_15
    move-object v14, v6

    .line 1135
    goto/16 :goto_1a

    .line 1136
    .line 1137
    :cond_1c
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjg;->W1:Lxr7;

    .line 1138
    .line 1139
    move-object/from16 v24, v4

    .line 1140
    .line 1141
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_1d

    .line 1156
    .line 1157
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzduf;->c:Lcom/google/android/gms/internal/ads/zzeae;

    .line 1158
    .line 1159
    sget-object v14, Lcom/google/android/gms/internal/ads/zzdzs;->d0:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 1160
    .line 1161
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v14

    .line 1165
    invoke-static {v14, v4}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_1d
    new-instance v4, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 1174
    .line 1175
    .line 1176
    move-result v14

    .line 1177
    move-object/from16 v27, v0

    .line 1178
    .line 1179
    const/4 v0, 0x0

    .line 1180
    :goto_16
    if-ge v0, v14, :cond_22

    .line 1181
    .line 1182
    move/from16 v28, v14

    .line 1183
    .line 1184
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v14

    .line 1188
    if-nez v14, :cond_1e

    .line 1189
    .line 1190
    sget-object v14, Ljc8;->b:Ljc8;

    .line 1191
    .line 1192
    move/from16 v29, v0

    .line 1193
    .line 1194
    :goto_17
    move-object/from16 v31, v11

    .line 1195
    .line 1196
    move-object/from16 v30, v13

    .line 1197
    .line 1198
    :goto_18
    move-object v0, v14

    .line 1199
    move-object/from16 v33, v32

    .line 1200
    .line 1201
    const/4 v13, 0x2

    .line 1202
    const/4 v14, 0x0

    .line 1203
    move-object/from16 v32, v6

    .line 1204
    .line 1205
    goto :goto_19

    .line 1206
    :cond_1e
    move/from16 v29, v0

    .line 1207
    .line 1208
    const-string v0, "name"

    .line 1209
    .line 1210
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-nez v0, :cond_1f

    .line 1215
    .line 1216
    sget-object v14, Ljc8;->b:Ljc8;

    .line 1217
    .line 1218
    goto :goto_17

    .line 1219
    :cond_1f
    move-object/from16 v30, v13

    .line 1220
    .line 1221
    const-string v13, "type"

    .line 1222
    .line 1223
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v13

    .line 1227
    move-object/from16 v31, v11

    .line 1228
    .line 1229
    const-string v11, "string"

    .line 1230
    .line 1231
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v11

    .line 1235
    if-eqz v11, :cond_20

    .line 1236
    .line 1237
    new-instance v11, Lcom/google/android/gms/internal/ads/zzduc;

    .line 1238
    .line 1239
    const-string v13, "string_value"

    .line 1240
    .line 1241
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v13

    .line 1245
    invoke-direct {v11, v0, v13}, Lcom/google/android/gms/internal/ads/zzduc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v14

    .line 1252
    goto :goto_18

    .line 1253
    :cond_20
    move-object/from16 v11, v32

    .line 1254
    .line 1255
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v13

    .line 1259
    if-eqz v13, :cond_21

    .line 1260
    .line 1261
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzduf;->b:Lcom/google/android/gms/internal/ads/zzdua;

    .line 1262
    .line 1263
    move-object/from16 v32, v6

    .line 1264
    .line 1265
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzdua;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    .line 1266
    .line 1267
    move-object/from16 v33, v11

    .line 1268
    .line 1269
    const-string v11, "image_value"

    .line 1270
    .line 1271
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v11

    .line 1275
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzbmk;->b:Z

    .line 1276
    .line 1277
    const/4 v14, 0x0

    .line 1278
    invoke-virtual {v13, v11, v6, v14}, Lcom/google/android/gms/internal/ads/zzdua;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdzs;)Lk43;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    new-instance v11, Lns7;

    .line 1283
    .line 1284
    const/4 v13, 0x2

    .line 1285
    invoke-direct {v11, v0, v13}, Lns7;-><init>(Ljava/lang/String;I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v6, v11, v7}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    goto :goto_19

    .line 1293
    :cond_21
    move-object/from16 v32, v6

    .line 1294
    .line 1295
    move-object/from16 v33, v11

    .line 1296
    .line 1297
    const/4 v13, 0x2

    .line 1298
    const/4 v14, 0x0

    .line 1299
    sget-object v0, Ljc8;->b:Ljc8;

    .line 1300
    .line 1301
    :goto_19
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    add-int/lit8 v0, v29, 0x1

    .line 1305
    .line 1306
    move/from16 v14, v28

    .line 1307
    .line 1308
    move-object/from16 v13, v30

    .line 1309
    .line 1310
    move-object/from16 v11, v31

    .line 1311
    .line 1312
    move-object/from16 v6, v32

    .line 1313
    .line 1314
    move-object/from16 v32, v33

    .line 1315
    .line 1316
    goto/16 :goto_16

    .line 1317
    .line 1318
    :cond_22
    move-object/from16 v31, v11

    .line 1319
    .line 1320
    const/4 v13, 0x2

    .line 1321
    new-instance v0, Ldc8;

    .line 1322
    .line 1323
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    const/4 v6, 0x1

    .line 1328
    invoke-direct {v0, v4, v6}, Ldc8;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;Z)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v4, Lan7;->j:Lan7;

    .line 1332
    .line 1333
    invoke-static {v0, v4, v7}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    goto/16 :goto_15

    .line 1338
    .line 1339
    :goto_1a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdzs;->e0:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 1340
    .line 1341
    invoke-virtual {v9, v14, v0}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 1342
    .line 1343
    .line 1344
    const-string v0, "enable_omid"

    .line 1345
    .line 1346
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-nez v0, :cond_23

    .line 1351
    .line 1352
    sget-object v0, Ljc8;->b:Ljc8;

    .line 1353
    .line 1354
    goto :goto_1b

    .line 1355
    :cond_23
    const-string v0, "omid_settings"

    .line 1356
    .line 1357
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-nez v0, :cond_24

    .line 1362
    .line 1363
    sget-object v0, Ljc8;->b:Ljc8;

    .line 1364
    .line 1365
    goto :goto_1b

    .line 1366
    :cond_24
    const-string v4, "omid_html"

    .line 1367
    .line 1368
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-eqz v4, :cond_25

    .line 1377
    .line 1378
    sget-object v0, Ljc8;->b:Ljc8;

    .line 1379
    .line 1380
    goto :goto_1b

    .line 1381
    :cond_25
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->W1:Lxr7;

    .line 1382
    .line 1383
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v6

    .line 1387
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    check-cast v4, Ljava/lang/Boolean;

    .line 1392
    .line 1393
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    if-eqz v4, :cond_26

    .line 1398
    .line 1399
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->f0:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 1400
    .line 1401
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-static {v4, v5}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_26
    sget-object v4, Ljc8;->b:Ljc8;

    .line 1409
    .line 1410
    new-instance v5, Lcy7;

    .line 1411
    .line 1412
    invoke-direct {v5, v3, v0, v2, v15}, Lcy7;-><init>(Lcom/google/android/gms/internal/ads/zzdua;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;Lcom/google/android/gms/ads/internal/zzb;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgj;->f:Lbv7;

    .line 1416
    .line 1417
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->X1:Lxr7;

    .line 1422
    .line 1423
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Ljava/lang/Boolean;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    if-eqz v3, :cond_27

    .line 1438
    .line 1439
    const-string v3, "NativeAssetsLoader.omidWebView"

    .line 1440
    .line 1441
    invoke-static {v0, v3, v8}, Lcom/google/android/gms/internal/ads/zzcgm;->a(Lk43;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_27
    :goto_1b
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->g0:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 1445
    .line 1446
    invoke-virtual {v9, v0, v3}, Lcom/google/android/gms/internal/ads/zzdtl;->a(Lk43;Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v3, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v4, v26

    .line 1455
    .line 1456
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v7, v31

    .line 1466
    .line 1467
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v6, v20

    .line 1471
    .line 1472
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v8, v17

    .line 1476
    .line 1477
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v5, v27

    .line 1481
    .line 1482
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v11, v24

    .line 1486
    .line 1487
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbjg;->u5:Lxr7;

    .line 1494
    .line 1495
    move-object/from16 v16, v1

    .line 1496
    .line 1497
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Ljava/lang/Boolean;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-eqz v1, :cond_28

    .line 1512
    .line 1513
    const-string v1, "template_id"

    .line 1514
    .line 1515
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    const/4 v13, 0x3

    .line 1520
    if-ne v1, v13, :cond_29

    .line 1521
    .line 1522
    :cond_28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    :cond_29
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhcx;

    .line 1526
    .line 1527
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    const/4 v13, 0x0

    .line 1532
    invoke-direct {v1, v3, v13}, Lcom/google/android/gms/internal/ads/zzhcx;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;Z)V

    .line 1533
    .line 1534
    .line 1535
    move-object v3, v2

    .line 1536
    new-instance v2, Lcom/google/android/gms/internal/ads/dd;

    .line 1537
    .line 1538
    move-object/from16 v17, v16

    .line 1539
    .line 1540
    move-object/from16 v16, v3

    .line 1541
    .line 1542
    move-object v3, v9

    .line 1543
    move-object v9, v10

    .line 1544
    move-object v10, v5

    .line 1545
    move-object/from16 v5, v17

    .line 1546
    .line 1547
    move/from16 v19, v13

    .line 1548
    .line 1549
    move-object/from16 v17, v15

    .line 1550
    .line 1551
    const/4 v15, 0x2

    .line 1552
    move-object v13, v0

    .line 1553
    move-object/from16 v0, v23

    .line 1554
    .line 1555
    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/dd;-><init>(Lcom/google/android/gms/internal/ads/zzdtl;Lk43;Lk43;Lk43;Lk43;Lk43;Lorg/json/JSONObject;Lk43;Lk43;Lk43;Lk43;Lk43;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzhcx;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/IlOI;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    new-array v0, v15, [Lk43;

    .line 1563
    .line 1564
    aput-object v25, v0, v19

    .line 1565
    .line 1566
    const/4 v15, 0x1

    .line 1567
    aput-object v2, v0, v15

    .line 1568
    .line 1569
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhcx;

    .line 1570
    .line 1571
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxm;->jj([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-direct {v9, v0, v15}, Lcom/google/android/gms/internal/ads/zzhcx;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;Z)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v0, Ll38;

    .line 1579
    .line 1580
    move-object/from16 v1, p0

    .line 1581
    .line 1582
    move-object/from16 v4, p1

    .line 1583
    .line 1584
    move-object/from16 v5, p2

    .line 1585
    .line 1586
    move-object/from16 v6, p3

    .line 1587
    .line 1588
    move-object/from16 v8, v16

    .line 1589
    .line 1590
    move-object/from16 v7, v17

    .line 1591
    .line 1592
    move-object/from16 v3, v25

    .line 1593
    .line 1594
    invoke-direct/range {v0 .. v8}, Ll38;-><init>(Lcom/google/android/gms/internal/ads/zzepc;Lcom/google/android/gms/internal/ads/IlOI;Lk43;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcea;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzepc;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 1598
    .line 1599
    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcx;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/IlOI;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    return-object v0
.end method
