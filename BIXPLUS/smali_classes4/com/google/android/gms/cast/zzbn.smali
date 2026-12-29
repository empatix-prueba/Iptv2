.class public final synthetic Lcom/google/android/gms/cast/zzbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/b;

.field public final synthetic b:Lcom/google/android/gms/cast/internal/zzab;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/b;Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbn;->a:Lcom/google/android/gms/cast/b;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbn;->b:Lcom/google/android/gms/cast/internal/zzab;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbn;->a:Lcom/google/android/gms/cast/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/cast/zzbn;->b:Lcom/google/android/gms/cast/internal/zzab;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzab;->d:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzab;->f:Lcom/google/android/gms/cast/zzav;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/gms/cast/zzbt;->j:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/google/android/gms/cast/zzbt;->t:Ljn8;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lcom/google/android/gms/cast/zzbt;->j:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljn8;->c(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v5, p0, Lcom/google/android/gms/cast/internal/zzab;->a:D

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-wide v8, v0, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 39
    .line 40
    sub-double v8, v5, v8

    .line 41
    .line 42
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const-wide v10, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpl-double v1, v8, v10

    .line 52
    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    iput-wide v5, v0, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v1, v7

    .line 60
    :goto_0
    iget-boolean v5, p0, Lcom/google/android/gms/cast/internal/zzab;->b:Z

    .line 61
    .line 62
    iget-boolean v6, v0, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 63
    .line 64
    if-eq v5, v6, :cond_2

    .line 65
    .line 66
    iput-boolean v5, v0, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 67
    .line 68
    move v1, v3

    .line 69
    :cond_2
    sget-object v5, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-boolean v8, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v8, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 86
    .line 87
    invoke-virtual {v5, v8, v6}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v4}, Ljn8;->f()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-wide v8, p0, Lcom/google/android/gms/cast/internal/zzab;->g:D

    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/google/android/gms/cast/internal/zzab;->c:I

    .line 107
    .line 108
    iget v6, v0, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 109
    .line 110
    if-eq v1, v6, :cond_5

    .line 111
    .line 112
    iput v1, v0, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move v1, v7

    .line 117
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-boolean v8, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v8, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 132
    .line 133
    invoke-virtual {v5, v8, v6}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    :cond_6
    iget v1, v0, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Ljn8;->a(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget p0, p0, Lcom/google/android/gms/cast/internal/zzab;->e:I

    .line 150
    .line 151
    iget v1, v0, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 152
    .line 153
    if-eq p0, v1, :cond_8

    .line 154
    .line 155
    iput p0, v0, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move v3, v7

    .line 159
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v1, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 174
    .line 175
    invoke-virtual {v5, v1, p0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    if-nez v3, :cond_9

    .line 181
    .line 182
    iget-boolean p0, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 183
    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    :cond_9
    iget p0, v0, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 187
    .line 188
    invoke-virtual {v4, p0}, Ljn8;->e(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object p0, v0, Lcom/google/android/gms/cast/zzbt;->p:Lcom/google/android/gms/cast/zzav;

    .line 192
    .line 193
    invoke-static {p0, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_b

    .line 198
    .line 199
    iput-object v2, v0, Lcom/google/android/gms/cast/zzbt;->p:Lcom/google/android/gms/cast/zzav;

    .line 200
    .line 201
    :cond_b
    iput-boolean v7, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 202
    .line 203
    return-void
.end method
