.class public final Lux7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr08;
.implements Llu7;


# instance fields
.field public final a:Lpi9;

.field public final b:Lhe2;

.field public final c:Lnu7;

.field public final d:Ljava/lang/String;

.field public final e:Ldm8;

.field public final f:Lcom/google/ads/interactivemedia/v3/internal/zzqq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnu7;Lhe2;Lc78;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->l()Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lux7;->f:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 9
    .line 10
    iget-object p4, p4, Lc78;->f:Lpi9;

    .line 11
    .line 12
    iput-object p4, p0, Lux7;->a:Lpi9;

    .line 13
    .line 14
    iput-object p3, p0, Lux7;->b:Lhe2;

    .line 15
    .line 16
    iput-object p2, p0, Lux7;->c:Lnu7;

    .line 17
    .line 18
    iput-object p1, p0, Lux7;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Ldm8;

    .line 21
    .line 22
    new-instance p2, Lso7;

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    invoke-direct {p2, p0, p3}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ldm8;-><init>(Lso7;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lux7;->e:Ldm8;

    .line 32
    .line 33
    iget-object p0, p4, Lpi9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ld6;

    .line 36
    .line 37
    iget-object p0, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    const-string p0, "Video player does not support resizing."

    .line 2
    .line 3
    invoke-static {p0}, Le25;->IlO(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lat2;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lat2;->a:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 2
    .line 3
    iget-object v1, p1, Lat2;->d:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 4
    .line 5
    iget-object p1, p1, Lat2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;

    .line 8
    .line 9
    iget-object v2, p0, Lux7;->f:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ls4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v4, 0x24

    .line 22
    .line 23
    iget-object v5, p0, Lux7;->a:Lpi9;

    .line 24
    .line 25
    if-eq v1, v4, :cond_8

    .line 26
    .line 27
    const/16 v4, 0x30

    .line 28
    .line 29
    if-eq v1, v4, :cond_5

    .line 30
    .line 31
    const/16 p0, 0x3f

    .line 32
    .line 33
    if-eq v1, p0, :cond_1

    .line 34
    .line 35
    const/16 p0, 0x43

    .line 36
    .line 37
    if-eq v1, p0, :cond_0

    .line 38
    .line 39
    const/16 p0, 0x5a

    .line 40
    .line 41
    if-eq v1, p0, :cond_8

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p0, v5, Lpi9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ld6;

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0, v3}, Ld6;->t(Ls4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string v0, "playAd"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p0, v5, Lpi9;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ld6;

    .line 62
    .line 63
    :try_start_1
    iget-object p1, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v0, p0, Ld6;->a:Lql;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v0, p0, Ld6;->ab:I

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v0, 0x2

    .line 81
    iput v0, p0, Ld6;->ab:I

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v0, v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lpi6;

    .line 95
    .line 96
    check-cast v1, Ldm8;

    .line 97
    .line 98
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->pause:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-virtual {v1, v2, v3, v4}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_1
    return-void

    .line 108
    :catch_1
    move-exception p1

    .line 109
    const-string v0, "pauseAd"

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->videoUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    new-instance p0, Ls4;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->videoUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->audioMimeType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->videoMimeType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {p0, v1, v3, v4}, Ls4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->adPodInfo()Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/JavaScriptMsgData;->adPodInfo()Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_6
    invoke-virtual {v2, v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance p1, Ld18;

    .line 162
    .line 163
    const/16 v0, 0xe

    .line 164
    .line 165
    invoke-direct {p1, v1, v0}, Ld18;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v5, Lpi9;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ld6;

    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v0, p0, p1}, Ld6;->o(Ls4;Ld18;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_2
    move-exception p0

    .line 177
    const-string p1, "loadAd"

    .line 178
    .line 179
    invoke-virtual {v0, p0, p1}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    new-instance p1, Lza8;

    .line 184
    .line 185
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 186
    .line 187
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 188
    .line 189
    const-string v2, "Load message must contain video url."

    .line 190
    .line 191
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 192
    .line 193
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, v0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lux7;->b:Lhe2;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lhe2;->z(Lo4;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iget-object p0, v5, Lpi9;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ld6;

    .line 208
    .line 209
    :try_start_3
    invoke-virtual {p0, v3}, Ld6;->w(Ls4;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_3
    move-exception p1

    .line 214
    const-string v1, "stopAd"

    .line 215
    .line 216
    invoke-virtual {p0, p1, v1}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lux7;->a:Lpi9;

    .line 2
    .line 3
    iget-object v0, v0, Lpi9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld6;

    .line 6
    .line 7
    iget-object v0, v0, Ld6;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lux7;->e:Ldm8;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
