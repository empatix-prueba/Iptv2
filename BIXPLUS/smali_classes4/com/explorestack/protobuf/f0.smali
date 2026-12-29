.class public final Lcom/explorestack/protobuf/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field public final b:[Lcom/explorestack/protobuf/O0l0;

.field public c:[Ljava/lang/String;

.field public final d:[Lcom/explorestack/protobuf/O0O0;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/f0;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-array p2, p2, [Lcom/explorestack/protobuf/O0l0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getOneofs()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lcom/explorestack/protobuf/O0O0;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/explorestack/protobuf/f0;->d:[Lcom/explorestack/protobuf/O0O0;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/explorestack/protobuf/f0;->e:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/f0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/explorestack/protobuf/f0;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    const/4 v9, 0x0

    .line 22
    if-ge v8, v0, :cond_a

    .line 23
    .line 24
    iget-object v1, p0, Lcom/explorestack/protobuf/f0;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingOneof()Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;->getIndex()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    aget-object v9, v1, v3

    .line 55
    .line 56
    :cond_2
    move-object v6, v9

    .line 57
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isMapField()Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v3, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    :try_start_1
    new-instance v1, Lcom/explorestack/protobuf/l0l0;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object v6, v6, v8

    .line 84
    .line 85
    invoke-direct {v1, v2, p1}, Lcom/explorestack/protobuf/l0l0;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    aput-object v1, v3, v8

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_3
    new-instance v1, Lcom/explorestack/protobuf/IlIl;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object v2, v2, v8

    .line 97
    .line 98
    invoke-direct {v1, v2, p1, p2}, Lcom/explorestack/protobuf/IlIl;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    aput-object v1, v3, v8

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    iget-object v6, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 112
    .line 113
    if-ne v1, v3, :cond_5

    .line 114
    .line 115
    :try_start_2
    new-instance v1, Lcom/explorestack/protobuf/Ill0;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 118
    .line 119
    aget-object v3, v3, v8

    .line 120
    .line 121
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/explorestack/protobuf/Ill0;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    aput-object v1, v6, v8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v1, Lcom/explorestack/protobuf/lIlI;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 130
    .line 131
    aget-object v2, v2, v8

    .line 132
    .line 133
    invoke-direct {v1, v2, p1, p2}, Lcom/explorestack/protobuf/lIlI;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    aput-object v1, v6, v8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 144
    .line 145
    if-ne v1, v3, :cond_7

    .line 146
    .line 147
    iget-object v9, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 148
    .line 149
    new-instance v1, Lcom/explorestack/protobuf/d0;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 152
    .line 153
    aget-object v3, v3, v8

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    move-object v5, p2

    .line 157
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/d0;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    aput-object v1, v9, v8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->ENUM:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 168
    .line 169
    if-ne v1, v3, :cond_8

    .line 170
    .line 171
    iget-object v9, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 172
    .line 173
    new-instance v1, Lcom/explorestack/protobuf/a0;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 176
    .line 177
    aget-object v3, v3, v8

    .line 178
    .line 179
    move-object v4, p1

    .line 180
    move-object v5, p2

    .line 181
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/a0;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    aput-object v1, v9, v8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->STRING:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    iget-object v9, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 194
    .line 195
    if-ne v1, v3, :cond_9

    .line 196
    .line 197
    :try_start_3
    new-instance v1, Lcom/explorestack/protobuf/e0;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 200
    .line 201
    aget-object v3, v3, v8

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    move-object v5, p2

    .line 205
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/e0;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    aput-object v1, v9, v8

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    new-instance v1, Lcom/explorestack/protobuf/c0;

    .line 212
    .line 213
    iget-object v3, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 214
    .line 215
    aget-object v3, v3, v8

    .line 216
    .line 217
    move-object v4, p1

    .line 218
    move-object v5, p2

    .line 219
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/c0;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    aput-object v1, v9, v8

    .line 223
    .line 224
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_a
    iget-object v1, p0, Lcom/explorestack/protobuf/f0;->d:[Lcom/explorestack/protobuf/O0O0;

    .line 229
    .line 230
    array-length v8, v1

    .line 231
    move v3, v7

    .line 232
    :goto_2
    if-ge v3, v8, :cond_b

    .line 233
    .line 234
    iget-object v7, p0, Lcom/explorestack/protobuf/f0;->d:[Lcom/explorestack/protobuf/O0O0;

    .line 235
    .line 236
    new-instance v1, Lcom/explorestack/protobuf/O0O0;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/explorestack/protobuf/f0;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 241
    .line 242
    add-int v5, v3, v0

    .line 243
    .line 244
    aget-object v4, v4, v5

    .line 245
    .line 246
    move-object v5, p1

    .line 247
    move-object v6, p2

    .line 248
    invoke-direct/range {v1 .. v6}, Lcom/explorestack/protobuf/O0O0;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    aput-object v1, v7, v3

    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    const/4 v0, 0x1

    .line 257
    iput-boolean v0, p0, Lcom/explorestack/protobuf/f0;->e:Z

    .line 258
    .line 259
    iput-object v9, p0, Lcom/explorestack/protobuf/f0;->c:[Ljava/lang/String;

    .line 260
    .line 261
    monitor-exit p0

    .line 262
    return-void

    .line 263
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    throw v0
.end method

.method public final b(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/O0l0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/explorestack/protobuf/f0;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/explorestack/protobuf/f0;->b:[Lcom/explorestack/protobuf/O0l0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, "This type does not have extensions."

    .line 26
    .line 27
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const-string p0, "FieldDescriptor does not match message type."

    .line 32
    .line 33
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final c(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/O0O0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;->getContainingType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/explorestack/protobuf/f0;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/explorestack/protobuf/f0;->d:[Lcom/explorestack/protobuf/O0O0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget-object p0, p0, p1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "OneofDescriptor does not match message type."

    .line 19
    .line 20
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
