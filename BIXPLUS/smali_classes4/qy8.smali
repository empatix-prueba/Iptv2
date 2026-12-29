.class public final Lqy8;
.super Lew8;
.source "SourceFile"


# static fields
.field public static final a:Lqy8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy8;

    .line 2
    .line 3
    invoke-direct {v0}, Lqy8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy8;->a:Lqy8;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lif7;Lpv8;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    instance-of v0, p1, Lsv8;

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    instance-of v0, p1, Luv8;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Luv8;

    .line 14
    .line 15
    iget-object v0, p1, Luv8;->a:Ljava/io/Serializable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Luv8;->c()Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lif7;->tt(Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Luv8;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Lif7;->y(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1}, Luv8;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lif7;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p1}, Lpv8;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "Not a JSON Primitive: "

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    instance-of v0, p1, Lov8;

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Lif7;->g()V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    check-cast p1, Lov8;

    .line 88
    .line 89
    iget-object p1, p1, Lov8;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_1
    if-ge v1, v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    check-cast v2, Lpv8;

    .line 105
    .line 106
    invoke-static {p0, v2}, Lqy8;->a(Lif7;Lpv8;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p0}, Lif7;->h()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {p1}, Lpv8;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "Not a JSON Array: "

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    instance-of v0, p1, Ltv8;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0}, Lif7;->i()V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    check-cast p1, Ltv8;

    .line 138
    .line 139
    iget-object p1, p1, Ltv8;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxm;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzxm;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/Ill0;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/Ill0;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_2
    move-object v0, p1

    .line 152
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/lIlI;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/lIlI;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lfx8;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/lIlI;->a()Lhx8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lif7;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lpv8;

    .line 181
    .line 182
    invoke-static {p0, v0}, Lqy8;->a(Lif7;Lpv8;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-virtual {p0}, Lif7;->j()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    invoke-virtual {p1}, Lpv8;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "Not a JSON Object: "

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string p1, "Couldn\'t write "

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    invoke-virtual {p0}, Lif7;->oO()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static final b(Lhf7;I)Lpv8;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lhf7;->lllI()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lsv8;->a:Lsv8;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p1}, Le25;->Il0(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Unexpected token: "

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p1, Luv8;

    .line 38
    .line 39
    invoke-virtual {p0}, Lhf7;->O0ll()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Luv8;-><init>(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lhf7;->IlOI()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Luv8;

    .line 56
    .line 57
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzxe;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzxe;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Luv8;-><init>(Ljava/lang/Number;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    new-instance p1, Luv8;

    .line 67
    .line 68
    invoke-virtual {p0}, Lhf7;->IlOI()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Luv8;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method


# virtual methods
.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p0, p1, Lty8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lty8;

    .line 8
    .line 9
    invoke-virtual {p1}, Lty8;->lIlI()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x5

    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lty8;->J()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpv8;

    .line 30
    .line 31
    invoke-virtual {p1}, Lty8;->l0l0()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {p0}, Le25;->Il0(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x27

    .line 46
    .line 47
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string p1, "Unexpected "

    .line 51
    .line 52
    const-string v2, " when reading a JsonElement."

    .line 53
    .line 54
    invoke-static {p1, p0, v2, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 v2, p0, -0x1

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    if-eq v2, v1, :cond_2

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Lhf7;->ii()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ltv8;

    .line 78
    .line 79
    invoke-direct {v2}, Ltv8;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lov8;

    .line 87
    .line 88
    invoke-direct {v2}, Lov8;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-static {p1, p0}, Lqy8;->b(Lhf7;I)Lpv8;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    new-instance p0, Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lhf7;->tt()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    instance-of v3, v2, Ltv8;

    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lhf7;->oO()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v3, v0

    .line 119
    :goto_2
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/lit8 v5, v4, -0x1

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    if-eq v5, v1, :cond_7

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {p1}, Lhf7;->ii()V

    .line 132
    .line 133
    .line 134
    new-instance v5, Ltv8;

    .line 135
    .line 136
    invoke-direct {v5}, Ltv8;-><init>()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lov8;

    .line 144
    .line 145
    invoke-direct {v5}, Lov8;-><init>()V

    .line 146
    .line 147
    .line 148
    :goto_3
    if-nez v5, :cond_9

    .line 149
    .line 150
    invoke-static {p1, v4}, Lqy8;->b(Lhf7;I)Lpv8;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move-object v4, v5

    .line 156
    :goto_4
    instance-of v6, v2, Lov8;

    .line 157
    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    check-cast v3, Lov8;

    .line 162
    .line 163
    iget-object v3, v3, Lov8;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v6, v2

    .line 170
    check-cast v6, Ltv8;

    .line 171
    .line 172
    iget-object v6, v6, Ltv8;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxm;

    .line 173
    .line 174
    invoke-virtual {v6, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzxm;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_5
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_b
    instance-of v3, v2, Lov8;

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {p1}, Lhf7;->gg()V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_c
    invoke-virtual {p1}, Lhf7;->oo()V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lpv8;

    .line 207
    .line 208
    goto :goto_1
.end method

.method public final bridge synthetic write(Lif7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpv8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lqy8;->a(Lif7;Lpv8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
