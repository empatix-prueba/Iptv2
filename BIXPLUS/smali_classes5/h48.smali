.class public final Lh48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzfd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh48;->h:Lcom/google/android/gms/internal/ads/zzfd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh48;->h:Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfd;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfd;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->zzh()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne v4, v5, :cond_6

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->zzk()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->zzi()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->q()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzbf;->f(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->w()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->x()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->t()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->s()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    sub-long v11, v9, v11

    .line 68
    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/c0;->u()J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    sub-long v11, v15, v11

    .line 80
    .line 81
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    if-ne v7, v2, :cond_2

    .line 89
    .line 90
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfd;->d:Lcom/google/android/gms/internal/ads/zzbd;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/zzbf;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 93
    .line 94
    .line 95
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    sub-long/2addr v9, v13

    .line 100
    move v7, v2

    .line 101
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    iget-boolean v2, v0, Lh48;->f:Z

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-object v2, v0, Lh48;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget v2, v0, Lh48;->b:I

    .line 118
    .line 119
    if-ne v7, v2, :cond_4

    .line 120
    .line 121
    iget v2, v0, Lh48;->c:I

    .line 122
    .line 123
    if-ne v8, v2, :cond_4

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    iget-wide v4, v0, Lh48;->d:J

    .line 127
    .line 128
    cmp-long v4, v9, v4

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    iget-wide v4, v0, Lh48;->e:J

    .line 133
    .line 134
    cmp-long v4, v11, v4

    .line 135
    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    iget-wide v2, v0, Lh48;->g:J

    .line 139
    .line 140
    sub-long/2addr v13, v2

    .line 141
    const-wide/32 v2, 0x927c0

    .line 142
    .line 143
    .line 144
    cmp-long v0, v13, v2

    .line 145
    .line 146
    if-ltz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfd;->c:Lcom/google/android/gms/internal/ads/zzex;

    .line 149
    .line 150
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfe;

    .line 151
    .line 152
    const v15, 0x927c0

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v6, v15}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->g(Lcom/google/android/gms/internal/ads/zzfe;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :cond_4
    move-object v2, v5

    .line 163
    :cond_5
    iput-boolean v6, v0, Lh48;->f:Z

    .line 164
    .line 165
    iput-wide v13, v0, Lh48;->g:J

    .line 166
    .line 167
    iput-object v2, v0, Lh48;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput v7, v0, Lh48;->b:I

    .line 170
    .line 171
    iput v8, v0, Lh48;->c:I

    .line 172
    .line 173
    iput-wide v9, v0, Lh48;->d:J

    .line 174
    .line 175
    iput-wide v11, v0, Lh48;->e:J

    .line 176
    .line 177
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzea;->b(I)V

    .line 178
    .line 179
    .line 180
    const v15, 0x927c0

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v6, v15}, Lcom/google/android/gms/internal/ads/zzea;->h(II)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lh48;->f:Z

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzea;->b(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    const/4 v1, 0x0

    .line 195
    iput-boolean v1, v0, Lh48;->f:Z

    .line 196
    .line 197
    return-void
.end method
