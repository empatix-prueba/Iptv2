.class public final Lcom/google/android/gms/internal/ads/zzapg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanz;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/zzanr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Lcom/google/android/gms/internal/ads/zzeu;

.field public final c:Lco6;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanr;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 4
    .line 5
    sget-object v5, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(JJLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzapg;->e:Lcom/google/android/gms/internal/ads/zzanr;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapg;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapg;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 17
    .line 18
    new-instance v0, Lco6;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lco6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapg;->c:Lco6;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B

    .line 34
    .line 35
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {p0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "\\r?\\n"

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length p1, p0

    .line 54
    move v4, v2

    .line 55
    :goto_0
    if-ge v4, p1, :cond_3

    .line 56
    .line 57
    aget-object v5, p0, v4

    .line 58
    .line 59
    const-string v6, "palette: "

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "VobsubParser"

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const/16 v6, 0x9

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, ","

    .line 76
    .line 77
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    array-length v6, v5

    .line 82
    new-array v6, v6, [I

    .line 83
    .line 84
    iput-object v6, v0, Lco6;->f:[I

    .line 85
    .line 86
    move v6, v2

    .line 87
    :goto_1
    array-length v8, v5

    .line 88
    if-ge v6, v8, :cond_2

    .line 89
    .line 90
    iget-object v8, v0, Lco6;->f:[I

    .line 91
    .line 92
    aget-object v9, v5, v6

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/16 v10, 0x10

    .line 99
    .line 100
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v9

    .line 106
    const-string v10, "Parsing color failed"

    .line 107
    .line 108
    invoke-static {v7, v10, v9}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move v9, v2

    .line 112
    :goto_2
    aput v9, v8, v6

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const-string v6, "size: "

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    const/4 v6, 0x6

    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v8, "x"

    .line 135
    .line 136
    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    array-length v8, v6

    .line 141
    const/4 v9, 0x2

    .line 142
    if-eq v8, v9, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x24

    .line 151
    .line 152
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-string v6, "Ignoring malformed IDX size line: \'"

    .line 156
    .line 157
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v5, "\'"

    .line 164
    .line 165
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_1
    :try_start_1
    aget-object v5, v6, v2

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v0, Lco6;->g:I

    .line 183
    .line 184
    aget-object v5, v6, v1

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iput v5, v0, Lco6;->h:I

    .line 191
    .line 192
    iput-boolean v1, v0, Lco6;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v5

    .line 196
    const-string v6, "Parsing IDX failed"

    .line 197
    .line 198
    invoke-static {v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_3
    return-void
.end method


# virtual methods
.method public final a([BIILb80;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzapg;->a:Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapg;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzapg;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapg;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfm;->i(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzeu;Ljava/util/zip/Inflater;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 37
    .line 38
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzapg;->c:Lco6;

    .line 44
    .line 45
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v1, v0, Lco6;->b:J

    .line 51
    .line 52
    iput-wide v1, v0, Lco6;->c:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput-boolean v4, v0, Lco6;->e:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-object v5, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    iput v6, v0, Lco6;->j:I

    .line 62
    .line 63
    iput v6, v0, Lco6;->k:I

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x2

    .line 70
    if-lt v7, v8, :cond_1a

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v9, v7, :cond_2

    .line 77
    .line 78
    goto/16 :goto_15

    .line 79
    .line 80
    :cond_2
    iget-object v7, v0, Lco6;->a:[I

    .line 81
    .line 82
    iget-object v9, v0, Lco6;->f:[I

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    const-string v11, "VobsubParser"

    .line 86
    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    const-string v7, "Skipping SPU (no palette)"

    .line 90
    .line 91
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-wide/from16 p0, v1

    .line 95
    .line 96
    move/from16 p3, v4

    .line 97
    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :cond_3
    iget-boolean v9, v0, Lco6;->d:Z

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    const-string v7, "Skipping SPU (no plane)"

    .line 105
    .line 106
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 111
    .line 112
    add-int/lit8 v9, v9, -0x2

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    add-int/2addr v12, v9

    .line 119
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v13, 0x4

    .line 127
    if-ge v12, v13, :cond_5

    .line 128
    .line 129
    move-wide/from16 p0, v1

    .line 130
    .line 131
    move/from16 p3, v4

    .line 132
    .line 133
    move/from16 v12, p3

    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_5
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    mul-int/lit16 v14, v14, 0x2710

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    add-int/2addr v15, v9

    .line 150
    if-eq v15, v12, :cond_6

    .line 151
    .line 152
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 153
    .line 154
    if-ge v15, v12, :cond_6

    .line 155
    .line 156
    move v12, v10

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move v12, v4

    .line 159
    :goto_2
    if-eqz v12, :cond_7

    .line 160
    .line 161
    move-wide/from16 p0, v1

    .line 162
    .line 163
    move v1, v15

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-wide/from16 p0, v1

    .line 166
    .line 167
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 168
    .line 169
    :goto_3
    move v2, v10

    .line 170
    :goto_4
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 171
    .line 172
    if-ge v5, v1, :cond_12

    .line 173
    .line 174
    if-eqz v2, :cond_12

    .line 175
    .line 176
    move/from16 p3, v4

    .line 177
    .line 178
    int-to-long v4, v14

    .line 179
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v6, 0xff

    .line 184
    .line 185
    if-eq v2, v6, :cond_8

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    packed-switch v2, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x16

    .line 202
    .line 203
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const-string v4, "Unrecognized command: "

    .line 207
    .line 208
    invoke-static {v5, v4, v2, v11}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_5
    move/from16 v2, p3

    .line 212
    .line 213
    move v4, v2

    .line 214
    :goto_6
    const/4 v6, -0x1

    .line 215
    goto :goto_4

    .line 216
    :pswitch_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v2, v13, :cond_9

    .line 221
    .line 222
    const-string v2, "Incomplete offsets command"

    .line 223
    .line 224
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v0, Lco6;->j:I

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, v0, Lco6;->k:I

    .line 239
    .line 240
    move/from16 v4, p3

    .line 241
    .line 242
    move v2, v10

    .line 243
    goto :goto_6

    .line 244
    :pswitch_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v4, 0x6

    .line 249
    if-ge v2, v4, :cond_a

    .line 250
    .line 251
    const-string v2, "Incomplete area command"

    .line 252
    .line 253
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    shl-int/2addr v2, v13

    .line 270
    shr-int/lit8 v6, v4, 0x4

    .line 271
    .line 272
    and-int/lit8 v4, v4, 0xf

    .line 273
    .line 274
    shl-int/lit8 v4, v4, 0x8

    .line 275
    .line 276
    or-int/2addr v4, v5

    .line 277
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    shl-int/2addr v5, v13

    .line 290
    shr-int/lit8 v18, v16, 0x4

    .line 291
    .line 292
    and-int/lit8 v16, v16, 0xf

    .line 293
    .line 294
    shl-int/lit8 v16, v16, 0x8

    .line 295
    .line 296
    or-int v16, v16, v17

    .line 297
    .line 298
    add-int/2addr v4, v10

    .line 299
    add-int/lit8 v13, v16, 0x1

    .line 300
    .line 301
    move/from16 v16, v10

    .line 302
    .line 303
    new-instance v10, Landroid/graphics/Rect;

    .line 304
    .line 305
    or-int/2addr v2, v6

    .line 306
    or-int v5, v5, v18

    .line 307
    .line 308
    invoke-direct {v10, v2, v5, v4, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 309
    .line 310
    .line 311
    iput-object v10, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 312
    .line 313
    :goto_7
    move/from16 v4, p3

    .line 314
    .line 315
    move/from16 v2, v16

    .line 316
    .line 317
    move v10, v2

    .line 318
    :goto_8
    const/4 v6, -0x1

    .line 319
    :goto_9
    const/4 v13, 0x4

    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :pswitch_2
    move/from16 v16, v10

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-ge v2, v8, :cond_b

    .line 329
    .line 330
    const-string v2, "Incomplete alpha command"

    .line 331
    .line 332
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    move/from16 v2, p3

    .line 336
    .line 337
    move v4, v2

    .line 338
    move/from16 v10, v16

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    iget-boolean v2, v0, Lco6;->e:Z

    .line 342
    .line 343
    if-nez v2, :cond_c

    .line 344
    .line 345
    const-string v2, "Ignoring alpha command before color command"

    .line 346
    .line 347
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    aget v5, v7, v6

    .line 360
    .line 361
    shr-int/lit8 v10, v2, 0x4

    .line 362
    .line 363
    invoke-static {v5, v10}, Lco6;->d(II)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    aput v5, v7, v6

    .line 368
    .line 369
    aget v5, v7, v8

    .line 370
    .line 371
    and-int/lit8 v2, v2, 0xf

    .line 372
    .line 373
    invoke-static {v5, v2}, Lco6;->d(II)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    aput v2, v7, v8

    .line 378
    .line 379
    aget v2, v7, v16

    .line 380
    .line 381
    shr-int/lit8 v5, v4, 0x4

    .line 382
    .line 383
    invoke-static {v2, v5}, Lco6;->d(II)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    aput v2, v7, v16

    .line 388
    .line 389
    aget v2, v7, p3

    .line 390
    .line 391
    and-int/lit8 v4, v4, 0xf

    .line 392
    .line 393
    invoke-static {v2, v4}, Lco6;->d(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    aput v2, v7, p3

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :pswitch_3
    move/from16 v16, v10

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-ge v2, v8, :cond_d

    .line 407
    .line 408
    const-string v2, "Incomplete color command"

    .line 409
    .line 410
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    iget-object v5, v0, Lco6;->f:[I

    .line 423
    .line 424
    shr-int/lit8 v10, v2, 0x4

    .line 425
    .line 426
    array-length v13, v5

    .line 427
    if-lt v10, v13, :cond_e

    .line 428
    .line 429
    move/from16 v10, p3

    .line 430
    .line 431
    :cond_e
    aget v10, v5, v10

    .line 432
    .line 433
    aput v10, v7, v6

    .line 434
    .line 435
    and-int/lit8 v2, v2, 0xf

    .line 436
    .line 437
    array-length v6, v5

    .line 438
    if-lt v2, v6, :cond_f

    .line 439
    .line 440
    move/from16 v2, p3

    .line 441
    .line 442
    :cond_f
    aget v2, v5, v2

    .line 443
    .line 444
    aput v2, v7, v8

    .line 445
    .line 446
    shr-int/lit8 v2, v4, 0x4

    .line 447
    .line 448
    array-length v6, v5

    .line 449
    if-lt v2, v6, :cond_10

    .line 450
    .line 451
    move/from16 v2, p3

    .line 452
    .line 453
    :cond_10
    aget v2, v5, v2

    .line 454
    .line 455
    aput v2, v7, v16

    .line 456
    .line 457
    and-int/lit8 v2, v4, 0xf

    .line 458
    .line 459
    array-length v4, v5

    .line 460
    if-lt v2, v4, :cond_11

    .line 461
    .line 462
    move/from16 v2, p3

    .line 463
    .line 464
    :cond_11
    aget v2, v5, v2

    .line 465
    .line 466
    aput v2, v7, p3

    .line 467
    .line 468
    move/from16 v2, v16

    .line 469
    .line 470
    iput-boolean v2, v0, Lco6;->e:Z

    .line 471
    .line 472
    :goto_b
    move/from16 v4, p3

    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    const/4 v6, -0x1

    .line 476
    const/4 v10, 0x1

    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :pswitch_4
    iput-wide v4, v0, Lco6;->c:J

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :pswitch_5
    iput-wide v4, v0, Lco6;->b:J

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :pswitch_6
    move/from16 v4, p3

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    const/4 v6, -0x1

    .line 489
    const/4 v10, 0x1

    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_12
    move/from16 p3, v4

    .line 493
    .line 494
    if-eqz v12, :cond_13

    .line 495
    .line 496
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 497
    .line 498
    .line 499
    :cond_13
    :goto_c
    if-nez v12, :cond_19

    .line 500
    .line 501
    :goto_d
    iget-wide v1, v0, Lco6;->c:J

    .line 502
    .line 503
    iget-object v4, v0, Lco6;->f:[I

    .line 504
    .line 505
    if-eqz v4, :cond_14

    .line 506
    .line 507
    iget-boolean v4, v0, Lco6;->d:Z

    .line 508
    .line 509
    if-eqz v4, :cond_14

    .line 510
    .line 511
    iget-boolean v4, v0, Lco6;->e:Z

    .line 512
    .line 513
    if-eqz v4, :cond_14

    .line 514
    .line 515
    iget-object v4, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 516
    .line 517
    if-eqz v4, :cond_14

    .line 518
    .line 519
    iget v5, v0, Lco6;->j:I

    .line 520
    .line 521
    const/4 v6, -0x1

    .line 522
    if-eq v5, v6, :cond_14

    .line 523
    .line 524
    iget v5, v0, Lco6;->k:I

    .line 525
    .line 526
    if-eq v5, v6, :cond_14

    .line 527
    .line 528
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-lt v4, v8, :cond_14

    .line 533
    .line 534
    iget-object v4, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-ge v4, v8, :cond_15

    .line 541
    .line 542
    :cond_14
    const/4 v12, 0x0

    .line 543
    goto :goto_e

    .line 544
    :cond_15
    iget-object v4, v0, Lco6;->i:Landroid/graphics/Rect;

    .line 545
    .line 546
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    mul-int/2addr v6, v5

    .line 555
    new-array v5, v6, [I

    .line 556
    .line 557
    new-instance v6, Lcom/google/android/gms/internal/ads/zzet;

    .line 558
    .line 559
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 560
    .line 561
    .line 562
    iget v7, v0, Lco6;->j:I

    .line 563
    .line 564
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 568
    .line 569
    .line 570
    const/4 v10, 0x1

    .line 571
    invoke-virtual {v0, v6, v10, v4, v5}, Lco6;->e(Lcom/google/android/gms/internal/ads/zzet;ZLandroid/graphics/Rect;[I)V

    .line 572
    .line 573
    .line 574
    iget v7, v0, Lco6;->k:I

    .line 575
    .line 576
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 580
    .line 581
    .line 582
    move/from16 v3, p3

    .line 583
    .line 584
    invoke-virtual {v0, v6, v3, v4, v5}, Lco6;->e(Lcom/google/android/gms/internal/ads/zzet;ZLandroid/graphics/Rect;[I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 596
    .line 597
    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcx;

    .line 602
    .line 603
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    iput-object v12, v5, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 610
    .line 611
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 612
    .line 613
    int-to-float v3, v3

    .line 614
    iget v6, v0, Lco6;->g:I

    .line 615
    .line 616
    int-to-float v6, v6

    .line 617
    div-float/2addr v3, v6

    .line 618
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 622
    .line 623
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 624
    .line 625
    int-to-float v3, v3

    .line 626
    iget v6, v0, Lco6;->h:I

    .line 627
    .line 628
    int-to-float v6, v6

    .line 629
    div-float/2addr v3, v6

    .line 630
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 631
    .line 632
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 633
    .line 634
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 635
    .line 636
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    int-to-float v3, v3

    .line 641
    iget v6, v0, Lco6;->g:I

    .line 642
    .line 643
    int-to-float v6, v6

    .line 644
    div-float/2addr v3, v6

    .line 645
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 646
    .line 647
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    int-to-float v3, v3

    .line 652
    iget v4, v0, Lco6;->h:I

    .line 653
    .line 654
    int-to-float v4, v4

    .line 655
    div-float/2addr v3, v4

    .line 656
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 657
    .line 658
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    goto :goto_f

    .line 663
    :goto_e
    move-object v5, v12

    .line 664
    :goto_f
    cmp-long v1, v1, p0

    .line 665
    .line 666
    if-eqz v1, :cond_17

    .line 667
    .line 668
    iget-wide v1, v0, Lco6;->b:J

    .line 669
    .line 670
    cmp-long v3, v1, p0

    .line 671
    .line 672
    if-eqz v3, :cond_16

    .line 673
    .line 674
    iget-wide v3, v0, Lco6;->c:J

    .line 675
    .line 676
    cmp-long v6, v3, v1

    .line 677
    .line 678
    if-lez v6, :cond_16

    .line 679
    .line 680
    sub-long v1, v3, v1

    .line 681
    .line 682
    :goto_10
    move-wide v9, v1

    .line 683
    goto :goto_11

    .line 684
    :cond_16
    iget-wide v1, v0, Lco6;->c:J

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_17
    move-wide/from16 v9, p0

    .line 688
    .line 689
    :goto_11
    new-instance v6, Lcom/google/android/gms/internal/ads/zzanr;

    .line 690
    .line 691
    if-eqz v5, :cond_18

    .line 692
    .line 693
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    :goto_12
    move-object v11, v1

    .line 698
    goto :goto_13

    .line 699
    :cond_18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :goto_13
    iget-wide v7, v0, Lco6;->b:J

    .line 703
    .line 704
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(JJLjava/util/List;)V

    .line 705
    .line 706
    .line 707
    :goto_14
    move-object/from16 v0, p4

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_19
    const/4 v5, 0x0

    .line 711
    const/4 v6, -0x1

    .line 712
    const/4 v10, 0x1

    .line 713
    move-wide/from16 v1, p0

    .line 714
    .line 715
    move/from16 v4, p3

    .line 716
    .line 717
    goto/16 :goto_1

    .line 718
    .line 719
    :cond_1a
    :goto_15
    sget-object v6, Lcom/google/android/gms/internal/ads/zzapg;->e:Lcom/google/android/gms/internal/ads/zzanr;

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :goto_16
    invoke-virtual {v0, v6}, Lb80;->zza(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
