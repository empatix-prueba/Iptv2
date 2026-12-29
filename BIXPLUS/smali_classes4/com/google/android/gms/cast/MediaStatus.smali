.class public Lcom/google/android/gms/cast/MediaStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/MediaStatus$Writer;,
        Lcom/google/android/gms/cast/MediaStatus$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:D

.field public j:Z

.field public k:[J

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lorg/json/JSONObject;

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Lcom/google/android/gms/cast/AdBreakStatus;

.field public t:Lcom/google/android/gms/cast/VideoInfo;

.field public u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

.field public v:Lcom/google/android/gms/cast/MediaQueueData;

.field public w:Z

.field public final x:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaStatus"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/cast/zzcm;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/cast/MediaStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V
    .locals 4

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    move-object/from16 v2, p26

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    iput-wide p2, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    iput p4, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaStatus;->d:D

    iput p7, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    iput p8, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    iput-wide p9, p0, Lcom/google/android/gms/cast/MediaStatus;->g:J

    move-wide p1, p11

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaStatus;->i:D

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    move/from16 p1, p18

    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaStatus;->n:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 p1, p20

    goto :goto_1

    .line 5
    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    goto :goto_0

    .line 6
    :goto_1
    iput p1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/cast/MediaStatus;->oO(Ljava/util/List;)V

    :cond_1
    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    iput-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    .line 9
    iget-boolean p2, v2, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    .line 10
    :cond_2
    iput-boolean p1, p0, Lcom/google/android/gms/cast/MediaStatus;->w:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaStatus;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v3, v0

    .line 29
    :goto_1
    if-eq v1, v3, :cond_4

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_4
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 42
    .line 43
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_6

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 48
    .line 49
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 50
    .line 51
    cmpl-double v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 56
    .line 57
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_6

    .line 60
    .line 61
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 62
    .line 63
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_6

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 68
    .line 69
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->i:D

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaStatus;->i:D

    .line 78
    .line 79
    cmpl-double v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 90
    .line 91
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_6

    .line 94
    .line 95
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 96
    .line 97
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_6

    .line 100
    .line 101
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 102
    .line 103
    iget v3, p1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 108
    .line 109
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v3, p1, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcom/google/android/gms/common/util/JsonUtils;->areJsonValuesEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    .line 170
    .line 171
    iget-boolean v3, p1, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    .line 172
    .line 173
    if-ne v1, v3, :cond_6

    .line 174
    .line 175
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    .line 206
    .line 207
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-boolean p0, p0, Lcom/google/android/gms/cast/MediaStatus;->w:Z

    .line 216
    .line 217
    iget-boolean p1, p1, Lcom/google/android/gms/cast/MediaStatus;->w:Z

    .line 218
    .line 219
    if-ne p0, p1, :cond_6

    .line 220
    .line 221
    :goto_2
    return v0

    .line 222
    :cond_6
    :goto_3
    return v2
.end method

.method public final gg()Lcom/google/android/gms/cast/AdBreakClipInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/AdBreakStatus;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaInfo;->j:Ljava/util/List;

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_6

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/google/android/gms/cast/AdBreakClipInfo;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/google/android/gms/cast/AdBreakClipInfo;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_6
    :goto_1
    return-object v1
.end method

.method public final hashCode()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lcom/google/android/gms/cast/MediaStatus;->i:D

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 60
    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 76
    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    .line 106
    .line 107
    move-object/from16 v19, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 110
    .line 111
    move-object/from16 v20, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 116
    .line 117
    move-object/from16 v21, v1

    .line 118
    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0
.end method

.method public final oO(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget v2, v2, Lcom/google/android/gms/cast/MediaQueueItem;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final oo(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 24
    .line 25
    return-object p0
.end method

.method public final tt(Lorg/json/JSONObject;I)I
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "extendedStatus"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :cond_2
    move-object v6, v0

    .line 81
    :goto_2
    const-string v0, "mediaSessionId"

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-wide v7, v1, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 88
    .line 89
    cmp-long v0, v2, v7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v0, v4

    .line 99
    :goto_3
    const-string v2, "playerState"

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v10, 0x2

    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "IDLE"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v3, "PLAYING"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    move v2, v10

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string v3, "PAUSED"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    move v2, v8

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v3, "BUFFERING"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const-string v3, "LOADING"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v2, v4

    .line 164
    :goto_4
    iget v3, v1, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_9

    .line 167
    .line 168
    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x2

    .line 171
    .line 172
    :cond_9
    if-ne v2, v5, :cond_e

    .line 173
    .line 174
    const-string v2, "idleReason"

    .line 175
    .line 176
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "CANCELLED"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    move v2, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    move v2, v8

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const-string v3, "FINISHED"

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    move v2, v5

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    const-string v3, "ERROR"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    move v2, v4

    .line 227
    :goto_5
    iget v3, v1, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 228
    .line 229
    if-eq v2, v3, :cond_e

    .line 230
    .line 231
    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 232
    .line 233
    or-int/lit8 v0, v0, 0x2

    .line 234
    .line 235
    :cond_e
    const-string v2, "playbackRate"

    .line 236
    .line 237
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    iget-wide v11, v1, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 248
    .line 249
    cmpl-double v11, v11, v2

    .line 250
    .line 251
    if-eqz v11, :cond_f

    .line 252
    .line 253
    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 254
    .line 255
    or-int/lit8 v0, v0, 0x2

    .line 256
    .line 257
    :cond_f
    const-string v2, "currentTime"

    .line 258
    .line 259
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_11

    .line 269
    .line 270
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    sget-object v13, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    mul-double/2addr v2, v11

    .line 277
    double-to-long v2, v2

    .line 278
    iget-wide v13, v1, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 279
    .line 280
    cmp-long v13, v2, v13

    .line 281
    .line 282
    if-eqz v13, :cond_10

    .line 283
    .line 284
    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 285
    .line 286
    or-int/lit8 v0, v0, 0x2

    .line 287
    .line 288
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 289
    .line 290
    :cond_11
    const-string v2, "supportedMediaCommands"

    .line 291
    .line 292
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    iget-wide v13, v1, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 303
    .line 304
    cmp-long v13, v2, v13

    .line 305
    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    iput-wide v2, v1, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 309
    .line 310
    or-int/lit8 v0, v0, 0x2

    .line 311
    .line 312
    :cond_12
    const-string v2, "volume"

    .line 313
    .line 314
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    if-nez p2, :cond_14

    .line 321
    .line 322
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "level"

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    move-wide v15, v11

    .line 333
    iget-wide v11, v1, Lcom/google/android/gms/cast/MediaStatus;->i:D

    .line 334
    .line 335
    cmpl-double v3, v13, v11

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    iput-wide v13, v1, Lcom/google/android/gms/cast/MediaStatus;->i:D

    .line 340
    .line 341
    or-int/lit8 v0, v0, 0x2

    .line 342
    .line 343
    :cond_13
    const-string v3, "muted"

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iget-boolean v3, v1, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    .line 350
    .line 351
    if-eq v2, v3, :cond_15

    .line 352
    .line 353
    iput-boolean v2, v1, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    .line 354
    .line 355
    or-int/lit8 v0, v0, 0x2

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_14
    move-wide v15, v11

    .line 359
    :cond_15
    :goto_6
    const-string v2, "activeTrackIds"

    .line 360
    .line 361
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/4 v11, 0x0

    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    goto :goto_7

    .line 373
    :cond_16
    move-object v2, v11

    .line 374
    :goto_7
    sget-object v3, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 375
    .line 376
    if-nez v2, :cond_17

    .line 377
    .line 378
    move-object v3, v11

    .line 379
    goto :goto_9

    .line 380
    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    new-array v3, v3, [J

    .line 385
    .line 386
    move v12, v4

    .line 387
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-ge v12, v13, :cond_18

    .line 392
    .line 393
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v13

    .line 397
    aput-wide v13, v3, v12

    .line 398
    .line 399
    add-int/lit8 v12, v12, 0x1

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_18
    :goto_9
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 403
    .line 404
    if-eqz v3, :cond_1a

    .line 405
    .line 406
    if-nez v2, :cond_19

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_19
    array-length v12, v3

    .line 410
    array-length v2, v2

    .line 411
    if-ne v2, v12, :cond_1b

    .line 412
    .line 413
    move v2, v4

    .line 414
    :goto_a
    array-length v12, v3

    .line 415
    if-ge v2, v12, :cond_1c

    .line 416
    .line 417
    iget-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 418
    .line 419
    aget-wide v13, v12, v2

    .line 420
    .line 421
    aget-wide v17, v3, v2

    .line 422
    .line 423
    cmp-long v12, v13, v17

    .line 424
    .line 425
    if-nez v12, :cond_1b

    .line 426
    .line 427
    add-int/lit8 v2, v2, 0x1

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_1a
    if-eqz v2, :cond_1c

    .line 431
    .line 432
    :cond_1b
    :goto_b
    iput-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 433
    .line 434
    or-int/lit8 v0, v0, 0x2

    .line 435
    .line 436
    :cond_1c
    const-string v2, "customData"

    .line 437
    .line 438
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_1d

    .line 443
    .line 444
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iput-object v2, v1, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 449
    .line 450
    iput-object v11, v1, Lcom/google/android/gms/cast/MediaStatus;->n:Ljava/lang/String;

    .line 451
    .line 452
    or-int/lit8 v0, v0, 0x2

    .line 453
    .line 454
    :cond_1d
    const-string v2, "media"

    .line 455
    .line 456
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_20

    .line 461
    .line 462
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 467
    .line 468
    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 469
    .line 470
    .line 471
    iget-object v12, v1, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 472
    .line 473
    if-eqz v12, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-nez v12, :cond_1f

    .line 480
    .line 481
    :cond_1e
    iput-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 482
    .line 483
    or-int/lit8 v0, v0, 0x2

    .line 484
    .line 485
    :cond_1f
    const-string v3, "metadata"

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_20

    .line 492
    .line 493
    or-int/lit8 v0, v0, 0x4

    .line 494
    .line 495
    :cond_20
    const-string v2, "currentItemId"

    .line 496
    .line 497
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_21

    .line 502
    .line 503
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget v3, v1, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 508
    .line 509
    if-eq v3, v2, :cond_21

    .line 510
    .line 511
    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 512
    .line 513
    or-int/lit8 v0, v0, 0x2

    .line 514
    .line 515
    :cond_21
    const-string v2, "preloadedItemId"

    .line 516
    .line 517
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    iget v3, v1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 522
    .line 523
    if-eq v3, v2, :cond_22

    .line 524
    .line 525
    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 526
    .line 527
    or-int/lit8 v0, v0, 0x10

    .line 528
    .line 529
    :cond_22
    const-string v2, "loadingItemId"

    .line 530
    .line 531
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    iget v3, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 536
    .line 537
    if-eq v3, v2, :cond_23

    .line 538
    .line 539
    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 540
    .line 541
    or-int/lit8 v0, v0, 0x2

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_23
    move v2, v3

    .line 545
    :goto_c
    iget-object v3, v1, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 546
    .line 547
    if-nez v3, :cond_24

    .line 548
    .line 549
    const/4 v3, -0x1

    .line 550
    goto :goto_d

    .line 551
    :cond_24
    iget v3, v3, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 552
    .line 553
    :goto_d
    iget v12, v1, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 554
    .line 555
    iget v13, v1, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 556
    .line 557
    iget-object v14, v1, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    .line 558
    .line 559
    move-wide/from16 p1, v15

    .line 560
    .line 561
    iget-object v15, v1, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 562
    .line 563
    const-string v7, "items"

    .line 564
    .line 565
    const-string v9, "repeatMode"

    .line 566
    .line 567
    if-eq v12, v5, :cond_25

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_25
    if-eq v13, v5, :cond_27

    .line 571
    .line 572
    if-eq v13, v10, :cond_26

    .line 573
    .line 574
    if-eq v13, v8, :cond_27

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_26
    if-eq v3, v10, :cond_29

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_27
    if-nez v2, :cond_29

    .line 581
    .line 582
    :goto_e
    iput v4, v1, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 583
    .line 584
    iput v4, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 585
    .line 586
    iput v4, v1, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 587
    .line 588
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_28

    .line 593
    .line 594
    iput v4, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 595
    .line 596
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 600
    .line 601
    .line 602
    or-int/lit8 v0, v0, 0x8

    .line 603
    .line 604
    move v2, v0

    .line 605
    move/from16 v19, v5

    .line 606
    .line 607
    goto/16 :goto_19

    .line 608
    .line 609
    :cond_28
    move/from16 v19, v5

    .line 610
    .line 611
    goto/16 :goto_18

    .line 612
    .line 613
    :cond_29
    :goto_f
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_2b

    .line 618
    .line 619
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v2}, Lcom/google/android/gms/cast/internal/media/MediaCommon;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-nez v2, :cond_2a

    .line 628
    .line 629
    iget v2, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    :goto_10
    iget v3, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 637
    .line 638
    if-eq v3, v2, :cond_2b

    .line 639
    .line 640
    iput v2, v1, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 641
    .line 642
    move v2, v5

    .line 643
    goto :goto_11

    .line 644
    :cond_2b
    move v2, v4

    .line 645
    :goto_11
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_32

    .line 650
    .line 651
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    new-instance v13, Landroid/util/SparseArray;

    .line 660
    .line 661
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 662
    .line 663
    .line 664
    move v10, v4

    .line 665
    :goto_12
    if-ge v10, v12, :cond_2c

    .line 666
    .line 667
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    move/from16 v19, v5

    .line 672
    .line 673
    const-string v5, "itemId"

    .line 674
    .line 675
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v13, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    add-int/lit8 v10, v10, 0x1

    .line 687
    .line 688
    move/from16 v5, v19

    .line 689
    .line 690
    const/4 v8, 0x3

    .line 691
    goto :goto_12

    .line 692
    :cond_2c
    move/from16 v19, v5

    .line 693
    .line 694
    new-instance v5, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    move v8, v4

    .line 700
    :goto_13
    if-ge v8, v12, :cond_30

    .line 701
    .line 702
    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    check-cast v10, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-virtual {v1, v4}, Lcom/google/android/gms/cast/MediaStatus;->oo(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    if-eqz v4, :cond_2d

    .line 721
    .line 722
    invoke-virtual {v4, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->gg(Lorg/json/JSONObject;)Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    or-int/2addr v2, v11

    .line 727
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eq v8, v4, :cond_2f

    .line 745
    .line 746
    :goto_14
    move/from16 v2, v19

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    iget v4, v1, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 754
    .line 755
    if-ne v2, v4, :cond_2e

    .line 756
    .line 757
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 758
    .line 759
    if-eqz v2, :cond_2e

    .line 760
    .line 761
    new-instance v4, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    .line 762
    .line 763
    invoke-direct {v4, v2}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2, v11}, Lcom/google/android/gms/cast/MediaQueueItem;->gg(Lorg/json/JSONObject;)Z

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_2e
    new-instance v2, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 778
    .line 779
    invoke-direct {v2, v11}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_2f
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    goto :goto_13

    .line 791
    :cond_30
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-eq v3, v12, :cond_31

    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    goto :goto_16

    .line 799
    :cond_31
    move/from16 v3, v19

    .line 800
    .line 801
    :goto_16
    xor-int/lit8 v3, v3, 0x1

    .line 802
    .line 803
    or-int/2addr v2, v3

    .line 804
    invoke-virtual {v1, v5}, Lcom/google/android/gms/cast/MediaStatus;->oO(Ljava/util/List;)V

    .line 805
    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_32
    move/from16 v19, v5

    .line 809
    .line 810
    :goto_17
    if-eqz v2, :cond_33

    .line 811
    .line 812
    or-int/lit8 v0, v0, 0x8

    .line 813
    .line 814
    :cond_33
    :goto_18
    move v2, v0

    .line 815
    :goto_19
    const-string v0, "breakStatus"

    .line 816
    .line 817
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v3, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 822
    .line 823
    const-wide/16 v3, -0x1

    .line 824
    .line 825
    if-nez v0, :cond_35

    .line 826
    .line 827
    :cond_34
    :goto_1a
    const/4 v0, 0x0

    .line 828
    goto :goto_1b

    .line 829
    :cond_35
    const-string v5, "currentBreakTime"

    .line 830
    .line 831
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-eqz v8, :cond_34

    .line 836
    .line 837
    const-string v8, "currentBreakClipTime"

    .line 838
    .line 839
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-nez v10, :cond_36

    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_36
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v10

    .line 850
    sget-object v5, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 851
    .line 852
    const-wide/16 v12, 0x3e8

    .line 853
    .line 854
    mul-long v21, v10, v12

    .line 855
    .line 856
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 857
    .line 858
    .line 859
    move-result-wide v10

    .line 860
    mul-long v23, v10, v12

    .line 861
    .line 862
    const-string v5, "breakId"

    .line 863
    .line 864
    invoke-static {v0, v5}, Lcom/google/android/gms/cast/internal/CastUtils;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v25

    .line 868
    const-string v5, "breakClipId"

    .line 869
    .line 870
    invoke-static {v0, v5}, Lcom/google/android/gms/cast/internal/CastUtils;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v26

    .line 874
    const-string v5, "whenSkippable"

    .line 875
    .line 876
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 877
    .line 878
    .line 879
    move-result-wide v10

    .line 880
    cmp-long v0, v10, v3

    .line 881
    .line 882
    if-eqz v0, :cond_37

    .line 883
    .line 884
    mul-long/2addr v10, v12

    .line 885
    :cond_37
    move-wide/from16 v27, v10

    .line 886
    .line 887
    new-instance v20, Lcom/google/android/gms/cast/AdBreakStatus;

    .line 888
    .line 889
    invoke-direct/range {v20 .. v28}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 890
    .line 891
    .line 892
    move-object/from16 v0, v20

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :catch_1
    move-exception v0

    .line 896
    sget-object v5, Lcom/google/android/gms/cast/AdBreakStatus;->f:Lcom/google/android/gms/cast/internal/Logger;

    .line 897
    .line 898
    const/4 v8, 0x0

    .line 899
    new-array v10, v8, [Ljava/lang/Object;

    .line 900
    .line 901
    iget-object v8, v5, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 902
    .line 903
    const-string v11, "Error while creating an AdBreakClipInfo from JSON"

    .line 904
    .line 905
    invoke-virtual {v5, v11, v10}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v8, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 910
    .line 911
    .line 912
    goto :goto_1a

    .line 913
    :goto_1b
    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 914
    .line 915
    if-nez v5, :cond_38

    .line 916
    .line 917
    if-nez v0, :cond_39

    .line 918
    .line 919
    :cond_38
    if-eqz v5, :cond_3c

    .line 920
    .line 921
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/AdBreakStatus;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-nez v5, :cond_3c

    .line 926
    .line 927
    :cond_39
    if-eqz v0, :cond_3b

    .line 928
    .line 929
    iget-object v5, v0, Lcom/google/android/gms/cast/AdBreakStatus;->c:Ljava/lang/String;

    .line 930
    .line 931
    if-nez v5, :cond_3a

    .line 932
    .line 933
    iget-object v5, v0, Lcom/google/android/gms/cast/AdBreakStatus;->d:Ljava/lang/String;

    .line 934
    .line 935
    if-eqz v5, :cond_3b

    .line 936
    .line 937
    :cond_3a
    move/from16 v5, v19

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :cond_3b
    const/4 v5, 0x0

    .line 941
    :goto_1c
    iput-boolean v5, v1, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    .line 942
    .line 943
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 944
    .line 945
    or-int/lit8 v2, v2, 0x20

    .line 946
    .line 947
    :cond_3c
    const-string v0, "videoInfo"

    .line 948
    .line 949
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    sget-object v5, Lcom/google/android/gms/cast/VideoInfo;->d:Lcom/google/android/gms/cast/internal/Logger;

    .line 954
    .line 955
    if-nez v0, :cond_3d

    .line 956
    .line 957
    :goto_1d
    const/4 v10, 0x0

    .line 958
    goto/16 :goto_20

    .line 959
    .line 960
    :cond_3d
    :try_start_2
    const-string v8, "hdrType"

    .line 961
    .line 962
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 967
    .line 968
    .line 969
    move-result v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 970
    const/16 v11, 0xc92

    .line 971
    .line 972
    if-eq v10, v11, :cond_41

    .line 973
    .line 974
    const v11, 0x192f6

    .line 975
    .line 976
    .line 977
    if-eq v10, v11, :cond_40

    .line 978
    .line 979
    const v11, 0x1bc41

    .line 980
    .line 981
    .line 982
    if-eq v10, v11, :cond_3f

    .line 983
    .line 984
    const v11, 0x5e8b395

    .line 985
    .line 986
    .line 987
    if-eq v10, v11, :cond_3e

    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :cond_3e
    const-string v10, "hdr10"

    .line 991
    .line 992
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    if-eqz v10, :cond_42

    .line 997
    .line 998
    const/4 v8, 0x2

    .line 999
    goto :goto_1f

    .line 1000
    :cond_3f
    const-string v10, "sdr"

    .line 1001
    .line 1002
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-eqz v10, :cond_42

    .line 1007
    .line 1008
    move/from16 v8, v19

    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_40
    const-string v10, "hdr"

    .line 1012
    .line 1013
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    if-eqz v10, :cond_42

    .line 1018
    .line 1019
    const/4 v8, 0x4

    .line 1020
    goto :goto_1f

    .line 1021
    :cond_41
    const-string v10, "dv"

    .line 1022
    .line 1023
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v10

    .line 1027
    if-eqz v10, :cond_42

    .line 1028
    .line 1029
    const/4 v8, 0x3

    .line 1030
    goto :goto_1f

    .line 1031
    :cond_42
    :goto_1e
    :try_start_3
    const-string v10, "Unknown HDR type: %s"

    .line 1032
    .line 1033
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    invoke-virtual {v5, v10, v8}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    :goto_1f
    new-instance v10, Lcom/google/android/gms/cast/VideoInfo;

    .line 1042
    .line 1043
    const-string v11, "width"

    .line 1044
    .line 1045
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v11

    .line 1049
    const-string v12, "height"

    .line 1050
    .line 1051
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    invoke-direct {v10, v11, v0, v8}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1056
    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :catch_2
    const/4 v8, 0x0

    .line 1060
    new-array v0, v8, [Ljava/lang/Object;

    .line 1061
    .line 1062
    const-string v8, "Error while creating a VideoInfo instance from JSON"

    .line 1063
    .line 1064
    invoke-virtual {v5, v8, v0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1d

    .line 1068
    :goto_20
    iget-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    .line 1069
    .line 1070
    if-nez v0, :cond_43

    .line 1071
    .line 1072
    if-nez v10, :cond_44

    .line 1073
    .line 1074
    :cond_43
    if-eqz v0, :cond_45

    .line 1075
    .line 1076
    invoke-virtual {v0, v10}, Lcom/google/android/gms/cast/VideoInfo;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-nez v0, :cond_45

    .line 1081
    .line 1082
    :cond_44
    iput-object v10, v1, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    .line 1083
    .line 1084
    or-int/lit8 v2, v2, 0x40

    .line 1085
    .line 1086
    :cond_45
    const-string v0, "breakInfo"

    .line 1087
    .line 1088
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    if-eqz v5, :cond_46

    .line 1093
    .line 1094
    iget-object v5, v1, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1095
    .line 1096
    if-eqz v5, :cond_46

    .line 1097
    .line 1098
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->oo(Lorg/json/JSONObject;)V

    .line 1103
    .line 1104
    .line 1105
    or-int/lit8 v2, v2, 0x2

    .line 1106
    .line 1107
    :cond_46
    const-string v0, "queueData"

    .line 1108
    .line 1109
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    if-eqz v5, :cond_55

    .line 1114
    .line 1115
    new-instance v5, Lcom/google/android/gms/cast/MediaQueueData$Builder;

    .line 1116
    .line 1117
    invoke-direct {v5}, Lcom/google/android/gms/cast/MediaQueueData$Builder;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iget-object v5, v5, Lcom/google/android/gms/cast/MediaQueueData$Builder;->a:Lcom/google/android/gms/cast/MediaQueueData;

    .line 1125
    .line 1126
    const/4 v8, 0x0

    .line 1127
    iput-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    .line 1128
    .line 1129
    iput-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    .line 1130
    .line 1131
    const/4 v10, 0x0

    .line 1132
    iput v10, v5, Lcom/google/android/gms/cast/MediaQueueData;->c:I

    .line 1133
    .line 1134
    iput-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    .line 1135
    .line 1136
    iput v10, v5, Lcom/google/android/gms/cast/MediaQueueData;->f:I

    .line 1137
    .line 1138
    iput-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    iput v10, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    .line 1141
    .line 1142
    iput-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    .line 1143
    .line 1144
    iput-boolean v10, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    .line 1145
    .line 1146
    if-nez v0, :cond_47

    .line 1147
    .line 1148
    goto/16 :goto_27

    .line 1149
    .line 1150
    :cond_47
    const-string v3, "id"

    .line 1151
    .line 1152
    invoke-static {v0, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    iput-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    const-string v3, "entity"

    .line 1159
    .line 1160
    invoke-static {v0, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    iput-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v3, "queueType"

    .line 1167
    .line 1168
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    sparse-switch v4, :sswitch_data_0

    .line 1177
    .line 1178
    .line 1179
    goto :goto_22

    .line 1180
    :sswitch_0
    const-string v4, "LIVE_TV"

    .line 1181
    .line 1182
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_48

    .line 1187
    .line 1188
    const/16 v3, 0x8

    .line 1189
    .line 1190
    :goto_21
    iput v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->c:I

    .line 1191
    .line 1192
    goto :goto_22

    .line 1193
    :sswitch_1
    const-string v4, "VIDEO_PLAYLIST"

    .line 1194
    .line 1195
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-eqz v3, :cond_48

    .line 1200
    .line 1201
    const/4 v3, 0x7

    .line 1202
    goto :goto_21

    .line 1203
    :sswitch_2
    const-string v4, "MOVIE"

    .line 1204
    .line 1205
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-eqz v3, :cond_48

    .line 1210
    .line 1211
    const/16 v3, 0x9

    .line 1212
    .line 1213
    goto :goto_21

    .line 1214
    :sswitch_3
    const-string v4, "ALBUM"

    .line 1215
    .line 1216
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_48

    .line 1221
    .line 1222
    move/from16 v3, v19

    .line 1223
    .line 1224
    goto :goto_21

    .line 1225
    :sswitch_4
    const-string v4, "TV_SERIES"

    .line 1226
    .line 1227
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_48

    .line 1232
    .line 1233
    const/4 v3, 0x6

    .line 1234
    goto :goto_21

    .line 1235
    :sswitch_5
    const-string v4, "AUDIOBOOK"

    .line 1236
    .line 1237
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-eqz v3, :cond_48

    .line 1242
    .line 1243
    const/4 v3, 0x3

    .line 1244
    goto :goto_21

    .line 1245
    :sswitch_6
    const-string v4, "PLAYLIST"

    .line 1246
    .line 1247
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-eqz v3, :cond_48

    .line 1252
    .line 1253
    const/4 v3, 0x2

    .line 1254
    goto :goto_21

    .line 1255
    :sswitch_7
    const-string v4, "RADIO_STATION"

    .line 1256
    .line 1257
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-eqz v3, :cond_48

    .line 1262
    .line 1263
    const/4 v3, 0x4

    .line 1264
    goto :goto_21

    .line 1265
    :sswitch_8
    const-string v4, "PODCAST_SERIES"

    .line 1266
    .line 1267
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_48

    .line 1272
    .line 1273
    const/4 v3, 0x5

    .line 1274
    goto :goto_21

    .line 1275
    :cond_48
    :goto_22
    const-string v3, "name"

    .line 1276
    .line 1277
    invoke-static {v0, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    iput-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    .line 1282
    .line 1283
    const-string v3, "containerMetadata"

    .line 1284
    .line 1285
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eqz v4, :cond_49

    .line 1290
    .line 1291
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    move-object v8, v3

    .line 1296
    goto :goto_23

    .line 1297
    :cond_49
    const/4 v8, 0x0

    .line 1298
    :goto_23
    if-eqz v8, :cond_50

    .line 1299
    .line 1300
    new-instance v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata$Builder;

    .line 1301
    .line 1302
    invoke-direct {v3}, Lcom/google/android/gms/cast/MediaQueueContainerMetadata$Builder;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    iget-object v3, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata$Builder;->a:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1306
    .line 1307
    const/4 v10, 0x0

    .line 1308
    iput v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I

    .line 1309
    .line 1310
    const/4 v4, 0x0

    .line 1311
    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    .line 1312
    .line 1313
    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/ArrayList;

    .line 1314
    .line 1315
    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/ArrayList;

    .line 1316
    .line 1317
    const-wide/16 v10, 0x0

    .line 1318
    .line 1319
    iput-wide v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    .line 1320
    .line 1321
    const-string v4, "containerType"

    .line 1322
    .line 1323
    const-string v10, ""

    .line 1324
    .line 1325
    invoke-virtual {v8, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    const v11, 0x69a7c1

    .line 1334
    .line 1335
    .line 1336
    if-eq v10, v11, :cond_4b

    .line 1337
    .line 1338
    const v11, 0x316473d9

    .line 1339
    .line 1340
    .line 1341
    if-eq v10, v11, :cond_4a

    .line 1342
    .line 1343
    goto :goto_24

    .line 1344
    :cond_4a
    const-string v10, "GENERIC_CONTAINER"

    .line 1345
    .line 1346
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_4c

    .line 1351
    .line 1352
    const/4 v10, 0x0

    .line 1353
    iput v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I

    .line 1354
    .line 1355
    goto :goto_24

    .line 1356
    :cond_4b
    const-string v10, "AUDIOBOOK_CONTAINER"

    .line 1357
    .line 1358
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    if-eqz v4, :cond_4c

    .line 1363
    .line 1364
    const/4 v4, 0x1

    .line 1365
    iput v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I

    .line 1366
    .line 1367
    :cond_4c
    :goto_24
    const-string v4, "title"

    .line 1368
    .line 1369
    invoke-static {v8, v4}, Lcom/google/android/gms/cast/internal/CastUtils;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    iput-object v4, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    .line 1374
    .line 1375
    const-string v4, "sections"

    .line 1376
    .line 1377
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    if-eqz v4, :cond_4e

    .line 1382
    .line 1383
    new-instance v10, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    iput-object v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/ArrayList;

    .line 1389
    .line 1390
    const/4 v11, 0x0

    .line 1391
    :goto_25
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1392
    .line 1393
    .line 1394
    move-result v12

    .line 1395
    if-ge v11, v12, :cond_4e

    .line 1396
    .line 1397
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    if-eqz v12, :cond_4d

    .line 1402
    .line 1403
    new-instance v13, Lcom/google/android/gms/cast/MediaMetadata;

    .line 1404
    .line 1405
    const/4 v14, 0x0

    .line 1406
    invoke-direct {v13, v14}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v13, v12}, Lcom/google/android/gms/cast/MediaMetadata;->IlOI(Lorg/json/JSONObject;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    :cond_4d
    add-int/lit8 v11, v11, 0x1

    .line 1416
    .line 1417
    goto :goto_25

    .line 1418
    :cond_4e
    const-string v4, "containerImages"

    .line 1419
    .line 1420
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    if-eqz v4, :cond_4f

    .line 1425
    .line 1426
    new-instance v10, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    iput-object v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-static {v10, v4}, Lcom/google/android/gms/cast/internal/media/zza;->c(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_4f
    iget-wide v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    .line 1437
    .line 1438
    const-string v4, "containerDuration"

    .line 1439
    .line 1440
    invoke-virtual {v8, v4, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v10

    .line 1444
    iput-wide v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    .line 1445
    .line 1446
    new-instance v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1447
    .line 1448
    invoke-direct {v4}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    iget v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I

    .line 1452
    .line 1453
    iput v8, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I

    .line 1454
    .line 1455
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    .line 1456
    .line 1457
    iput-object v8, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    .line 1458
    .line 1459
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/ArrayList;

    .line 1460
    .line 1461
    iput-object v8, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/ArrayList;

    .line 1462
    .line 1463
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/ArrayList;

    .line 1464
    .line 1465
    iput-object v8, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/ArrayList;

    .line 1466
    .line 1467
    iget-wide v10, v3, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    .line 1468
    .line 1469
    iput-wide v10, v4, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    .line 1470
    .line 1471
    iput-object v4, v5, Lcom/google/android/gms/cast/MediaQueueData;->e:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1472
    .line 1473
    :cond_50
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-static {v3}, Lcom/google/android/gms/cast/internal/media/MediaCommon;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    if-eqz v3, :cond_51

    .line 1482
    .line 1483
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    iput v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->f:I

    .line 1488
    .line 1489
    :cond_51
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    if-eqz v3, :cond_53

    .line 1494
    .line 1495
    new-instance v4, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    iput-object v4, v5, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/ArrayList;

    .line 1501
    .line 1502
    const/4 v8, 0x0

    .line 1503
    :goto_26
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    if-ge v8, v7, :cond_53

    .line 1508
    .line 1509
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    if-eqz v7, :cond_52

    .line 1514
    .line 1515
    :try_start_4
    new-instance v9, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 1516
    .line 1517
    invoke-direct {v9, v7}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1521
    .line 1522
    .line 1523
    :catch_3
    :cond_52
    add-int/lit8 v8, v8, 0x1

    .line 1524
    .line 1525
    goto :goto_26

    .line 1526
    :cond_53
    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    .line 1527
    .line 1528
    const-string v4, "startIndex"

    .line 1529
    .line 1530
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    iput v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    .line 1535
    .line 1536
    const-string v3, "startTime"

    .line 1537
    .line 1538
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    if-eqz v4, :cond_54

    .line 1543
    .line 1544
    iget-wide v7, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    .line 1545
    .line 1546
    long-to-double v7, v7

    .line 1547
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v3

    .line 1551
    mul-double v3, v3, p1

    .line 1552
    .line 1553
    double-to-long v3, v3

    .line 1554
    iput-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    .line 1555
    .line 1556
    :cond_54
    const-string v3, "shuffle"

    .line 1557
    .line 1558
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    iput-boolean v0, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    .line 1563
    .line 1564
    :goto_27
    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    .line 1565
    .line 1566
    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    .line 1570
    .line 1571
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    .line 1572
    .line 1573
    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    .line 1574
    .line 1575
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    .line 1576
    .line 1577
    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->c:I

    .line 1578
    .line 1579
    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->c:I

    .line 1580
    .line 1581
    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    .line 1582
    .line 1583
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    .line 1584
    .line 1585
    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->e:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1586
    .line 1587
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->e:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 1588
    .line 1589
    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->f:I

    .line 1590
    .line 1591
    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->f:I

    .line 1592
    .line 1593
    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/ArrayList;

    .line 1594
    .line 1595
    iput-object v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/ArrayList;

    .line 1596
    .line 1597
    iget v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    .line 1598
    .line 1599
    iput v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    .line 1600
    .line 1601
    iget-wide v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    .line 1602
    .line 1603
    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    .line 1604
    .line 1605
    iget-boolean v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    .line 1606
    .line 1607
    iput-boolean v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    .line 1608
    .line 1609
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    .line 1610
    .line 1611
    iget-boolean v0, v1, Lcom/google/android/gms/cast/MediaStatus;->w:Z

    .line 1612
    .line 1613
    if-eq v0, v3, :cond_55

    .line 1614
    .line 1615
    iput-boolean v3, v1, Lcom/google/android/gms/cast/MediaStatus;->w:Z

    .line 1616
    .line 1617
    or-int/lit8 v2, v2, 0x8

    .line 1618
    .line 1619
    :cond_55
    const-string v0, "liveSeekableRange"

    .line 1620
    .line 1621
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    if-eqz v3, :cond_59

    .line 1626
    .line 1627
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1632
    .line 1633
    if-nez v0, :cond_57

    .line 1634
    .line 1635
    :cond_56
    :goto_28
    const/4 v11, 0x0

    .line 1636
    goto :goto_29

    .line 1637
    :cond_57
    const-string v3, "start"

    .line 1638
    .line 1639
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    if-eqz v4, :cond_56

    .line 1644
    .line 1645
    const-string v4, "end"

    .line 1646
    .line 1647
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-nez v5, :cond_58

    .line 1652
    .line 1653
    goto :goto_28

    .line 1654
    :cond_58
    :try_start_5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v5

    .line 1658
    sget-object v3, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 1659
    .line 1660
    mul-double v5, v5, p1

    .line 1661
    .line 1662
    double-to-long v8, v5

    .line 1663
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v3

    .line 1667
    mul-double v3, v3, p1

    .line 1668
    .line 1669
    double-to-long v10, v3

    .line 1670
    const-string v3, "isMovingWindow"

    .line 1671
    .line 1672
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v12

    .line 1676
    const-string v3, "isLiveDone"

    .line 1677
    .line 1678
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v13

    .line 1682
    new-instance v7, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1683
    .line 1684
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1685
    .line 1686
    .line 1687
    move-object v11, v7

    .line 1688
    goto :goto_29

    .line 1689
    :catch_4
    sget-object v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->e:Lcom/google/android/gms/cast/internal/Logger;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1696
    .line 1697
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    const/4 v10, 0x0

    .line 1702
    new-array v4, v10, [Ljava/lang/Object;

    .line 1703
    .line 1704
    iget-object v5, v3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 1705
    .line 1706
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1711
    .line 1712
    .line 1713
    goto :goto_28

    .line 1714
    :goto_29
    iput-object v11, v1, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1715
    .line 1716
    const/16 v18, 0x2

    .line 1717
    .line 1718
    or-int/lit8 v0, v2, 0x2

    .line 1719
    .line 1720
    goto :goto_2a

    .line 1721
    :cond_59
    iget-object v0, v1, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1722
    .line 1723
    if-eqz v0, :cond_5a

    .line 1724
    .line 1725
    or-int/lit8 v2, v2, 0x2

    .line 1726
    .line 1727
    :cond_5a
    const/4 v4, 0x0

    .line 1728
    iput-object v4, v1, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 1729
    .line 1730
    move v0, v2

    .line 1731
    :goto_2a
    return v0

    .line 1732
    nop

    .line 1733
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    .line 26
    .line 27
    invoke-static {p1, v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 38
    .line 39
    invoke-static {p1, v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeDouble(Landroid/os/Parcel;ID)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    .line 44
    .line 45
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->g:J

    .line 57
    .line 58
    invoke-static {p1, v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    .line 64
    .line 65
    invoke-static {p1, v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaStatus;->i:D

    .line 71
    .line 72
    invoke-static {p1, v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeDouble(Landroid/os/Parcel;ID)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xb

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/google/android/gms/cast/MediaStatus;->j:Z

    .line 78
    .line 79
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xc

    .line 83
    .line 84
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 85
    .line 86
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLongArray(Landroid/os/Parcel;I[JZ)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xd

    .line 90
    .line 91
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 92
    .line 93
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0xe

    .line 97
    .line 98
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 99
    .line 100
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x10

    .line 111
    .line 112
    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    .line 113
    .line 114
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x11

    .line 118
    .line 119
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeTypedList(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x12

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/google/android/gms/cast/MediaStatus;->r:Z

    .line 127
    .line 128
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x13

    .line 132
    .line 133
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->s:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 134
    .line 135
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x14

    .line 139
    .line 140
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->t:Lcom/google/android/gms/cast/VideoInfo;

    .line 141
    .line 142
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x15

    .line 146
    .line 147
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 148
    .line 149
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x16

    .line 153
    .line 154
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    .line 155
    .line 156
    invoke-static {p1, v1, p0, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
