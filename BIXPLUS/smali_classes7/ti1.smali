.class public abstract Lti1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpu0;->e:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_e

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lrw6;->a:Ljava/util/Hashtable;

    .line 25
    .line 26
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lqq;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v5, Lrw6;->b:Ljava/util/Hashtable;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lvw6;

    .line 48
    .line 49
    :goto_1
    if-nez v3, :cond_3

    .line 50
    .line 51
    sget-object v3, Lv45;->a:Ljava/util/Hashtable;

    .line 52
    .line 53
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lqq;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move-object v3, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v5, Lv45;->b:Ljava/util/Hashtable;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lvw6;

    .line 74
    .line 75
    :cond_3
    :goto_2
    if-nez v3, :cond_5

    .line 76
    .line 77
    sget-object v3, Lrx3;->a:Ljava/util/Hashtable;

    .line 78
    .line 79
    invoke-static {v2}, Lfu5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lqq;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    sget-object v5, Lv45;->b:Ljava/util/Hashtable;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lvw6;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v3, v4

    .line 101
    :cond_5
    :goto_3
    if-nez v3, :cond_7

    .line 102
    .line 103
    sget-object v3, Lo06;->a:Ljava/util/Hashtable;

    .line 104
    .line 105
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lqq;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move-object v3, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    sget-object v5, Lo06;->b:Ljava/util/Hashtable;

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lvw6;

    .line 126
    .line 127
    :cond_7
    :goto_4
    if-nez v3, :cond_9

    .line 128
    .line 129
    sget-object v3, Lab;->a:Ljava/util/Hashtable;

    .line 130
    .line 131
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lqq;

    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    move-object v3, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    sget-object v5, Lab;->b:Ljava/util/Hashtable;

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lvw6;

    .line 152
    .line 153
    :cond_9
    :goto_5
    if-nez v3, :cond_b

    .line 154
    .line 155
    sget-object v3, Lmj1;->a:Ljava/util/Hashtable;

    .line 156
    .line 157
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lqq;

    .line 162
    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    move-object v3, v4

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    sget-object v5, Lmj1;->b:Ljava/util/Hashtable;

    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lvw6;

    .line 174
    .line 175
    :cond_b
    :goto_6
    if-nez v3, :cond_d

    .line 176
    .line 177
    sget-object v3, Lv62;->a:Ljava/util/Hashtable;

    .line 178
    .line 179
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lqq;

    .line 188
    .line 189
    if-nez v3, :cond_c

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    sget-object v4, Lv62;->b:Ljava/util/Hashtable;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v4, v3

    .line 199
    check-cast v4, Lvw6;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move-object v4, v3

    .line 203
    :goto_7
    if-eqz v4, :cond_0

    .line 204
    .line 205
    invoke-virtual {v4}, Lvw6;->c()Lcj1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v3, Lcj1;->a:Lpw1;

    .line 210
    .line 211
    invoke-static {v4}, Ld25;->oO(Lpw1;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    sget-object v4, Lpu0;->a:Ljava/util/Hashtable;

    .line 218
    .line 219
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v4, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lvw6;

    .line 228
    .line 229
    invoke-virtual {v2}, Lvw6;->c()Lcj1;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_e
    sget-object v1, Lpu0;->a:Ljava/util/Hashtable;

    .line 239
    .line 240
    const-string v2, "Curve25519"

    .line 241
    .line 242
    invoke-static {v2}, Lfu5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lvw6;

    .line 251
    .line 252
    invoke-virtual {v1}, Lvw6;->c()Lcj1;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Lbj1;

    .line 257
    .line 258
    iget-object v3, v1, Lcj1;->a:Lpw1;

    .line 259
    .line 260
    invoke-interface {v3}, Lpw1;->b()Ljava/math/BigInteger;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v4, v1, Lcj1;->b:Le25;

    .line 265
    .line 266
    invoke-virtual {v4}, Le25;->O0()Ljava/math/BigInteger;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v5, v1, Lcj1;->c:Le25;

    .line 271
    .line 272
    invoke-virtual {v5}, Le25;->O0()Ljava/math/BigInteger;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v6, v1, Lcj1;->d:Ljava/math/BigInteger;

    .line 277
    .line 278
    iget-object v7, v1, Lcj1;->e:Ljava/math/BigInteger;

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    invoke-direct/range {v2 .. v8}, Lbj1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sput-object v0, Lti1;->a:Ljava/util/HashMap;

    .line 288
    .line 289
    return-void
.end method
