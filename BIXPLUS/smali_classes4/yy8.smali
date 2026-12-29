.class public final Lyy8;
.super Lew8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lew8;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfy8;Lyy8;Lyy8;Lix8;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lyy8;->a:I

    .line 14
    invoke-direct {p0}, Lew8;-><init>()V

    iput-object p2, p0, Lyy8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyy8;->c:Lew8;

    iput-object p4, p0, Lyy8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmv8;Lew8;Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyy8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Lew8;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyy8;->c:Lew8;

    .line 10
    .line 11
    iput-object p3, p0, Lyy8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyy8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyy8;->c:Lew8;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lhf7;->lllI()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lyy8;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lix8;

    .line 30
    .line 31
    invoke-interface {v2}, Lix8;->zza()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v4, "duplicate key: "

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lhf7;->tt()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lyy8;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lyy8;

    .line 57
    .line 58
    iget-object v0, v0, Lyy8;->c:Lew8;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lyy8;->c:Lew8;

    .line 65
    .line 66
    check-cast v1, Lyy8;

    .line 67
    .line 68
    iget-object v1, v1, Lyy8;->c:Lew8;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lhf7;->gg()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    invoke-virtual {p1}, Lhf7;->gg()V

    .line 99
    .line 100
    .line 101
    :goto_1
    move-object p0, v2

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1}, Lhf7;->ii()V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p1}, Lhf7;->tt()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    sget-object v0, Lbx8;->a:Lff7;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    instance-of v0, p1, Lty8;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move-object v0, p1

    .line 123
    check-cast v0, Lty8;

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-virtual {v0, v3}, Lty8;->H(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lty8;->J()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/util/Iterator;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v0, v5}, Lty8;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Luv8;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v5, v3}, Luv8;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Lty8;->E(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    iget v0, p1, Lhf7;->h:I

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1}, Lhf7;->IlIl()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :cond_5
    const/16 v3, 0xd

    .line 172
    .line 173
    if-ne v0, v3, :cond_6

    .line 174
    .line 175
    iput v1, p1, Lhf7;->h:I

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/16 v3, 0xc

    .line 179
    .line 180
    if-ne v0, v3, :cond_7

    .line 181
    .line 182
    const/16 v0, 0x8

    .line 183
    .line 184
    iput v0, p1, Lhf7;->h:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    const/16 v3, 0xe

    .line 188
    .line 189
    if-ne v0, v3, :cond_9

    .line 190
    .line 191
    const/16 v0, 0xa

    .line 192
    .line 193
    iput v0, p1, Lhf7;->h:I

    .line 194
    .line 195
    :goto_3
    iget-object v0, p0, Lyy8;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lyy8;

    .line 198
    .line 199
    iget-object v0, v0, Lyy8;->c:Lew8;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v3, p0, Lyy8;->c:Lew8;

    .line 206
    .line 207
    check-cast v3, Lyy8;

    .line 208
    .line 209
    iget-object v3, v3, Lyy8;->c:Lew8;

    .line 210
    .line 211
    invoke-virtual {v3, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_8

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_9
    const-string p0, "a name"

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Lhf7;->y(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    throw p0

    .line 243
    :cond_a
    invoke-virtual {p1}, Lhf7;->oo()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :goto_4
    return-object p0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lyy8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyy8;->c:Lew8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyy8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/reflect/Type;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    instance-of v2, v0, Ljava/lang/Class;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    instance-of v2, v0, Ljava/lang/reflect/TypeVariable;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v0

    .line 28
    :goto_0
    if-eq v2, v0, :cond_6

    .line 29
    .line 30
    iget-object p0, p0, Lyy8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lmv8;

    .line 33
    .line 34
    new-instance v0, Lcf7;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lmv8;->b(Lcf7;)Lew8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v0, p0, Lgz8;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_1
    instance-of v2, v0, Lmz8;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lmz8;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmz8;->a()Lew8;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_2
    instance-of v0, v0, Lgz8;

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    move-object v1, p0

    .line 71
    :cond_6
    :goto_4
    invoke-virtual {v1, p1, p2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1}, Lif7;->oO()V

    .line 80
    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    invoke-virtual {p1}, Lif7;->i()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lif7;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    check-cast v0, Lyy8;

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v0, p1, p2}, Lyy8;->write(Lif7;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-virtual {p1}, Lif7;->j()V

    .line 129
    .line 130
    .line 131
    :goto_6
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
