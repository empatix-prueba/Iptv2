.class public final Lxd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd8;


# static fields
.field public static I:Lve8; = null

.field public static O:Lxg8; = null

.field public static ab:Lqg8; = null

.field public static ff:La98; = null

.field public static uu:Lcz7; = null

.field public static volatile w:Lpg8; = null

.field public static final x:Ljava/lang/Object;

.field public static y:Z = false

.field public static z:J


# instance fields
.field public a:Landroid/view/MotionEvent;

.field public final b:Ljava/util/LinkedList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:D

.field public k:D

.field public l:D

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public final s:Landroid/util/DisplayMetrics;

.field public final t:Lgg8;

.field public final u:Lld;

.field public v:Lwg8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxd8;->x:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lld;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxd8;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lxd8;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lxd8;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Lxd8;->e:J

    .line 18
    .line 19
    iput-wide v0, p0, Lxd8;->f:J

    .line 20
    .line 21
    iput-wide v0, p0, Lxd8;->g:J

    .line 22
    .line 23
    iput-wide v0, p0, Lxd8;->h:J

    .line 24
    .line 25
    iput-wide v0, p0, Lxd8;->i:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lxd8;->q:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lxd8;->r:Z

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Ll98;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    sget-object p1, Lsk8;->q:Lyj8;

    .line 46
    .line 47
    sget-object v0, Lqj8;->e:Lqj8;

    .line 48
    .line 49
    iget-object v0, v0, Lqj8;->c:Lmk8;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance p1, Lgg8;

    .line 64
    .line 65
    invoke-direct {p1}, Lgg8;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lxd8;->t:Lgg8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :catchall_0
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lxd8;->u:Lld;

    .line 76
    .line 77
    return-void
.end method

