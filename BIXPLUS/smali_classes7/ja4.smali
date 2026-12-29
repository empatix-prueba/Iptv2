.class public final Lja4;
.super Lvg0;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/reflect/Method;

.field public final m:I

.field public final n:Lko0;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILfc2;Lko0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lja4;->k:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lja4;->l:Ljava/lang/reflect/Method;

    .line 18
    iput p2, p0, Lja4;->m:I

    .line 19
    iput-object p3, p0, Lja4;->o:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lja4;->n:Lko0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;ILko0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lja4;->k:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lja4;->l:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iput p2, p0, Lja4;->m:I

    .line 10
    .line 11
    iput-object p3, p0, Lja4;->n:Lko0;

    .line 12
    .line 13
    iput-object p4, p0, Lja4;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Lp05;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lja4;->k:I

    .line 2
    .line 3
    const-string v1, "Unexpected header: Content-Type"

    .line 4
    .line 5
    const-string v2, "Unexpected header: Content-Length"

    .line 6
    .line 7
    const-string v3, "Content-Length"

    .line 8
    .line 9
    const-string v4, "Content-Type"

    .line 10
    .line 11
    iget-object v5, p0, Lja4;->n:Lko0;

    .line 12
    .line 13
    iget-object v6, p0, Lja4;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lja4;->l:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    iget p0, p0, Lja4;->m:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p2, Ljava/util/Map;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_4

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const-string v10, "form-data; name=\""

    .line 62
    .line 63
    const-string v11, "\""

    .line 64
    .line 65
    invoke-static {v10, v9, v11}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v10, "Content-Transfer-Encoding"

    .line 70
    .line 71
    move-object v11, v6

    .line 72
    check-cast v11, Ljava/lang/String;

    .line 73
    .line 74
    const-string v12, "Content-Disposition"

    .line 75
    .line 76
    filled-new-array {v12, v9, v10, v11}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v10, Lfc2;->b:Lfc2;

    .line 81
    .line 82
    invoke-static {v9}, Lez4;->ff([Ljava/lang/String;)Lfc2;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v5, v8}, Lko0;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ln05;

    .line 91
    .line 92
    iget-object v10, p1, Lp05;->i:Lrb9;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v4}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-nez v11, :cond_1

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-nez v11, :cond_0

    .line 111
    .line 112
    new-instance v11, Lyw3;

    .line 113
    .line 114
    invoke-direct {v11, v9, v8}, Lyw3;-><init>(Lfc2;Ln05;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v10, Lrb9;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v1}, Lrk;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-string p1, "Part map contained null value for key \'"

    .line 134
    .line 135
    const-string p2, "\'."

    .line 136
    .line 137
    invoke-static {p1, v9, p2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array p2, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v7, p0, p1, p2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_3
    const-string p1, "Part map contained null key."

    .line 149
    .line 150
    new-array p2, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v7, p0, p1, p2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_4
    :goto_1
    return-void

    .line 158
    :cond_5
    const-string p1, "Part map was null."

    .line 159
    .line 160
    new-array p2, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v7, p0, p1, p2}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    throw p0

    .line 167
    :pswitch_0
    if-nez p2, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :try_start_0
    invoke-interface {v5, p2}, Lko0;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ln05;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    check-cast v6, Lfc2;

    .line 177
    .line 178
    iget-object p0, p1, Lp05;->i:Lrb9;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v6, v3}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    new-instance p1, Lyw3;

    .line 199
    .line 200
    invoke-direct {p1, v6, v0}, Lyw3;-><init>(Lfc2;Ln05;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-static {v2}, Lrk;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-static {v1}, Lrk;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void

    .line 219
    :catch_0
    move-exception p1

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v1, "Unable to convert "

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p2, " to RequestBody"

    .line 231
    .line 232
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v7, p0, p2, p1}, Lau;->dd(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    throw p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
