.class public final Lcom/wortise/ads/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lux2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/internal/serializers/ExtrasSerializer;",
        "Lux2;",
        "Lcom/wortise/ads/models/Extras;",
        "<init>",
        "()V",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/models/Extras;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/models/Extras;)V",
        "Lqu2;",
        "element",
        "",
        "fromJsonElement",
        "(Lqu2;)Ljava/lang/Object;",
        "toJsonElement",
        "(Ljava/lang/Object;)Lqu2;",
        "Lpg5;",
        "descriptor",
        "Lpg5;",
        "getDescriptor",
        "()Lpg5;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/x1;

.field private static final b:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/x1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    .line 7
    .line 8
    sget-object v0, Ljv2;->Companion:Liv2;

    .line 9
    .line 10
    invoke-virtual {v0}, Liv2;->serializer()Lux2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lux2;->getDescriptor()Lpg5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/wortise/ads/x1;->b:Lpg5;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lqu2;)Ljava/lang/Object;
    .locals 3

    .line 544
    instance-of p0, p1, Lpv2;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 545
    check-cast p1, Lpv2;

    invoke-virtual {p1}, Lpv2;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lpv2;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 546
    :cond_0
    invoke-static {p1}, Lsu2;->e(Lpv2;)Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_3

    .line 547
    :try_start_0
    new-instance p0, Lut5;

    invoke-virtual {p1}, Lpv2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lut5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LIll0;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/json/internal/JsonDecodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_2

    .line 548
    invoke-virtual {p1}, Lpv2;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmu5;->ll(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-nez p0, :cond_1

    .line 549
    invoke-virtual {p1}, Lpv2;->c()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    return-object v0

    :cond_3
    return-object p0

    .line 550
    :cond_4
    instance-of p0, p1, Lau2;

    if-eqz p0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    .line 551
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 553
    check-cast v0, Lqu2;

    .line 554
    sget-object v1, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    invoke-direct {v1, v0}, Lcom/wortise/ads/x1;->a(Lqu2;)Ljava/lang/Object;

    move-result-object v0

    .line 555
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0

    .line 556
    :cond_6
    instance-of p0, p1, Lfv2;

    if-eqz p0, :cond_7

    return-object v0

    .line 557
    :cond_7
    instance-of p0, p1, Ljv2;

    if-eqz p0, :cond_9

    check-cast p1, Ljava/util/Map;

    .line 558
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/b;->IlIl(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 559
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 560
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 561
    check-cast v0, Ljava/util/Map$Entry;

    .line 562
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 563
    sget-object v2, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu2;

    invoke-direct {v2, v0}, Lcom/wortise/ads/x1;->a(Lqu2;)Ljava/lang/Object;

    move-result-object v0

    .line 564
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-object p0

    .line 565
    :cond_9
    invoke-static {}, Ll57;->f()V

    return-object v0
.end method

.method private final a(Ljava/lang/Object;)Lqu2;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lfv2;->INSTANCE:Lfv2;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Lsu2;->a(Ljava/lang/Boolean;)Lpv2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of p0, p1, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-static {p1}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of p0, p1, Ljava/lang/Character;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Character;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lsu2;->c(Ljava/lang/String;)Lpv2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    instance-of p0, p1, Ljava/lang/CharSequence;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lsu2;->c(Ljava/lang/String;)Lpv2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    instance-of p0, p1, Ljava/util/Map;

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    check-cast p1, Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lkotlin/collections/b;->IlIl(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    if-ge p1, v0, :cond_5

    .line 83
    .line 84
    move p1, v0

    .line 85
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v2, p1}, Lcom/wortise/ads/x1;->a(Ljava/lang/Object;)Lqu2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v2, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    new-instance p0, Ljv2;

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ljv2;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_7
    instance-of p0, p1, Ljava/lang/Iterable;

    .line 148
    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Lcom/wortise/ads/x1;->a(Ljava/lang/Object;)Lqu2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    new-instance p1, Lau2;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_9
    instance-of p0, p1, [Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    check-cast p1, [Ljava/lang/Object;

    .line 198
    .line 199
    new-instance p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    array-length v1, p1

    .line 202
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    array-length v1, p1

    .line 206
    :goto_2
    if-ge v0, v1, :cond_a

    .line 207
    .line 208
    aget-object v2, p1, v0

    .line 209
    .line 210
    sget-object v3, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Lcom/wortise/ads/x1;->a(Ljava/lang/Object;)Lqu2;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    new-instance p1, Lau2;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_b
    instance-of p0, p1, [Z

    .line 229
    .line 230
    if-eqz p0, :cond_d

    .line 231
    .line 232
    check-cast p1, [Z

    .line 233
    .line 234
    new-instance p0, Ljava/util/ArrayList;

    .line 235
    .line 236
    array-length v1, p1

    .line 237
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    array-length v1, p1

    .line 241
    :goto_3
    if-ge v0, v1, :cond_c

    .line 242
    .line 243
    aget-boolean v2, p1, v0

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Lsu2;->a(Ljava/lang/Boolean;)Lpv2;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_c
    new-instance p1, Lau2;

    .line 260
    .line 261
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_d
    instance-of p0, p1, [B

    .line 266
    .line 267
    if-eqz p0, :cond_f

    .line 268
    .line 269
    check-cast p1, [B

    .line 270
    .line 271
    new-instance p0, Ljava/util/ArrayList;

    .line 272
    .line 273
    array-length v1, p1

    .line 274
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    array-length v1, p1

    .line 278
    :goto_4
    if-ge v0, v1, :cond_e

    .line 279
    .line 280
    aget-byte v2, p1, v0

    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_e
    new-instance p1, Lau2;

    .line 297
    .line 298
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_f
    instance-of p0, p1, [C

    .line 303
    .line 304
    if-eqz p0, :cond_11

    .line 305
    .line 306
    check-cast p1, [C

    .line 307
    .line 308
    new-instance p0, Ljava/util/ArrayList;

    .line 309
    .line 310
    array-length v1, p1

    .line 311
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    array-length v1, p1

    .line 315
    :goto_5
    if-ge v0, v1, :cond_10

    .line 316
    .line 317
    aget-char v2, p1, v0

    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lsu2;->c(Ljava/lang/String;)Lpv2;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    add-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_10
    new-instance p1, Lau2;

    .line 334
    .line 335
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_11
    instance-of p0, p1, [D

    .line 340
    .line 341
    if-eqz p0, :cond_13

    .line 342
    .line 343
    check-cast p1, [D

    .line 344
    .line 345
    new-instance p0, Ljava/util/ArrayList;

    .line 346
    .line 347
    array-length v1, p1

    .line 348
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    array-length v1, p1

    .line 352
    :goto_6
    if-ge v0, v1, :cond_12

    .line 353
    .line 354
    aget-wide v2, p1, v0

    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_12
    new-instance p1, Lau2;

    .line 371
    .line 372
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :cond_13
    instance-of p0, p1, [F

    .line 377
    .line 378
    if-eqz p0, :cond_15

    .line 379
    .line 380
    check-cast p1, [F

    .line 381
    .line 382
    new-instance p0, Ljava/util/ArrayList;

    .line 383
    .line 384
    array-length v1, p1

    .line 385
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    array-length v1, p1

    .line 389
    :goto_7
    if-ge v0, v1, :cond_14

    .line 390
    .line 391
    aget v2, p1, v0

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_14
    new-instance p1, Lau2;

    .line 408
    .line 409
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    return-object p1

    .line 413
    :cond_15
    instance-of p0, p1, [I

    .line 414
    .line 415
    if-eqz p0, :cond_17

    .line 416
    .line 417
    check-cast p1, [I

    .line 418
    .line 419
    new-instance p0, Ljava/util/ArrayList;

    .line 420
    .line 421
    array-length v1, p1

    .line 422
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    array-length v1, p1

    .line 426
    :goto_8
    if-ge v0, v1, :cond_16

    .line 427
    .line 428
    aget v2, p1, v0

    .line 429
    .line 430
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    add-int/lit8 v0, v0, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_16
    new-instance p1, Lau2;

    .line 445
    .line 446
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    return-object p1

    .line 450
    :cond_17
    instance-of p0, p1, [J

    .line 451
    .line 452
    if-eqz p0, :cond_19

    .line 453
    .line 454
    check-cast p1, [J

    .line 455
    .line 456
    new-instance p0, Ljava/util/ArrayList;

    .line 457
    .line 458
    array-length v1, p1

    .line 459
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    array-length v1, p1

    .line 463
    :goto_9
    if-ge v0, v1, :cond_18

    .line 464
    .line 465
    aget-wide v2, p1, v0

    .line 466
    .line 467
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    add-int/lit8 v0, v0, 0x1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_18
    new-instance p1, Lau2;

    .line 482
    .line 483
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    return-object p1

    .line 487
    :cond_19
    instance-of p0, p1, [S

    .line 488
    .line 489
    if-eqz p0, :cond_1b

    .line 490
    .line 491
    check-cast p1, [S

    .line 492
    .line 493
    new-instance p0, Ljava/util/ArrayList;

    .line 494
    .line 495
    array-length v1, p1

    .line 496
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    array-length v1, p1

    .line 500
    :goto_a
    if-ge v0, v1, :cond_1a

    .line 501
    .line 502
    aget-short v2, p1, v0

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2}, Lsu2;->b(Ljava/lang/Number;)Lpv2;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v0, v0, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_1a
    new-instance p1, Lau2;

    .line 519
    .line 520
    invoke-direct {p1, p0}, Lau2;-><init>(Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    return-object p1

    .line 524
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-static {p0}, Lsu2;->c(Ljava/lang/String;)Lpv2;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0
.end method


# virtual methods
.method public a(Lq01;)Lcom/wortise/ads/models/Extras;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    instance-of p0, p1, Llu2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Llu2;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    .line 567
    invoke-interface {p1}, Llu2;->g()Lqu2;

    move-result-object p0

    instance-of p1, p0, Ljv2;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Ljv2;

    :cond_1
    if-nez v0, :cond_2

    new-instance p0, Lcom/wortise/ads/models/Extras;

    invoke-direct {p0}, Lcom/wortise/ads/models/Extras;-><init>()V

    return-object p0

    :cond_2
    iget-object p0, v0, Ljv2;->a:Ljava/util/Map;

    .line 568
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 569
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    .line 570
    invoke-static {v0}, Lkotlin/collections/b;->IlIl(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 571
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 572
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 573
    check-cast v0, Ljava/util/Map$Entry;

    .line 574
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 575
    sget-object v2, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu2;

    invoke-direct {v2, v0}, Lcom/wortise/ads/x1;->a(Lqu2;)Ljava/lang/Object;

    move-result-object v0

    .line 576
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 577
    :cond_3
    new-instance p0, Lcom/wortise/ads/models/Extras;

    invoke-direct {p0, p1}, Lcom/wortise/ads/models/Extras;-><init>(Ljava/util/Map;)V

    return-object p0

    .line 578
    :cond_4
    const-string p0, "ExtrasSerializer requires JSON"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Lsm1;Lcom/wortise/ads/models/Extras;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    instance-of p0, p1, Lwu2;

    if-eqz p0, :cond_0

    check-cast p1, Lwu2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 534
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/b;->IlIl(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 535
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 536
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 537
    check-cast v0, Ljava/util/Map$Entry;

    .line 538
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 539
    sget-object v2, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/wortise/ads/x1;->a(Ljava/lang/Object;)Lqu2;

    move-result-object v0

    .line 540
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 541
    :cond_1
    new-instance p2, Ljv2;

    invoke-direct {p2, p0}, Ljv2;-><init>(Ljava/util/Map;)V

    .line 542
    invoke-interface {p1, p2}, Lwu2;->y(Lqu2;)V

    return-void

    .line 543
    :cond_2
    const-string p0, "ExtrasSerializer requires JSON"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/x1;->a(Lq01;)Lcom/wortise/ads/models/Extras;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/x1;->b:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/models/Extras;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/x1;->a(Lsm1;Lcom/wortise/ads/models/Extras;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
