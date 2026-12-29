.class public final Lcom/google/android/gms/cast/internal/zzaq;
.super Lcom/google/android/gms/cast/internal/zzd;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public e:J

.field public f:Lcom/google/android/gms/cast/MediaStatus;

.field public g:Ljava/lang/Long;

.field public h:Lcom/google/android/gms/cast/framework/media/g;

.field public i:I

.field public final j:Lcom/google/android/gms/cast/internal/zzav;

.field public final k:Lcom/google/android/gms/cast/internal/zzav;

.field public final l:Lcom/google/android/gms/cast/internal/zzav;

.field public final m:Lcom/google/android/gms/cast/internal/zzav;

.field public final n:Lcom/google/android/gms/cast/internal/zzav;

.field public final o:Lcom/google/android/gms/cast/internal/zzav;

.field public final p:Lcom/google/android/gms/cast/internal/zzav;

.field public final q:Lcom/google/android/gms/cast/internal/zzav;

.field public final r:Lcom/google/android/gms/cast/internal/zzav;

.field public final s:Lcom/google/android/gms/cast/internal/zzav;

.field public final t:Lcom/google/android/gms/cast/internal/zzav;

.field public final u:Lcom/google/android/gms/cast/internal/zzav;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "urn:x-cast:com.google.cast.media"

    .line 4
    .line 5
    sput-object v0, Lcom/google/android/gms/cast/internal/zzaq;->v:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/cast/internal/zzaq;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/cast/internal/zzav;

    .line 12
    .line 13
    const-wide/32 v2, 0x5265c00

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzaq;->j:Lcom/google/android/gms/cast/internal/zzav;

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/cast/internal/zzav;

    .line 22
    .line 23
    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->k:Lcom/google/android/gms/cast/internal/zzav;

    .line 27
    .line 28
    new-instance v5, Lcom/google/android/gms/cast/internal/zzav;

    .line 29
    .line 30
    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v0, Lcom/google/android/gms/cast/internal/zzaq;->l:Lcom/google/android/gms/cast/internal/zzav;

    .line 34
    .line 35
    new-instance v6, Lcom/google/android/gms/cast/internal/zzav;

    .line 36
    .line 37
    invoke-direct {v6, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/google/android/gms/cast/internal/zzav;

    .line 41
    .line 42
    const-wide/16 v8, 0x2710

    .line 43
    .line 44
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lcom/google/android/gms/cast/internal/zzaq;->m:Lcom/google/android/gms/cast/internal/zzav;

    .line 48
    .line 49
    new-instance v8, Lcom/google/android/gms/cast/internal/zzav;

    .line 50
    .line 51
    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzaq;->n:Lcom/google/android/gms/cast/internal/zzav;

    .line 55
    .line 56
    new-instance v9, Lcom/google/android/gms/cast/internal/zzav;

    .line 57
    .line 58
    invoke-direct {v9, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v9, v0, Lcom/google/android/gms/cast/internal/zzaq;->o:Lcom/google/android/gms/cast/internal/zzav;

    .line 62
    .line 63
    new-instance v10, Lcom/google/android/gms/cast/internal/zzav;

    .line 64
    .line 65
    invoke-direct {v10, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v10, v0, Lcom/google/android/gms/cast/internal/zzaq;->p:Lcom/google/android/gms/cast/internal/zzav;

    .line 69
    .line 70
    new-instance v11, Lcom/google/android/gms/cast/internal/zzav;

    .line 71
    .line 72
    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 73
    .line 74
    .line 75
    iput-object v11, v0, Lcom/google/android/gms/cast/internal/zzaq;->q:Lcom/google/android/gms/cast/internal/zzav;

    .line 76
    .line 77
    new-instance v12, Lcom/google/android/gms/cast/internal/zzav;

    .line 78
    .line 79
    invoke-direct {v12, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Lcom/google/android/gms/cast/internal/zzav;

    .line 83
    .line 84
    invoke-direct {v13, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lcom/google/android/gms/cast/internal/zzav;

    .line 88
    .line 89
    invoke-direct {v14, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzaq;->r:Lcom/google/android/gms/cast/internal/zzav;

    .line 93
    .line 94
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 95
    .line 96
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v15

    .line 100
    .line 101
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 102
    .line 103
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v15

    .line 107
    .line 108
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 109
    .line 110
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->s:Lcom/google/android/gms/cast/internal/zzav;

    .line 114
    .line 115
    move-object/from16 v18, v15

    .line 116
    .line 117
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 118
    .line 119
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->u:Lcom/google/android/gms/cast/internal/zzav;

    .line 123
    .line 124
    move-object/from16 v19, v15

    .line 125
    .line 126
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 127
    .line 128
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 129
    .line 130
    .line 131
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->t:Lcom/google/android/gms/cast/internal/zzav;

    .line 132
    .line 133
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 134
    .line 135
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v20, v15

    .line 139
    .line 140
    new-instance v15, Lcom/google/android/gms/cast/internal/zzav;

    .line 141
    .line 142
    invoke-direct {v15, v2, v3}, Lcom/google/android/gms/cast/internal/zzav;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v11}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v12}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v13}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v14}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v16

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v18

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v19

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, v20

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v15}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzav;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->g()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->gg(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/cast/internal/zzap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string v1, "customData"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static m(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/cast/internal/zzat;I)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string v3, "requestId"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-string v4, "QUEUE_UPDATE"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "mediaSessionId"

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v3, "jump"

    .line 34
    .line 35
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget p2, p0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-eq p2, v3, :cond_1

    .line 42
    .line 43
    const-string v3, "sequenceNumber"

    .line 44
    .line 45
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lss3;

    .line 56
    .line 57
    const/16 v0, 0x12

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {p2, p0, p1, v3, v0}, Lss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->r:Lcom/google/android/gms/cast/internal/zzav;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzav;->a(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e(DJJ)J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    mul-double/2addr v0, p1

    .line 22
    double-to-long p0, v0

    .line 23
    add-long/2addr p3, p0

    .line 24
    cmp-long p0, p5, v2

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    cmp-long p0, p3, p5

    .line 29
    .line 30
    if-lez p0, :cond_2

    .line 31
    .line 32
    return-wide p5

    .line 33
    :cond_2
    cmp-long p0, p3, v2

    .line 34
    .line 35
    if-ltz p0, :cond_3

    .line 36
    .line 37
    return-wide p3

    .line 38
    :cond_3
    return-wide v2
.end method

.method public final g()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/cast/internal/zzav;

    .line 25
    .line 26
    const/16 v1, 0x7d2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzav;->e(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "sequenceNumber"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p2, " message is missing a sequence number."

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzp;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;->e()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->c()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/framework/media/g;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/g;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/gms/cast/framework/media/h;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/h;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/google/android/gms/cast/framework/media/h;->c:Leq3;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    iput-boolean v4, v1, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 52
    .line 53
    iget-wide v4, v1, Lcom/google/android/gms/cast/framework/media/h;->b:J

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-boolean v2, v1, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/h;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/google/android/gms/cast/framework/media/h;->c:Leq3;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, v1, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 80
    .line 81
    :cond_2
    :goto_1
    iget-boolean v2, v1, Lcom/google/android/gms/cast/framework/media/h;->d:Z

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->O()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/h;->a:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ab(Ljava/util/Set;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;->f()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->e()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    return-void
.end method

.method public final n()J
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 9
    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_f

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/cast/internal/zzaq;->g:Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v5, :cond_b

    .line 21
    .line 22
    const-wide v6, 0x3e800000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-wide v8, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->b:J

    .line 58
    .line 59
    iget-boolean v2, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->d:Z

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    const-wide/16 v10, -0x1

    .line 66
    .line 67
    move-object v5, p0

    .line 68
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/cast/internal/zzaq;->e(DJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-wide v3, v8

    .line 74
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    return-wide v0

    .line 79
    :cond_5
    if-nez v0, :cond_6

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 84
    .line 85
    :goto_2
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-wide v6, v3

    .line 91
    :goto_3
    cmp-long v0, v6, v3

    .line 92
    .line 93
    if-ltz v0, :cond_a

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 100
    .line 101
    if-nez p0, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 105
    .line 106
    :goto_4
    if-eqz v1, :cond_9

    .line 107
    .line 108
    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 109
    .line 110
    :cond_9
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    return-wide v0

    .line 115
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    return-wide v0

    .line 120
    :cond_b
    iget-wide v5, p0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 121
    .line 122
    cmp-long v1, v5, v3

    .line 123
    .line 124
    if-nez v1, :cond_c

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 128
    .line 129
    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 130
    .line 131
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 132
    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    cmpl-double v1, v3, v7

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    if-eq v0, v1, :cond_d

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_d
    iget-wide v7, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/cast/internal/zzaq;->e(DJJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    return-wide v0

    .line 151
    :cond_e
    :goto_5
    return-wide v5

    .line 152
    :cond_f
    :goto_6
    return-wide v3
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    new-instance p0, Lcom/google/android/gms/cast/internal/zzao;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
