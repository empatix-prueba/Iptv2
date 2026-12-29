.class public final Lcom/google/android/gms/internal/pal/zzlo;
.super Lcom/google/android/gms/internal/pal/zzpa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxj8;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/pal/zzjt;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/pal/zzpq;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcom/google/android/gms/internal/pal/zzpq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const-class v0, Lcom/google/android/gms/internal/pal/zzrv;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/pal/zzpa;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/pal/zzpq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(III)Lcom/google/android/gms/internal/pal/zzoy;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzse;->l()Lcom/google/android/gms/internal/pal/zzsd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzsh;->l()Lcom/google/android/gms/internal/pal/zzsg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 17
    .line 18
    .line 19
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 20
    .line 21
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/gms/internal/pal/zzsh;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/pal/zzsh;->n(Lcom/google/android/gms/internal/pal/zzsh;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/pal/zzsh;

    .line 33
    .line 34
    iget-boolean v3, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 42
    .line 43
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 44
    .line 45
    check-cast v3, Lcom/google/android/gms/internal/pal/zzse;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/pal/zzse;->n(Lcom/google/android/gms/internal/pal/zzse;Lcom/google/android/gms/internal/pal/zzsh;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 58
    .line 59
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 60
    .line 61
    check-cast v2, Lcom/google/android/gms/internal/pal/zzse;

    .line 62
    .line 63
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/pal/zzse;->o(Lcom/google/android/gms/internal/pal/zzse;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/google/android/gms/internal/pal/zzse;

    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzus;->l()Lcom/google/android/gms/internal/pal/zzur;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzuv;->l()Lcom/google/android/gms/internal/pal/zzuu;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 88
    .line 89
    :cond_3
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 90
    .line 91
    check-cast v3, Lcom/google/android/gms/internal/pal/zzuv;

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/pal/zzuv;->o(Lcom/google/android/gms/internal/pal/zzuv;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, v2, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 105
    .line 106
    :cond_4
    iget-object v3, v2, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 107
    .line 108
    check-cast v3, Lcom/google/android/gms/internal/pal/zzuv;

    .line 109
    .line 110
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/pal/zzuv;->n(Lcom/google/android/gms/internal/pal/zzuv;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/google/android/gms/internal/pal/zzuv;

    .line 118
    .line 119
    iget-boolean v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 124
    .line 125
    .line 126
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 127
    .line 128
    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 129
    .line 130
    check-cast v2, Lcom/google/android/gms/internal/pal/zzus;

    .line 131
    .line 132
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/pal/zzus;->n(Lcom/google/android/gms/internal/pal/zzus;Lcom/google/android/gms/internal/pal/zzuv;)V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 143
    .line 144
    :cond_6
    iget-object p1, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 145
    .line 146
    check-cast p1, Lcom/google/android/gms/internal/pal/zzus;

    .line 147
    .line 148
    const/16 v2, 0x20

    .line 149
    .line 150
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/pal/zzus;->o(Lcom/google/android/gms/internal/pal/zzus;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/google/android/gms/internal/pal/zzus;

    .line 158
    .line 159
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzry;->l()Lcom/google/android/gms/internal/pal/zzrx;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-boolean v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 171
    .line 172
    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 173
    .line 174
    check-cast v2, Lcom/google/android/gms/internal/pal/zzry;

    .line 175
    .line 176
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/pal/zzry;->n(Lcom/google/android/gms/internal/pal/zzry;Lcom/google/android/gms/internal/pal/zzse;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p0, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 180
    .line 181
    if-eqz p0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 184
    .line 185
    .line 186
    iput-boolean v4, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 187
    .line 188
    :cond_8
    iget-object p0, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 189
    .line 190
    check-cast p0, Lcom/google/android/gms/internal/pal/zzry;

    .line 191
    .line 192
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/pal/zzry;->o(Lcom/google/android/gms/internal/pal/zzry;Lcom/google/android/gms/internal/pal/zzus;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcom/google/android/gms/internal/pal/zzry;

    .line 200
    .line 201
    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/pal/zzoz;
    .locals 2

    .line 1
    new-instance p0, Lak8;

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/pal/zzry;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1, v0}, Lak8;-><init>(ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    return p0
.end method