.method public static k(Landroid/content/Context;Z)Lpg8;
    .locals 8

    .line 1
    sget-object v0, Lxd8;->w:Lpg8;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lxd8;->x:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lxd8;->w:Lpg8;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lxd8;->uu:Lcz7;

    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Lpg8;->a(Landroid/content/Context;ZLcz7;)Lpg8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p1, p0, Lpg8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :try_start_1
    sget-object v1, Lsk8;->s:Lyj8;

    .line 26
    .line 27
    sget-object v2, Lqj8;->e:Lqj8;

    .line 28
    .line 29
    iget-object v2, v2, Lqj8;->c:Lmk8;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_2
    const-string v1, "dDkHRfh96kWRNKlCuQv4bcbQkP8hTl8+IryaCt9cMd/svBIVo0Uo/vCqMYwPlijS"

    .line 44
    .line 45
    const-string v2, "lGOVu04SK1qS7YTVL1GWrSv+Cf1XKJpvbu7KHhGh7cY="

    .line 46
    .line 47
    new-array v3, p1, [Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v3}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :catch_0
    :cond_1
    :goto_0
    const-string v1, "8cGCIT8G/u06HQUQMiN2ifk8cEgbx/Wk97figDVCx+GQZgadMjHBVKMl6PUoXm9E"

    .line 57
    .line 58
    const-string v2, "8+d2WBKGjAoApH75NCR/Aqn77d5NBFIHb0YR3dAdyeE="

    .line 59
    .line 60
    const-class v3, Landroid/content/Context;

    .line 61
    .line 62
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lsk8;->v:Lyj8;

    .line 70
    .line 71
    sget-object v2, Lqj8;->e:Lqj8;

    .line 72
    .line 73
    iget-object v2, v2, Lqj8;->c:Lmk8;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string v1, "iCmAdyXMN2wNdoDGZPKplFblNf0e3f9Gr4uP4gCRDt/ctzDAq8UfSYwC5u9g4DzW"

    .line 88
    .line 89
    const-string v2, "9N+K+19jT0YQFPQktH9XDgnqiWtwN+75+qmtGpYeo7Q="

    .line 90
    .line 91
    new-array v4, p1, [Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v1, "00Zqkn2vthPYFLR6iH1rsdxNkw6KyQ/MlAMxaONveqkDgXIjpGg039P2HSigYq2Q"

    .line 97
    .line 98
    const-string v2, "KTJvuGh/PMe9EapQHUkRl8FZKF5qWyAzLDZ/DWV/log="

    .line 99
    .line 100
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "XXF2CX++qjQzFfJDmqd+84h356GlStFLqQSTRbbce/csPkd7M5mpQw1l7igXWffL"

    .line 108
    .line 109
    const-string v2, "FGCYjW2JaOcRH3mqSkgHIxbWzEwOVje6sx286yuA1xM="

    .line 110
    .line 111
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "m7g/XX2t5caOhtOM/ogmEO9Vkwmhkxe5gTS2qje4vP8HJASoqVE/26NLNeDuMz/t"

    .line 119
    .line 120
    const-string v2, "+Weh9OuqHFyRkOD06GxXjljhJF/GsDXbBDxKrn8yplc="

    .line 121
    .line 122
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "P28XMQKwxb7t4RJM54Abd563bFUm9uASQiuwtqttjr6XDpyPt/FmHs2sVrWjtmTo"

    .line 130
    .line 131
    const-string v2, "fagQaENWAKeTH7PQjt5vlJiCBcOZOOnM19vGSn9sDlA="

    .line 132
    .line 133
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "IIcYtgV+jKyhXEWTRGryYoN4Hb3AaxkKFvJa61B8IsfExxFOrLfbygLFTq7UIHav"

    .line 141
    .line 142
    const-string v2, "0Td4x6cMqS7UG7AA2zcqm+bK2AW+gIwIgEtwqP1CguA="

    .line 143
    .line 144
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "GkIdfnRezKvEfAeB5157D8Ci3lpp/e7Oge9xr/GzO3KjC7JXvYHgpg7VRCtGuOw4"

    .line 154
    .line 155
    const-string v2, "kXUmyuEurXcq5mqFokC5oFFCqidwlGAMD9JpJXYa0Mk="

    .line 156
    .line 157
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    const-string v1, "2JfLKOCWe20PaEte0oViJ9E/+ELRHfLHNO4trOuu7IQ3kQ71vgp9bwF5/QP32+2T"

    .line 165
    .line 166
    const-string v2, "LVYC8EvnYnoIGxefzdW+bkgnD7TMgzMx712oMyZcYTg="

    .line 167
    .line 168
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "6fpJXJ/0mHk1BKHieJD271QStaRup/Ve1zgTWQI+7BRFgC5McwJ3e2UlmdWs2x64"

    .line 176
    .line 177
    const-string v2, "/HyusJxcst6GC6sxvcSXH3tMw8sGRae2S909c2O+Y30="

    .line 178
    .line 179
    const-class v5, Landroid/view/MotionEvent;

    .line 180
    .line 181
    const-class v6, Landroid/util/DisplayMetrics;

    .line 182
    .line 183
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {p0, v1, v2, v7}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "t5yhqOem6jC98WR50f+SLS3Uk3sKCmIuutsKOnbEcikRe3zXPIZnZid7K20GrtZF"

    .line 191
    .line 192
    const-string v2, "M9gaAFNEKOV8YNe1CyHBBl548FwxQflqXjyA5kKaJak="

    .line 193
    .line 194
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "y0L1OSEMWW8/imV1M3pvQITWJfkGk5GAMqJuL5aNLdq8sTbK6BFpI8/D5pLc65zr"

    .line 202
    .line 203
    const-string v2, "dBSRUGPKY8JzIPoAEV0GB9RkRHGvAJPAM3BhqN1QQjE="

    .line 204
    .line 205
    new-array v5, p1, [Ljava/lang/Class;

    .line 206
    .line 207
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "9v14GmYq1mityfaROUYQVHNDWlAgc2TzwyjcWsJSVQ5o6aEyLVnDo4vbeNXmh2ew"

    .line 211
    .line 212
    const-string v2, "zGbmNDn+uB00oiAu0ISzPA2QynMDAioh3MLj5VQvTcg="

    .line 213
    .line 214
    new-array v5, p1, [Ljava/lang/Class;

    .line 215
    .line 216
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "XQdLYJkQLpAC0Ie4wfLqMhdIIwn1qr11ViPPFEC485DwlLnjXHhmJUbAoJDOqgC4"

    .line 220
    .line 221
    const-string v2, "EiIklDudUBV1tLFQO3J+6veHT/B2kTFeB6bPUIAs1V0="

    .line 222
    .line 223
    new-array v5, p1, [Ljava/lang/Class;

    .line 224
    .line 225
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "c2tDBlieP1HgAca8BbxZWeFItAa95IUNAJZ8eF9wTfwT8H+oJvTJgvb0TMn4OhPJ"

    .line 229
    .line 230
    const-string v2, "tm0zp+MQfD9mNSBt0r3mfYhq2ky3SeNyaSrFjHWQaT0="

    .line 231
    .line 232
    new-array v5, p1, [Ljava/lang/Class;

    .line 233
    .line 234
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "AeJvLHy+YL60Equ2/UpZQs9Ok34RPgGTn80fnG3Dx4JfdgAW65En0T0IJD/U8yYs"

    .line 238
    .line 239
    const-string v2, "sawjrbkZQHxExWkkVyDhv0h3fWiUMmvl7E2YVLpKa+A="

    .line 240
    .line 241
    new-array v5, p1, [Ljava/lang/Class;

    .line 242
    .line 243
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "Qz9CKMoDCHphOXPELo049qp61nrfn738aUeATKOiX7hq+kw0ujtW3xI/vlQKBh37"

    .line 247
    .line 248
    const-string v2, "bze+wYBAHEMh8JSXqo0+D4B3Aq+R4fX2jHr7eo7ufbY="

    .line 249
    .line 250
    new-array v5, p1, [Ljava/lang/Class;

    .line 251
    .line 252
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "Y4Si1UCd8xFA1yCw6ohazV+GUSwhVa9ffV9ZnN++nWMAkqLsgU7cmmd4wBpbGVgj"

    .line 256
    .line 257
    const-string v2, "1k+Az7ZOHMkdpE7lGA2cF/gUEsamDqjjLqQDV0dmR3A="

    .line 258
    .line 259
    const-class v5, Ljava/lang/String;

    .line 260
    .line 261
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6"

    .line 269
    .line 270
    const-string v2, "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s="

    .line 271
    .line 272
    const-class v5, [Ljava/lang/StackTraceElement;

    .line 273
    .line 274
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "K/Oo81d3D7QQWAvkxOkmH49qSlOsGQFHscMya6S21HBqr+GdnpBDhLtEJWB1CCZB"

    .line 282
    .line 283
    const-string v2, "Ge8je/arysmNa4UdtKuRe+4JSpIyhDOrTZ5OtsYb5ag="

    .line 284
    .line 285
    const-class v5, Landroid/view/View;

    .line 286
    .line 287
    filled-new-array {v5, v6, v4, v4}, [Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {p0, v1, v2, v6}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "NrTiKoqiGsnW0YmEvrYFxN8MEHR3HtreklnLu5ZS2/gdKln4kN9VtqKQ3DYD1lNw"

    .line 295
    .line 296
    const-string v2, "GRpsnBes2qRtyDPKutW4bBWph7anTp6FUrz2DgBHtv0="

    .line 297
    .line 298
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {p0, v1, v2, v6}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "9TfyKlP5TIIt3OrlcGubA3YBpCoy+oB4k/WnZndRDloYkwzEaKKPovjffC4zkV4k"

    .line 306
    .line 307
    const-string v2, "3uxZ+FD025vJO7qOv296UhrdOlNsopGnz6EvxCliHP4="

    .line 308
    .line 309
    const-class v6, Landroid/app/Activity;

    .line 310
    .line 311
    filled-new-array {v5, v6, v4}, [Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {p0, v1, v2, v4}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 316
    .line 317
    .line 318
    const-string v1, "CX4J+2yEJ2HtJzNjBSAFoPZxV3S124qFqsrwrEik3kHdsHRX3oIIB4d/zi0EQ0fu"

    .line 319
    .line 320
    const-string v2, "gfLiyhD2OvLSOj6bwf+kcmK11rwQ90aeBshxHD6xXgk="

    .line 321
    .line 322
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 323
    .line 324
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {p0, v1, v2, v5}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "PmZORt2h3FILlRchj3l8QFpH1b4WBi8LAKFq8qXvSXgGWHByOiAJxaqMK9WTkxzB"

    .line 332
    .line 333
    const-string v2, "Ox3joL3a7fFzYIlEQut3utwsOQDntBqHwHmTdzF1H8c="

    .line 334
    .line 335
    new-array p1, p1, [Ljava/lang/Class;

    .line 336
    .line 337
    invoke-virtual {p0, v1, v2, p1}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 338
    .line 339
    .line 340
    const-string p1, "sg/K0s1GwOZuQX5eitJmxib+wj81rdd8azNpkdJxx1Al3KmlPY0wLfmj2TGTYSv2"

    .line 341
    .line 342
    const-string v1, "x4M1RpSRK9uX9iukrRpM6KxHxc9F29fR3cS53OKE4Bs="

    .line 343
    .line 344
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p0, p1, v1, v2}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 349
    .line 350
    .line 351
    const-string p1, "Di5PWAjPtHVrwnaWVY5fRaO+JCXGdUjCOQOYEnFfzjx5tiFy99P00V458wl3+tMS"

    .line 352
    .line 353
    const-string v1, "24rToqMdm9KIBSWWVKIVzZ6Fu9mGVX1qRD30P4LVPjg="

    .line 354
    .line 355
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {p0, p1, v1, v2}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    const-string p1, "0RGuaC1LZ8p4RZIWK5IFPvVh1XqX7pdLKGQgqTXZ1mkub6VwNtebK8xyUGpHkvMn"

    .line 363
    .line 364
    const-string v1, "mIcXOfgrOloP6pQFjXZ3aL2iJ7mq+own2SaqzDvu6Tk="

    .line 365
    .line 366
    const-class v2, Landroid/net/NetworkCapabilities;

    .line 367
    .line 368
    filled-new-array {v2, v4, v4}, [Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {p0, p1, v1, v2}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 373
    .line 374
    .line 375
    const-string p1, "/BhgxpXYgahRBmZkS3xjCzPdid3mZtzdZmJFkhACyEa2oS6asfWgI5KysEGcSPE9"

    .line 376
    .line 377
    const-string v1, "ngST2QkCVNtF272EQbVjeXMfCtACYPfIcakPMgsny7g="

    .line 378
    .line 379
    const-class v2, Ljava/util/List;

    .line 380
    .line 381
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {p0, p1, v1, v2}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 386
    .line 387
    .line 388
    const-string p1, "4UiqdD16WGcqj9vsERkA6tbA4c/2yE/sXnYMi3TR5nPXoyMXncc0iB8g5zhndeqU"

    .line 389
    .line 390
    const-string v1, "5yR6P4d4j2VnbvLNLQtiv9yBd7AWiKZJ6Mp0Kq9QPto="

    .line 391
    .line 392
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {p0, p1, v1, v2}, Lpg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 397
    .line 398
    .line 399
    :goto_1
    sput-object p0, Lxd8;->w:Lpg8;

    .line 400
    .line 401
    :cond_3
    monitor-exit v0

    .line 402
    goto :goto_3

    .line 403
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    throw p0

    .line 405
    :cond_4
    :goto_3
    sget-object p0, Lxd8;->w:Lpg8;

    .line 406
    .line 407
    return-object p0
.end method

.method public static l(Lpg8;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lrg8;
    .locals 2

    .line 1
    const-string v0, "6fpJXJ/0mHk1BKHieJD271QStaRup/Ve1zgTWQI+7BRFgC5McwJ3e2UlmdWs2x64"

    .line 2
    .line 3
    const-string v1, "/HyusJxcst6GC6sxvcSXH3tMw8sGRae2S909c2O+Y30="

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lpg8;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lrg8;

    .line 14
    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lrg8;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzir;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_0
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzir;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzir;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static final n(Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lxd8;->w:Lpg8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lxd8;->w:Lpg8;

    .line 7
    .line 8
    iget-object v0, v0, Lpg8;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    sget-object v1, Lsk8;->k:Lyj8;

    .line 19
    .line 20
    sget-object v2, Lqj8;->e:Lqj8;

    .line 21
    .line 22
    iget-object v2, v2, Lqj8;->c:Lmk8;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance v0, Ljava/io/StringWriter;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/io/PrintWriter;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lxd8;->j(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final declared-synchronized b(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxd8;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lxd8;->i()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lxd8;->q:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v3, v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-double v5, v0

    .line 39
    iget-wide v7, p0, Lxd8;->k:D

    .line 40
    .line 41
    sub-double v7, v3, v7

    .line 42
    .line 43
    iget-wide v9, p0, Lxd8;->l:D

    .line 44
    .line 45
    sub-double v9, v5, v9

    .line 46
    .line 47
    iget-wide v11, p0, Lxd8;->j:D

    .line 48
    .line 49
    mul-double/2addr v7, v7

    .line 50
    mul-double/2addr v9, v9

    .line 51
    add-double/2addr v9, v7

    .line 52
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    add-double/2addr v11, v7

    .line 57
    iput-wide v11, p0, Lxd8;->j:D

    .line 58
    .line 59
    iput-wide v3, p0, Lxd8;->k:D

    .line 60
    .line 61
    iput-wide v5, p0, Lxd8;->l:D

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    iput-wide v3, p0, Lxd8;->j:D

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-double v3, v0

    .line 73
    iput-wide v3, p0, Lxd8;->k:D

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    float-to-double v3, v0

    .line 80
    iput-wide v3, p0, Lxd8;->l:D

    .line 81
    .line 82
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-wide/16 v3, 0x1

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    if-eq v0, v2, :cond_6

    .line 91
    .line 92
    if-eq v0, v1, :cond_4

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    if-eq v0, p1, :cond_3

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    iget-wide v0, p0, Lxd8;->f:J

    .line 100
    .line 101
    add-long/2addr v0, v3

    .line 102
    iput-wide v0, p0, Lxd8;->f:J

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_4
    iget-wide v0, p0, Lxd8;->d:J

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    int-to-long v3, v3

    .line 114
    add-long/2addr v0, v3

    .line 115
    iput-wide v0, p0, Lxd8;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p0, p1}, Lxd8;->f(Landroid/view/MotionEvent;)Lrg8;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p1, Lrg8;->d:Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v1, p1, Lrg8;->g:Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-wide v3, p0, Lxd8;->h:J

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iget-object v5, p1, Lrg8;->g:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    add-long/2addr v0, v5

    .line 142
    add-long/2addr v0, v3

    .line 143
    iput-wide v0, p0, Lxd8;->h:J

    .line 144
    .line 145
    :cond_5
    iget-object v0, p0, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p1, Lrg8;->e:Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    iget-object v1, p1, Lrg8;->h:Ljava/lang/Long;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    iget-wide v3, p0, Lxd8;->i:J

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iget-object p1, p1, Lrg8;->h:Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    add-long/2addr v0, v5

    .line 170
    add-long/2addr v0, v3

    .line 171
    iput-wide v0, p0, Lxd8;->i:J
    :try_end_1
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzir; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lxd8;->a:Landroid/view/MotionEvent;

    .line 179
    .line 180
    iget-object v0, p0, Lxd8;->b:Ljava/util/LinkedList;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 v1, 0x6

    .line 190
    if-le p1, v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/view/MotionEvent;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-wide v0, p0, Lxd8;->e:J

    .line 202
    .line 203
    add-long/2addr v0, v3

    .line 204
    iput-wide v0, p0, Lxd8;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Lxd8;->h([Ljava/lang/StackTraceElement;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, Lxd8;->g:J
    :try_end_3
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzir; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lxd8;->m:F

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lxd8;->n:F

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p0, Lxd8;->o:F

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput p1, p0, Lxd8;->p:F

    .line 245
    .line 246
    iget-wide v0, p0, Lxd8;->c:J

    .line 247
    .line 248
    add-long/2addr v0, v3

    .line 249
    iput-wide v0, p0, Lxd8;->c:J

    .line 250
    .line 251
    :catch_0
    :cond_9
    :goto_2
    iput-boolean v2, p0, Lxd8;->r:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    .line 253
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    throw p1
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lsk8;->n:Lyj8;

    .line 2
    .line 3
    sget-object v1, Lqj8;->e:Lqj8;

    .line 4
    .line 5
    iget-object v1, v1, Lqj8;->c:Lmk8;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lmk8;->a(LIll0;)Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lxd8;->v:Lwg8;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lxd8;->w:Lpg8;

    .line 25
    .line 26
    new-instance v1, Lwg8;

    .line 27
    .line 28
    iget-object v2, v0, Lpg8;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v0, Lpg8;->o:Lcom/google/ads/interactivemedia/v3/internal/zziu;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lwg8;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zziu;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lxd8;->v:Lwg8;

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Lwg8;->a(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(Landroid/content/Context;)Lih7;
    .locals 12

    .line 1
    sget-object v0, Lxd8;->O:Lxg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lxg8;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lxg8;->b:J

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lxd8;->ab:Lqg8;

    .line 16
    .line 17
    iget-wide v1, v0, Lqg8;->a:J

    .line 18
    .line 19
    iput-wide v1, v0, Lqg8;->b:J

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lqg8;->a:J

    .line 26
    .line 27
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ee;->Il0()Lih7;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p0, p0, Lxd8;->u:Lld;

    .line 32
    .line 33
    iget-object v0, p0, Lld;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lhh7;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v5, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 47
    .line 48
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/ee;->lOI(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p0, Lld;->a:Z

    .line 54
    .line 55
    invoke-static {p1, v0}, Lxd8;->k(Landroid/content/Context;Z)Lpg8;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, v4, Lpg8;->b:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4}, Lpg8;->e()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v4, Lpg8;->n:Z

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Lhh7;->b()V

    .line 77
    .line 78
    .line 79
    iget-object p0, v5, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 80
    .line 81
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 82
    .line 83
    const-wide/16 v1, 0x4000

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/ee;->IIIl(J)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_2
    iget-object p0, p0, Lld;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/a;

    .line 93
    .line 94
    new-instance v3, Lhh8;

    .line 95
    .line 96
    sget-object v9, Lxd8;->ff:La98;

    .line 97
    .line 98
    move-object v7, p1

    .line 99
    move v6, v8

    .line 100
    move-object v8, p0

    .line 101
    invoke-direct/range {v3 .. v9}, Lhh8;-><init>(Lpg8;Lih7;ILandroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/a;La98;)V

    .line 102
    .line 103
    .line 104
    move v8, v6

    .line 105
    move-object p0, v7

    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljh8;

    .line 110
    .line 111
    sget-wide v6, Lxd8;->z:J

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Ljh8;-><init>(Lpg8;Lih7;JI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance p1, Lih8;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {p1, v4, v5, v8, v1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance p1, Lyg8;

    .line 129
    .line 130
    invoke-direct {p1, v4, v5, v8, p0}, Lyg8;-><init>(Lpg8;Lih7;ILandroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance p1, Lih8;

    .line 137
    .line 138
    const/4 v1, 0x4

    .line 139
    invoke-direct {p1, v4, v5, v8, v1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p1, Lgh8;

    .line 146
    .line 147
    invoke-direct {p1, v4, v5, v8, p0}, Lgh8;-><init>(Lpg8;Lih7;ILandroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance p0, Lih8;

    .line 154
    .line 155
    const/4 p1, 0x7

    .line 156
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance p0, Lih8;

    .line 163
    .line 164
    const/16 p1, 0x9

    .line 165
    .line 166
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance p0, Lih8;

    .line 173
    .line 174
    const/16 p1, 0xa

    .line 175
    .line 176
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance p0, Lih8;

    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance p0, Lih8;

    .line 192
    .line 193
    const/4 p1, 0x2

    .line 194
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance p0, Lih8;

    .line 201
    .line 202
    const/16 p1, 0xd

    .line 203
    .line 204
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance p0, Lih8;

    .line 211
    .line 212
    const/4 p1, 0x6

    .line 213
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance p0, Lih8;

    .line 220
    .line 221
    const/16 p1, 0xc

    .line 222
    .line 223
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance p0, Lai8;

    .line 230
    .line 231
    invoke-direct {p0, v4, v5, v8}, Lai8;-><init>(Lpg8;Lih7;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object p0, Lxd8;->O:Lxg8;

    .line 238
    .line 239
    const-wide/16 v1, -0x1

    .line 240
    .line 241
    if-eqz p0, :cond_4

    .line 242
    .line 243
    iget-boolean p1, p0, Lxg8;->d:Z

    .line 244
    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    iget-wide v6, p0, Lxg8;->b:J

    .line 248
    .line 249
    iget-wide v9, p0, Lxg8;->a:J

    .line 250
    .line 251
    sub-long/2addr v6, v9

    .line 252
    goto :goto_0

    .line 253
    :cond_3
    move-wide v6, v1

    .line 254
    :goto_0
    iget-wide v9, p0, Lxg8;->c:J

    .line 255
    .line 256
    iput-wide v1, p0, Lxg8;->c:J

    .line 257
    .line 258
    move-wide v1, v6

    .line 259
    move-wide v10, v9

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    move-wide v10, v1

    .line 262
    :goto_1
    new-instance v3, Lqh8;

    .line 263
    .line 264
    sget-object v7, Lxd8;->I:Lve8;

    .line 265
    .line 266
    move v6, v8

    .line 267
    move-wide v8, v1

    .line 268
    invoke-direct/range {v3 .. v11}, Lqh8;-><init>(Lpg8;Lih7;ILve8;JJ)V

    .line 269
    .line 270
    .line 271
    move v8, v6

    .line 272
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance p0, Lih8;

    .line 276
    .line 277
    const/16 p1, 0xb

    .line 278
    .line 279
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v3, Lih8;

    .line 286
    .line 287
    const/16 v9, 0x4c

    .line 288
    .line 289
    const/16 v10, 0x8

    .line 290
    .line 291
    move-object v7, v5

    .line 292
    const-string v5, "Di5PWAjPtHVrwnaWVY5fRaO+JCXGdUjCOQOYEnFfzjx5tiFy99P00V458wl3+tMS"

    .line 293
    .line 294
    const-string v6, "24rToqMdm9KIBSWWVKIVzZ6Fu9mGVX1qRD30P4LVPjg="

    .line 295
    .line 296
    invoke-direct/range {v3 .. v10}, Lih8;-><init>(Lpg8;Ljava/lang/String;Ljava/lang/String;Lih7;III)V

    .line 297
    .line 298
    .line 299
    move-object v5, v7

    .line 300
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance p0, Lih8;

    .line 304
    .line 305
    const/4 p1, 0x5

    .line 306
    invoke-direct {p0, v4, v5, v8, p1}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object p0, Lsk8;->v:Lyj8;

    .line 313
    .line 314
    sget-object p1, Lqj8;->e:Lqj8;

    .line 315
    .line 316
    iget-object p1, p1, Lqj8;->c:Lmk8;

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_5

    .line 329
    .line 330
    new-instance v3, Lih8;

    .line 331
    .line 332
    const/16 v9, 0x52

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    move-object v7, v5

    .line 336
    const-string v5, "iCmAdyXMN2wNdoDGZPKplFblNf0e3f9Gr4uP4gCRDt/ctzDAq8UfSYwC5u9g4DzW"

    .line 337
    .line 338
    const-string v6, "9N+K+19jT0YQFPQktH9XDgnqiWtwN+75+qmtGpYeo7Q="

    .line 339
    .line 340
    invoke-direct/range {v3 .. v10}, Lih8;-><init>(Lpg8;Ljava/lang/String;Ljava/lang/String;Lih7;III)V

    .line 341
    .line 342
    .line 343
    move-object v5, v7

    .line 344
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_5
    :goto_2
    invoke-static {v0}, Lxd8;->n(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    return-object v5
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lxd8;->j(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Landroid/view/MotionEvent;)Lrg8;
    .locals 3

    .line 1
    sget-object v0, Lxd8;->w:Lpg8;

    .line 2
    .line 3
    const-string v1, "t5yhqOem6jC98WR50f+SLS3Uk3sKCmIuutsKOnbEcikRe3zXPIZnZid7K20GrtZF"

    .line 4
    .line 5
    const-string v2, "M9gaAFNEKOV8YNe1CyHBBl548FwxQflqXjyA5kKaJak="

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lpg8;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lrg8;

    .line 16
    .line 17
    iget-object p0, p0, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lrg8;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzir;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_0
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzir;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzir;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final declared-synchronized g(III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lsk8;->h:Lyj8;

    .line 9
    .line 10
    sget-object v2, Lqj8;->e:Lqj8;

    .line 11
    .line 12
    iget-object v2, v2, Lqj8;->c:Lmk8;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lxd8;->i()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v0, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move/from16 v2, p3

    .line 42
    .line 43
    int-to-long v4, v2

    .line 44
    move/from16 v2, p1

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    mul-float v7, v2, v0

    .line 50
    .line 51
    move/from16 v2, p2

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    mul-float v8, v2, v0

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    iput-object v0, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v1, Lxd8;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method public final h([Ljava/lang/StackTraceElement;)J
    .locals 2

    .line 1
    sget-object p0, Lxd8;->w:Lpg8;

    .line 2
    .line 3
    const-string v0, "X/GUPFxOS4avlKtq36LXcZb7PXup/zZuW1HHrjvnbrOdArq87fiVHm1/XdqEH3+6"

    .line 4
    .line 5
    const-string v1, "yUIicuApz/OaGeh0f0RdAIADq1zJ0l0UU+b4jbryt0s="

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lpg8;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lfg8;

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lfg8;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lfg8;->a:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-wide p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzir;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_0
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzir;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzir;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lxd8;->g:J

    .line 4
    .line 5
    iput-wide v0, p0, Lxd8;->c:J

    .line 6
    .line 7
    iput-wide v0, p0, Lxd8;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lxd8;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lxd8;->f:J

    .line 12
    .line 13
    iput-wide v0, p0, Lxd8;->h:J

    .line 14
    .line 15
    iput-wide v0, p0, Lxd8;->i:J

    .line 16
    .line 17
    iget-object v0, p0, Lxd8;->b:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lxd8;->a:Landroid/view/MotionEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lxd8;->a:Landroid/view/MotionEvent;

    .line 58
    .line 59
    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    sget-object v1, Lsk8;->j:Lyj8;

    .line 14
    .line 15
    sget-object v2, Lqj8;->e:Lqj8;

    .line 16
    .line 17
    iget-object v2, v2, Lqj8;->c:Lmk8;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    sget-object v1, Lxd8;->w:Lpg8;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lxd8;->w:Lpg8;

    .line 36
    .line 37
    iget-object v1, v1, Lpg8;->k:Lkd8;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    const-string v2, "be"

    .line 42
    .line 43
    move-object v13, v1

    .line 44
    move-object/from16 v18, v2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v13, 0x0

    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    :goto_1
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x2

    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne v8, v1, :cond_4

    .line 54
    .line 55
    :try_start_0
    sget-object v2, Lxd8;->O:Lxg8;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-boolean v3, v2, Lxg8;->d:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v2, Lxg8;->b:J

    .line 68
    .line 69
    :cond_2
    sget-object v2, Lxd8;->ab:Lqg8;

    .line 70
    .line 71
    iget-wide v3, v2, Lqg8;->g:J

    .line 72
    .line 73
    iput-wide v3, v2, Lqg8;->h:J

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, v2, Lqg8;->g:J

    .line 80
    .line 81
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ee;->Il0()Lih7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lxd8;->u:Lld;

    .line 86
    .line 87
    iget-object v4, v3, Lld;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lhh7;->b()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 101
    .line 102
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lcom/google/ads/interactivemedia/v3/internal/ee;->lOI(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-boolean v3, v3, Lld;->a:Z

    .line 108
    .line 109
    invoke-static {v6, v3}, Lxd8;->k(Landroid/content/Context;Z)Lpg8;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    const/4 v5, 0x1

    .line 114
    move-object/from16 v4, p5

    .line 115
    .line 116
    move v12, v1

    .line 117
    move-object v1, v3

    .line 118
    move-object/from16 v3, p4

    .line 119
    .line 120
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lxd8;->m(Lpg8;Lih7;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 121
    .line 122
    .line 123
    :try_start_2
    iput-boolean v14, v0, Lxd8;->q:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    const/16 v0, 0x3ea

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object/from16 v19, v0

    .line 130
    .line 131
    move v1, v14

    .line 132
    move v3, v15

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :catch_1
    move-exception v0

    .line 136
    move v12, v1

    .line 137
    :goto_2
    move v1, v14

    .line 138
    move v3, v15

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_4
    move v12, v1

    .line 142
    if-ne v8, v15, :cond_6

    .line 143
    .line 144
    :try_start_3
    sget-object v1, Lxd8;->O:Lxg8;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-boolean v2, v1, Lxg8;->d:Z

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iput-wide v2, v1, Lxg8;->b:J

    .line 157
    .line 158
    :cond_5
    sget-object v1, Lxd8;->ab:Lqg8;

    .line 159
    .line 160
    move-object/from16 v3, p4

    .line 161
    .line 162
    invoke-virtual {v1, v6, v3}, Lqg8;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ee;->Il0()Lih7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v1, v0, Lxd8;->u:Lld;

    .line 170
    .line 171
    iget-object v4, v1, Lld;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2}, Lhh7;->b()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v2, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 179
    .line 180
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lcom/google/ads/interactivemedia/v3/internal/ee;->lOI(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v1, v1, Lld;->a:Z

    .line 186
    .line 187
    invoke-static {v6, v1}, Lxd8;->k(Landroid/content/Context;Z)Lpg8;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v5, 0x0

    .line 192
    move-object/from16 v4, p5

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v6}, Lxd8;->m(Lpg8;Lih7;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x3f0

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lxd8;->d(Landroid/content/Context;)Lih7;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 204
    const/16 v1, 0x3e8

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    move v0, v1

    .line 208
    :goto_3
    if-eqz v11, :cond_7

    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 216
    sub-long v16, v3, v9

    .line 217
    .line 218
    move v1, v15

    .line 219
    const/4 v15, -0x1

    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move v3, v1

    .line 223
    move v1, v14

    .line 224
    move v14, v0

    .line 225
    :try_start_5
    invoke-virtual/range {v13 .. v19}, Lkd8;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :catch_2
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :catch_3
    move-exception v0

    .line 232
    move v1, v14

    .line 233
    move v3, v15

    .line 234
    :goto_4
    move-object/from16 v19, v0

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    move v1, v14

    .line 238
    move v3, v15

    .line 239
    goto :goto_9

    .line 240
    :catch_4
    move-exception v0

    .line 241
    goto :goto_2

    .line 242
    :goto_5
    move-object/from16 v19, v0

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    :goto_6
    if-eqz v11, :cond_a

    .line 246
    .line 247
    if-eqz v13, :cond_a

    .line 248
    .line 249
    if-ne v8, v12, :cond_8

    .line 250
    .line 251
    const/16 v0, 0x3eb

    .line 252
    .line 253
    :goto_7
    move v14, v0

    .line 254
    goto :goto_8

    .line 255
    :cond_8
    if-ne v8, v3, :cond_9

    .line 256
    .line 257
    const/16 v0, 0x3f1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    const/16 v0, 0x3e9

    .line 261
    .line 262
    move v14, v0

    .line 263
    move v8, v1

    .line 264
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    sub-long v16, v4, v9

    .line 269
    .line 270
    const/4 v15, -0x1

    .line 271
    invoke-virtual/range {v13 .. v19}, Lkd8;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    if-eqz v2, :cond_f

    .line 279
    .line 280
    :try_start_6
    invoke-virtual {v2}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/g;->e()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_b
    invoke-virtual {v2}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 298
    .line 299
    sget-boolean v2, Ll98;->a:Z

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v7, v0}, Ll98;->b(Ljava/lang/String;[B)Lkt7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ee;->Il0()Lih7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lhh7;->b()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 319
    .line 320
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 321
    .line 322
    const-wide/16 v9, 0x1000

    .line 323
    .line 324
    invoke-virtual {v2, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/ee;->IIIl(J)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v7, v0, v1}, Ll98;->d(Ljava/lang/String;[BZ)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_a

    .line 342
    :cond_c
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/nn;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_a
    const/16 v1, 0xb

    .line 353
    .line 354
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v11, :cond_12

    .line 359
    .line 360
    if-eqz v13, :cond_12

    .line 361
    .line 362
    if-ne v8, v12, :cond_d

    .line 363
    .line 364
    const/16 v1, 0x3ee

    .line 365
    .line 366
    :goto_b
    move v14, v1

    .line 367
    goto :goto_c

    .line 368
    :cond_d
    if-ne v8, v3, :cond_e

    .line 369
    .line 370
    const/16 v1, 0x3f2

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_e
    const/16 v1, 0x3ec

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    sub-long v16, v1, v4

    .line 381
    .line 382
    const/4 v15, -0x1

    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    invoke-virtual/range {v13 .. v19}, Lkd8;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 386
    .line 387
    .line 388
    goto :goto_11

    .line 389
    :catch_5
    move-exception v0

    .line 390
    move-object/from16 v19, v0

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_f
    :goto_d
    const/4 v0, 0x5

    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 398
    goto :goto_11

    .line 399
    :goto_e
    const/4 v0, 0x7

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v11, :cond_12

    .line 405
    .line 406
    if-eqz v13, :cond_12

    .line 407
    .line 408
    if-ne v8, v12, :cond_10

    .line 409
    .line 410
    const/16 v1, 0x3ef

    .line 411
    .line 412
    :goto_f
    move v14, v1

    .line 413
    goto :goto_10

    .line 414
    :cond_10
    if-ne v8, v3, :cond_11

    .line 415
    .line 416
    const/16 v1, 0x3f3

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_11
    const/16 v1, 0x3ed

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    sub-long v16, v1, v4

    .line 427
    .line 428
    const/4 v15, -0x1

    .line 429
    invoke-virtual/range {v13 .. v19}, Lkd8;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    :cond_12
    :goto_11
    return-object v0
.end method

.method public final m(Lpg8;Lih7;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-boolean v0, v3, Lpg8;->n:Z

    .line 8
    .line 9
    const/16 v11, 0x15

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lhh7;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 19
    .line 20
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 21
    .line 22
    const-wide/16 v5, 0x4000

    .line 23
    .line 24
    invoke-virtual {v0, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->IIIl(J)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lho0;

    .line 28
    .line 29
    invoke-direct {v0, v3, v4, v12, v11}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    aput-object v0, v1, v12

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_0
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object v0, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 44
    .line 45
    iget-object v5, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    invoke-static {v3, v0, v5}, Lxd8;->l(Lpg8;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lrg8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v5, v0, Lrg8;->a:Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {v4}, Lhh7;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v7, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 63
    .line 64
    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 65
    .line 66
    invoke-virtual {v7, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->IlOI(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object v5, v0, Lrg8;->b:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4}, Lhh7;->b()V

    .line 82
    .line 83
    .line 84
    iget-object v7, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 85
    .line 86
    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 87
    .line 88
    invoke-virtual {v7, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->O0ll(J)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v5, v0, Lrg8;->c:Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v4}, Lhh7;->b()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 103
    .line 104
    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 105
    .line 106
    invoke-virtual {v7, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->lllI(J)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-boolean v5, v1, Lxd8;->r:Z

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-object v5, v0, Lrg8;->d:Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v4}, Lhh7;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 125
    .line 126
    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 127
    .line 128
    invoke-virtual {v7, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->w(J)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, v0, Lrg8;->e:Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-virtual {v4}, Lhh7;->b()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 143
    .line 144
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 145
    .line 146
    invoke-virtual {v0, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->x(J)V
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzir; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :catch_0
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/cc;->s()Lzp7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-wide v5, v1, Lxd8;->c:J

    .line 154
    .line 155
    const-wide/16 v7, 0x0

    .line 156
    .line 157
    cmp-long v5, v5, v7

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    if-lez v5, :cond_8

    .line 161
    .line 162
    iget-object v5, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    iget v9, v5, Landroid/util/DisplayMetrics;->density:F

    .line 167
    .line 168
    cmpl-float v9, v9, v6

    .line 169
    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    move v9, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move v9, v12

    .line 175
    :goto_1
    if-eqz v9, :cond_8

    .line 176
    .line 177
    iget-wide v9, v1, Lxd8;->j:D

    .line 178
    .line 179
    invoke-static {v9, v10, v5}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-virtual {v0}, Lhh7;->b()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 187
    .line 188
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 189
    .line 190
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->ba(J)V

    .line 191
    .line 192
    .line 193
    iget v5, v1, Lxd8;->o:F

    .line 194
    .line 195
    iget v9, v1, Lxd8;->m:F

    .line 196
    .line 197
    sub-float/2addr v5, v9

    .line 198
    iget-object v9, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 199
    .line 200
    float-to-double v13, v5

    .line 201
    invoke-static {v13, v14, v9}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-virtual {v0}, Lhh7;->b()V

    .line 206
    .line 207
    .line 208
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 209
    .line 210
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 211
    .line 212
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->bb(J)V

    .line 213
    .line 214
    .line 215
    iget v5, v1, Lxd8;->p:F

    .line 216
    .line 217
    iget v9, v1, Lxd8;->n:F

    .line 218
    .line 219
    sub-float/2addr v5, v9

    .line 220
    iget-object v9, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 221
    .line 222
    float-to-double v13, v5

    .line 223
    invoke-static {v13, v14, v9}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-virtual {v0}, Lhh7;->b()V

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 231
    .line 232
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 233
    .line 234
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->cc(J)V

    .line 235
    .line 236
    .line 237
    iget v5, v1, Lxd8;->m:F

    .line 238
    .line 239
    float-to-double v9, v5

    .line 240
    iget-object v5, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 241
    .line 242
    invoke-static {v9, v10, v5}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    invoke-virtual {v0}, Lhh7;->b()V

    .line 247
    .line 248
    .line 249
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 250
    .line 251
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 252
    .line 253
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->ff(J)V

    .line 254
    .line 255
    .line 256
    iget v5, v1, Lxd8;->n:F

    .line 257
    .line 258
    float-to-double v9, v5

    .line 259
    iget-object v5, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 260
    .line 261
    invoke-static {v9, v10, v5}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    invoke-virtual {v0}, Lhh7;->b()V

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 269
    .line 270
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 271
    .line 272
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->gg(J)V

    .line 273
    .line 274
    .line 275
    iget-boolean v5, v1, Lxd8;->r:Z

    .line 276
    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    iget-object v5, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 280
    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    iget v9, v1, Lxd8;->m:F

    .line 284
    .line 285
    iget v10, v1, Lxd8;->o:F

    .line 286
    .line 287
    sub-float/2addr v9, v10

    .line 288
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    add-float/2addr v9, v5

    .line 293
    iget-object v5, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sub-float/2addr v9, v5

    .line 300
    iget-object v5, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 301
    .line 302
    float-to-double v9, v9

    .line 303
    invoke-static {v9, v10, v5}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    cmp-long v5, v9, v7

    .line 308
    .line 309
    if-eqz v5, :cond_7

    .line 310
    .line 311
    invoke-virtual {v0}, Lhh7;->b()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 315
    .line 316
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 317
    .line 318
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->dd(J)V

    .line 319
    .line 320
    .line 321
    :cond_7
    iget v5, v1, Lxd8;->n:F

    .line 322
    .line 323
    iget v9, v1, Lxd8;->p:F

    .line 324
    .line 325
    sub-float/2addr v5, v9

    .line 326
    iget-object v9, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 327
    .line 328
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    add-float/2addr v5, v9

    .line 333
    iget-object v9, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    sub-float/2addr v5, v9

    .line 340
    iget-object v9, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 341
    .line 342
    float-to-double v13, v5

    .line 343
    invoke-static {v13, v14, v9}, Ljz0;->Oo(DLandroid/util/DisplayMetrics;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v9

    .line 347
    cmp-long v5, v9, v7

    .line 348
    .line 349
    if-eqz v5, :cond_8

    .line 350
    .line 351
    invoke-virtual {v0}, Lhh7;->b()V

    .line 352
    .line 353
    .line 354
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 355
    .line 356
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 357
    .line 358
    invoke-virtual {v5, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->ee(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_8
    :try_start_2
    iget-object v5, v1, Lxd8;->a:Landroid/view/MotionEvent;

    .line 362
    .line 363
    invoke-virtual {v1, v5}, Lxd8;->f(Landroid/view/MotionEvent;)Lrg8;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v9, v5, Lrg8;->a:Ljava/lang/Long;

    .line 368
    .line 369
    if-eqz v9, :cond_9

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-virtual {v0}, Lhh7;->b()V

    .line 376
    .line 377
    .line 378
    iget-object v14, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 379
    .line 380
    check-cast v14, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 381
    .line 382
    invoke-virtual {v14, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->t(J)V

    .line 383
    .line 384
    .line 385
    :cond_9
    iget-object v9, v5, Lrg8;->b:Ljava/lang/Long;

    .line 386
    .line 387
    if-eqz v9, :cond_a

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    invoke-virtual {v0}, Lhh7;->b()V

    .line 394
    .line 395
    .line 396
    iget-object v14, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 397
    .line 398
    check-cast v14, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 399
    .line 400
    invoke-virtual {v14, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->u(J)V

    .line 401
    .line 402
    .line 403
    :cond_a
    iget-object v9, v5, Lrg8;->c:Ljava/lang/Long;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    invoke-virtual {v0}, Lhh7;->b()V

    .line 410
    .line 411
    .line 412
    iget-object v14, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 413
    .line 414
    check-cast v14, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 415
    .line 416
    invoke-virtual {v14, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->I(J)V

    .line 417
    .line 418
    .line 419
    iget-boolean v9, v1, Lxd8;->r:Z

    .line 420
    .line 421
    if-eqz v9, :cond_16

    .line 422
    .line 423
    iget-object v9, v5, Lrg8;->e:Ljava/lang/Long;

    .line 424
    .line 425
    if-eqz v9, :cond_b

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v0}, Lhh7;->b()V

    .line 432
    .line 433
    .line 434
    iget-object v14, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 435
    .line 436
    check-cast v14, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 437
    .line 438
    invoke-virtual {v14, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->v(J)V

    .line 439
    .line 440
    .line 441
    :cond_b
    iget-object v9, v5, Lrg8;->d:Ljava/lang/Long;

    .line 442
    .line 443
    if-eqz v9, :cond_c

    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-virtual {v0}, Lhh7;->b()V

    .line 450
    .line 451
    .line 452
    iget-object v14, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 453
    .line 454
    check-cast v14, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 455
    .line 456
    invoke-virtual {v14, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->y(J)V

    .line 457
    .line 458
    .line 459
    :cond_c
    iget-object v9, v5, Lrg8;->f:Ljava/lang/Long;

    .line 460
    .line 461
    if-eqz v9, :cond_e

    .line 462
    .line 463
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    cmp-long v9, v9, v7

    .line 468
    .line 469
    if-eqz v9, :cond_d

    .line 470
    .line 471
    const/4 v9, 0x2

    .line 472
    goto :goto_2

    .line 473
    :cond_d
    move v9, v2

    .line 474
    :goto_2
    invoke-virtual {v0}, Lhh7;->b()V

    .line 475
    .line 476
    .line 477
    iget-object v10, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 478
    .line 479
    check-cast v10, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 480
    .line 481
    invoke-virtual {v10, v9}, Lcom/google/ads/interactivemedia/v3/internal/cc;->hh(I)V

    .line 482
    .line 483
    .line 484
    :cond_e
    iget-wide v9, v1, Lxd8;->d:J

    .line 485
    .line 486
    cmp-long v14, v9, v7

    .line 487
    .line 488
    if-lez v14, :cond_12

    .line 489
    .line 490
    iget-object v14, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 491
    .line 492
    if-eqz v14, :cond_f

    .line 493
    .line 494
    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    .line 495
    .line 496
    cmpl-float v6, v14, v6

    .line 497
    .line 498
    if-eqz v6, :cond_f

    .line 499
    .line 500
    move v6, v2

    .line 501
    goto :goto_3

    .line 502
    :cond_f
    move v6, v12

    .line 503
    :goto_3
    if-eqz v6, :cond_10

    .line 504
    .line 505
    iget-wide v14, v1, Lxd8;->i:J

    .line 506
    .line 507
    long-to-double v14, v14

    .line 508
    long-to-double v9, v9

    .line 509
    div-double/2addr v14, v9

    .line 510
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    goto :goto_4

    .line 519
    :cond_10
    const/4 v6, 0x0

    .line 520
    :goto_4
    if-eqz v6, :cond_11

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v9

    .line 526
    invoke-virtual {v0}, Lhh7;->b()V

    .line 527
    .line 528
    .line 529
    iget-object v6, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 530
    .line 531
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 532
    .line 533
    invoke-virtual {v6, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->w(J)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_11
    invoke-virtual {v0}, Lhh7;->b()V

    .line 538
    .line 539
    .line 540
    iget-object v6, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 541
    .line 542
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/google/ads/interactivemedia/v3/internal/cc;->x()V

    .line 545
    .line 546
    .line 547
    :goto_5
    iget-wide v9, v1, Lxd8;->h:J

    .line 548
    .line 549
    long-to-double v9, v9

    .line 550
    iget-wide v14, v1, Lxd8;->d:J

    .line 551
    .line 552
    long-to-double v14, v14

    .line 553
    div-double/2addr v9, v14

    .line 554
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 555
    .line 556
    .line 557
    move-result-wide v9

    .line 558
    invoke-virtual {v0}, Lhh7;->b()V

    .line 559
    .line 560
    .line 561
    iget-object v6, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 562
    .line 563
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 564
    .line 565
    invoke-virtual {v6, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->z(J)V

    .line 566
    .line 567
    .line 568
    :cond_12
    iget-object v6, v5, Lrg8;->i:Ljava/lang/Long;

    .line 569
    .line 570
    if-eqz v6, :cond_13

    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 573
    .line 574
    .line 575
    move-result-wide v9

    .line 576
    invoke-virtual {v0}, Lhh7;->b()V

    .line 577
    .line 578
    .line 579
    iget-object v6, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 580
    .line 581
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 582
    .line 583
    invoke-virtual {v6, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->aa(J)V

    .line 584
    .line 585
    .line 586
    :cond_13
    iget-object v6, v5, Lrg8;->j:Ljava/lang/Long;

    .line 587
    .line 588
    if-eqz v6, :cond_14

    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    invoke-virtual {v0}, Lhh7;->b()V

    .line 595
    .line 596
    .line 597
    iget-object v6, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 598
    .line 599
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 600
    .line 601
    invoke-virtual {v6, v9, v10}, Lcom/google/ads/interactivemedia/v3/internal/cc;->O(J)V

    .line 602
    .line 603
    .line 604
    :cond_14
    iget-object v5, v5, Lrg8;->k:Ljava/lang/Long;

    .line 605
    .line 606
    if-eqz v5, :cond_16

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    cmp-long v5, v5, v7

    .line 613
    .line 614
    if-eqz v5, :cond_15

    .line 615
    .line 616
    const/4 v2, 0x2

    .line 617
    :cond_15
    invoke-virtual {v0}, Lhh7;->b()V

    .line 618
    .line 619
    .line 620
    iget-object v5, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 621
    .line 622
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 623
    .line 624
    invoke-virtual {v5, v2}, Lcom/google/ads/interactivemedia/v3/internal/cc;->ii(I)V
    :try_end_2
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzir; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 625
    .line 626
    .line 627
    :catch_1
    :cond_16
    :try_start_3
    iget-wide v5, v1, Lxd8;->g:J

    .line 628
    .line 629
    cmp-long v2, v5, v7

    .line 630
    .line 631
    if-lez v2, :cond_17

    .line 632
    .line 633
    invoke-virtual {v0}, Lhh7;->b()V

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 637
    .line 638
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 639
    .line 640
    invoke-virtual {v2, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/cc;->ab(J)V

    .line 641
    .line 642
    .line 643
    :cond_17
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 648
    .line 649
    invoke-virtual {v4}, Lhh7;->b()V

    .line 650
    .line 651
    .line 652
    iget-object v2, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 653
    .line 654
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/ee;->ff(Lcom/google/ads/interactivemedia/v3/internal/cc;)V

    .line 657
    .line 658
    .line 659
    iget-wide v5, v1, Lxd8;->c:J

    .line 660
    .line 661
    cmp-long v0, v5, v7

    .line 662
    .line 663
    if-lez v0, :cond_18

    .line 664
    .line 665
    invoke-virtual {v4}, Lhh7;->b()V

    .line 666
    .line 667
    .line 668
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 669
    .line 670
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 671
    .line 672
    invoke-virtual {v0, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->I(J)V

    .line 673
    .line 674
    .line 675
    :cond_18
    iget-wide v5, v1, Lxd8;->d:J

    .line 676
    .line 677
    cmp-long v0, v5, v7

    .line 678
    .line 679
    if-lez v0, :cond_19

    .line 680
    .line 681
    invoke-virtual {v4}, Lhh7;->b()V

    .line 682
    .line 683
    .line 684
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 685
    .line 686
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 687
    .line 688
    invoke-virtual {v0, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->z(J)V

    .line 689
    .line 690
    .line 691
    :cond_19
    iget-wide v5, v1, Lxd8;->e:J

    .line 692
    .line 693
    cmp-long v0, v5, v7

    .line 694
    .line 695
    if-lez v0, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v4}, Lhh7;->b()V

    .line 698
    .line 699
    .line 700
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 701
    .line 702
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 703
    .line 704
    invoke-virtual {v0, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->y(J)V

    .line 705
    .line 706
    .line 707
    :cond_1a
    iget-wide v5, v1, Lxd8;->f:J

    .line 708
    .line 709
    cmp-long v0, v5, v7

    .line 710
    .line 711
    if-lez v0, :cond_1b

    .line 712
    .line 713
    invoke-virtual {v4}, Lhh7;->b()V

    .line 714
    .line 715
    .line 716
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 717
    .line 718
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 719
    .line 720
    invoke-virtual {v0, v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->O(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721
    .line 722
    .line 723
    :cond_1b
    :try_start_4
    iget-object v0, v1, Lxd8;->b:Ljava/util/LinkedList;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    add-int/lit8 v2, v2, -0x1

    .line 730
    .line 731
    if-lez v2, :cond_1c

    .line 732
    .line 733
    invoke-virtual {v4}, Lhh7;->b()V

    .line 734
    .line 735
    .line 736
    iget-object v5, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 737
    .line 738
    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 739
    .line 740
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/ee;->hh()V

    .line 741
    .line 742
    .line 743
    move v5, v12

    .line 744
    :goto_6
    if-ge v5, v2, :cond_1c

    .line 745
    .line 746
    sget-object v6, Lxd8;->w:Lpg8;

    .line 747
    .line 748
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Landroid/view/MotionEvent;

    .line 753
    .line 754
    iget-object v8, v1, Lxd8;->s:Landroid/util/DisplayMetrics;

    .line 755
    .line 756
    invoke-static {v6, v7, v8}, Lxd8;->l(Lpg8;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lrg8;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/cc;->s()Lzp7;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    iget-object v8, v6, Lrg8;->a:Ljava/lang/Long;

    .line 765
    .line 766
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 767
    .line 768
    .line 769
    move-result-wide v8

    .line 770
    invoke-virtual {v7}, Lhh7;->b()V

    .line 771
    .line 772
    .line 773
    iget-object v10, v7, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 774
    .line 775
    check-cast v10, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 776
    .line 777
    invoke-virtual {v10, v8, v9}, Lcom/google/ads/interactivemedia/v3/internal/cc;->t(J)V

    .line 778
    .line 779
    .line 780
    iget-object v6, v6, Lrg8;->b:Ljava/lang/Long;

    .line 781
    .line 782
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v8

    .line 786
    invoke-virtual {v7}, Lhh7;->b()V

    .line 787
    .line 788
    .line 789
    iget-object v6, v7, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 790
    .line 791
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 792
    .line 793
    invoke-virtual {v6, v8, v9}, Lcom/google/ads/interactivemedia/v3/internal/cc;->u(J)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/cc;

    .line 801
    .line 802
    invoke-virtual {v4}, Lhh7;->b()V

    .line 803
    .line 804
    .line 805
    iget-object v7, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 806
    .line 807
    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 808
    .line 809
    invoke-virtual {v7, v6}, Lcom/google/ads/interactivemedia/v3/internal/ee;->gg(Lcom/google/ads/interactivemedia/v3/internal/cc;)V
    :try_end_4
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzir; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 810
    .line 811
    .line 812
    add-int/lit8 v5, v5, 0x1

    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_1c
    monitor-exit p0

    .line 816
    goto :goto_7

    .line 817
    :catch_2
    :try_start_5
    invoke-virtual {v4}, Lhh7;->b()V

    .line 818
    .line 819
    .line 820
    iget-object v0, v4, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 821
    .line 822
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/ee;->hh()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 825
    .line 826
    .line 827
    monitor-exit p0

    .line 828
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    iget-object v2, v3, Lpg8;->b:Ljava/util/concurrent/ExecutorService;

    .line 834
    .line 835
    if-nez v2, :cond_1d

    .line 836
    .line 837
    goto/16 :goto_b

    .line 838
    .line 839
    :cond_1d
    invoke-virtual {v3}, Lpg8;->e()I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    sget-object v2, Lsk8;->p:Lyj8;

    .line 844
    .line 845
    sget-object v14, Lqj8;->e:Lqj8;

    .line 846
    .line 847
    iget-object v6, v14, Lqj8;->c:Lmk8;

    .line 848
    .line 849
    invoke-virtual {v6, v2}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_20

    .line 860
    .line 861
    iget-object v2, v1, Lxd8;->u:Lld;

    .line 862
    .line 863
    new-instance v6, Lhh8;

    .line 864
    .line 865
    iget-object v2, v2, Lld;->c:Ljava/lang/Object;

    .line 866
    .line 867
    move-object v7, v2

    .line 868
    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/a;

    .line 869
    .line 870
    sget-object v8, Lxd8;->ff:La98;

    .line 871
    .line 872
    move-object v2, v6

    .line 873
    move-object/from16 v6, p6

    .line 874
    .line 875
    invoke-direct/range {v2 .. v8}, Lhh8;-><init>(Lpg8;Lih7;ILandroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/a;La98;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    new-instance v2, Lgh8;

    .line 882
    .line 883
    invoke-direct {v2, v3, v4, v5, v6}, Lgh8;-><init>(Lpg8;Lih7;ILandroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    new-instance v2, Lyg8;

    .line 890
    .line 891
    invoke-direct {v2, v3, v4, v5, v6}, Lyg8;-><init>(Lpg8;Lih7;ILandroid/content/Context;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    new-instance v2, Lih8;

    .line 898
    .line 899
    const/4 v6, 0x4

    .line 900
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    sget-object v2, Lxd8;->O:Lxg8;

    .line 907
    .line 908
    const-wide/16 v6, -0x1

    .line 909
    .line 910
    if-eqz v2, :cond_1f

    .line 911
    .line 912
    iget-boolean v8, v2, Lxg8;->d:Z

    .line 913
    .line 914
    if-eqz v8, :cond_1e

    .line 915
    .line 916
    iget-wide v8, v2, Lxg8;->b:J

    .line 917
    .line 918
    move-object/from16 v16, v14

    .line 919
    .line 920
    iget-wide v13, v2, Lxg8;->a:J

    .line 921
    .line 922
    sub-long/2addr v8, v13

    .line 923
    goto :goto_8

    .line 924
    :cond_1e
    move-object/from16 v16, v14

    .line 925
    .line 926
    move-wide v8, v6

    .line 927
    :goto_8
    iget-wide v13, v2, Lxg8;->c:J

    .line 928
    .line 929
    iput-wide v6, v2, Lxg8;->c:J

    .line 930
    .line 931
    move-wide v7, v8

    .line 932
    move-wide v9, v13

    .line 933
    goto :goto_9

    .line 934
    :cond_1f
    move-object/from16 v16, v14

    .line 935
    .line 936
    move-wide v9, v6

    .line 937
    move-wide v7, v9

    .line 938
    :goto_9
    new-instance v2, Lqh8;

    .line 939
    .line 940
    sget-object v6, Lxd8;->I:Lve8;

    .line 941
    .line 942
    invoke-direct/range {v2 .. v10}, Lqh8;-><init>(Lpg8;Lih7;ILve8;JJ)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    new-instance v2, Lih8;

    .line 949
    .line 950
    const/16 v6, 0xb

    .line 951
    .line 952
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_20
    move-object/from16 v16, v14

    .line 960
    .line 961
    :goto_a
    new-instance v2, Lho0;

    .line 962
    .line 963
    invoke-direct {v2, v3, v4, v12, v11}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    new-instance v2, Lih8;

    .line 970
    .line 971
    const/4 v6, 0x3

    .line 972
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    new-instance v2, Ljh8;

    .line 979
    .line 980
    move v7, v5

    .line 981
    sget-wide v5, Lxd8;->z:J

    .line 982
    .line 983
    invoke-direct/range {v2 .. v7}, Ljh8;-><init>(Lpg8;Lih7;JI)V

    .line 984
    .line 985
    .line 986
    move v5, v7

    .line 987
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    new-instance v2, Lih8;

    .line 991
    .line 992
    invoke-direct {v2, v3, v4, v5, v12}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    new-instance v2, Lih8;

    .line 999
    .line 1000
    const/16 v6, 0x9

    .line 1001
    .line 1002
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    new-instance v2, Lih8;

    .line 1009
    .line 1010
    const/16 v6, 0xa

    .line 1011
    .line 1012
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Lih8;

    .line 1019
    .line 1020
    const/4 v15, 0x2

    .line 1021
    invoke-direct {v2, v3, v4, v5, v15}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    new-instance v2, Lih8;

    .line 1028
    .line 1029
    const/4 v6, 0x7

    .line 1030
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    new-instance v2, Lih8;

    .line 1037
    .line 1038
    const/16 v6, 0xd

    .line 1039
    .line 1040
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    new-instance v2, Lih8;

    .line 1047
    .line 1048
    const/4 v6, 0x6

    .line 1049
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    new-instance v2, Lih8;

    .line 1056
    .line 1057
    const/16 v6, 0xc

    .line 1058
    .line 1059
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    new-instance v2, Lmh8;

    .line 1066
    .line 1067
    new-instance v6, Ljava/lang/Throwable;

    .line 1068
    .line 1069
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    invoke-direct {v2, v3, v4, v5, v6}, Lmh8;-><init>(Lpg8;Lih7;I[Ljava/lang/StackTraceElement;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    new-instance v2, Lmh8;

    .line 1083
    .line 1084
    move-object/from16 v6, p3

    .line 1085
    .line 1086
    invoke-direct {v2, v3, v4, v5, v6}, Lmh8;-><init>(Lpg8;Lih7;ILandroid/view/View;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, Lai8;

    .line 1093
    .line 1094
    invoke-direct {v2, v3, v4, v5}, Lai8;-><init>(Lpg8;Lih7;I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    sget-object v2, Lsk8;->l:Lyj8;

    .line 1101
    .line 1102
    move-object/from16 v8, v16

    .line 1103
    .line 1104
    iget-object v7, v8, Lqj8;->c:Lmk8;

    .line 1105
    .line 1106
    invoke-virtual {v7, v2}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Ljava/lang/Boolean;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_21

    .line 1117
    .line 1118
    new-instance v2, Lyg8;

    .line 1119
    .line 1120
    move-object/from16 v7, p4

    .line 1121
    .line 1122
    invoke-direct/range {v2 .. v7}, Lyg8;-><init>(Lpg8;Lih7;ILandroid/view/View;Landroid/app/Activity;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    :cond_21
    new-instance v2, Lih8;

    .line 1129
    .line 1130
    const/4 v6, 0x5

    .line 1131
    invoke-direct {v2, v3, v4, v5, v6}, Lih8;-><init>(Lpg8;Lih7;II)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    if-eqz p5, :cond_22

    .line 1138
    .line 1139
    sget-object v2, Lsk8;->n:Lyj8;

    .line 1140
    .line 1141
    iget-object v6, v8, Lqj8;->c:Lmk8;

    .line 1142
    .line 1143
    invoke-virtual {v6, v2}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Ljava/lang/Boolean;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_23

    .line 1154
    .line 1155
    new-instance v2, Lhi8;

    .line 1156
    .line 1157
    iget-object v1, v1, Lxd8;->v:Lwg8;

    .line 1158
    .line 1159
    invoke-direct {v2, v3, v4, v5, v1}, Lhi8;-><init>(Lpg8;Lih7;ILwg8;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_b

    .line 1166
    :cond_22
    new-instance v2, Lmh8;

    .line 1167
    .line 1168
    sget-object v6, Lxd8;->ab:Lqg8;

    .line 1169
    .line 1170
    invoke-direct {v2, v3, v4, v5, v6}, Lmh8;-><init>(Lpg8;Lih7;ILqg8;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    new-instance v2, Lmh8;

    .line 1177
    .line 1178
    iget-object v1, v1, Lxd8;->t:Lgg8;

    .line 1179
    .line 1180
    invoke-direct {v2, v3, v4, v5, v1}, Lmh8;-><init>(Lpg8;Lih7;ILgg8;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    :cond_23
    :goto_b
    invoke-static {v0}, Lxd8;->n(Ljava/util/List;)V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :goto_c
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1191
    throw v0
.end method

.method public final zze()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final zzf()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final zzl(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Lxd8;->j(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "The caller must not be called from the UI thread."

    .line 23
    .line 24
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
