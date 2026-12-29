.class public final Ll53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll53;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Ll53;->c:Ljava/util/List;

    .line 102
    iput-object p2, p0, Ll53;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll53;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53;->b:Ljava/util/Map;

    iput-object p2, p0, Ll53;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lzh5;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll53;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lzh5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lh63;

    .line 36
    .line 37
    invoke-static {v2}, Lr53;->b(Lh63;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, v2, Lh63;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Li63;

    .line 61
    .line 62
    iget-object v4, v3, Li63;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ll53;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ll53;->b:Ljava/util/Map;

    .line 97
    .line 98
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    add-int/lit16 v0, v0, 0xe1

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 44
    .line 45
    const-string v2, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class"

    .line 46
    .line 47
    invoke-static {v0, p0, v2, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method


# virtual methods
.method public a(Li63;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Ll53;->b:Ljava/util/Map;

    .line 5
    .line 6
    iget-object p1, p1, Li63;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public c(Lcf7;Z)Lix8;
    .locals 11

    .line 1
    iget-object v0, p1, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lcf7;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Ll53;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_18

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_17

    .line 19
    .line 20
    const-class v1, Ljava/util/EnumSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ld18;

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Ld18;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcz7;

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lcz7;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v3

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    iget-object p0, p0, Ll53;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1, p0}, Lw88;->jj(Ljava/lang/Class;Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    :catch_0
    move-object v4, v3

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    if-eq p0, v2, :cond_5

    .line 77
    .line 78
    sget-object v4, Lox8;->a:Lox8;

    .line 79
    .line 80
    invoke-virtual {v4, v3, v1}, Lox8;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    if-ne p0, v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/lit16 v4, v4, 0x10a

    .line 111
    .line 112
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v4, "Unable to invoke no-args constructor of "

    .line 116
    .line 117
    const-string v6, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 118
    .line 119
    invoke-static {v4, v1, v6, v5}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Lbm1;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Lbm1;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_1
    if-ne p0, v2, :cond_6

    .line 130
    .line 131
    sget-object v4, Lme7;->a:Lc25;

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    move-object v4, v3

    .line 137
    goto :goto_2

    .line 138
    :catch_1
    move-exception v4

    .line 139
    invoke-static {v1}, Lme7;->d(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v4}, Lme7;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    add-int/lit16 v6, v6, 0x91

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/2addr v6, v8

    .line 172
    add-int/2addr v6, v9

    .line 173
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v6, "Failed making constructor \'"

    .line 177
    .line 178
    const-string v8, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 179
    .line 180
    invoke-static {v10, v6, v5, v8, v7}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_2
    if-eqz v4, :cond_6

    .line 191
    .line 192
    new-instance v1, Lbm1;

    .line 193
    .line 194
    invoke-direct {v1, v4}, Lbm1;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v4, v1

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    new-instance v4, Lso7;

    .line 200
    .line 201
    const/16 v5, 0x18

    .line 202
    .line 203
    invoke-direct {v4, v1, v5}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    :goto_3
    if-nez v4, :cond_16

    .line 207
    .line 208
    const-class v1, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    const-class v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    sget-object v3, Ljw8;->a:Ljw8;

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_7
    const-class v0, Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    sget-object v3, Lrw8;->a:Lrw8;

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_8
    const-class v0, Ljava/util/TreeSet;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    sget-object v3, Lvw8;->a:Lvw8;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const-class v0, Ljava/util/ArrayDeque;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    sget-object v3, Liw8;->a:Liw8;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    const-class v1, Ljava/util/Map;

    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzxm;

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 279
    .line 280
    if-nez v1, :cond_b

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    array-length v1, v0

    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    const/4 v1, 0x0

    .line 294
    aget-object v0, v0, v1

    .line 295
    .line 296
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/l;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-class v1, Ljava/lang/String;

    .line 301
    .line 302
    if-ne v0, v1, :cond_d

    .line 303
    .line 304
    :goto_4
    sget-object v3, Low8;->a:Low8;

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_d
    :goto_5
    const-class v0, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    sget-object v3, Lqw8;->a:Lqw8;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_e
    const-class v0, Ljava/util/TreeMap;

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    sget-object v3, Ltw8;->a:Ltw8;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_f
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    sget-object v3, Lkw8;->a:Lkw8;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    sget-object v3, Llw8;->a:Llw8;

    .line 349
    .line 350
    :cond_11
    :goto_6
    if-eqz v3, :cond_12

    .line 351
    .line 352
    return-object v3

    .line 353
    :cond_12
    invoke-static {p1}, Ll53;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    new-instance p0, Lbm1;

    .line 360
    .line 361
    invoke-direct {p0, v0}, Lbm1;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :cond_13
    const-string v0, "Unable to create instance of "

    .line 366
    .line 367
    if-nez p2, :cond_14

    .line 368
    .line 369
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    new-instance p2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    add-int/lit8 p1, p1, 0x5a

    .line 380
    .line 381
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 382
    .line 383
    .line 384
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 385
    .line 386
    invoke-static {v0, p0, p1, p2}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    new-instance p1, Lbm1;

    .line 391
    .line 392
    invoke-direct {p1, p0}, Lbm1;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object p1

    .line 396
    :cond_14
    if-eq p0, v2, :cond_15

    .line 397
    .line 398
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    new-instance p2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    add-int/lit16 p1, p1, 0xd3

    .line 409
    .line 410
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 411
    .line 412
    .line 413
    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 414
    .line 415
    invoke-static {v0, p0, p1, p2}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    new-instance p1, Lbm1;

    .line 420
    .line 421
    invoke-direct {p1, p0}, Lbm1;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :cond_15
    new-instance p0, Lqx7;

    .line 426
    .line 427
    const/16 p2, 0x13

    .line 428
    .line 429
    invoke-direct {p0, p1, p2}, Lqx7;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :cond_16
    return-object v4

    .line 434
    :cond_17
    invoke-static {}, Lrk;->l()V

    .line 435
    .line 436
    .line 437
    return-object v3

    .line 438
    :cond_18
    invoke-static {}, Lrk;->l()V

    .line 439
    .line 440
    .line 441
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ll53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ll53;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
