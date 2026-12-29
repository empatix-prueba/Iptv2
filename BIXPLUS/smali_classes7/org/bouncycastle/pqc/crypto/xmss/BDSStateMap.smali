.class public Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x301434945f01f644L


# instance fields
.field public transient a:J

.field private final bdsState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/pqc/crypto/xmss/BDS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    iput-wide p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    return-void
.end method

.method public constructor <init>(Lfx6;J[B[B)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 18
    .line 19
    iget v4, v1, Lfx6;->c:I

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    shl-long v7, v5, v4

    .line 24
    .line 25
    sub-long/2addr v7, v5

    .line 26
    iput-wide v7, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    :goto_0
    cmp-long v4, v9, p2

    .line 31
    .line 32
    if-gez v4, :cond_a

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget-object v12, v1, Lfx6;->b:Llx6;

    .line 40
    .line 41
    iget v13, v12, Llx6;->b:I

    .line 42
    .line 43
    shr-long v14, v9, v13

    .line 44
    .line 45
    shl-long v16, v5, v13

    .line 46
    .line 47
    sub-long v16, v16, v5

    .line 48
    .line 49
    move-wide/from16 v18, v5

    .line 50
    .line 51
    and-long v5, v9, v16

    .line 52
    .line 53
    long-to-int v5, v5

    .line 54
    new-instance v6, Li03;

    .line 55
    .line 56
    const-wide/16 v20, 0x0

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-direct {v6, v7}, Li03;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-wide v14, v6, Lcx6;->b:J

    .line 63
    .line 64
    iput v5, v6, Li03;->e:I

    .line 65
    .line 66
    new-instance v8, Li54;

    .line 67
    .line 68
    invoke-direct {v8, v6}, Li54;-><init>(Li03;)V

    .line 69
    .line 70
    .line 71
    shl-int v6, v7, v13

    .line 72
    .line 73
    add-int/lit8 v7, v6, -0x1

    .line 74
    .line 75
    if-ge v5, v7, :cond_2

    .line 76
    .line 77
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    :goto_1
    const/4 v4, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    :goto_2
    new-instance v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 93
    .line 94
    invoke-direct {v4, v12, v2, v3, v8}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Llx6;[B[BLi54;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_3
    invoke-virtual {v0, v4, v2, v3, v8}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a(I[B[BLi54;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 v4, 0x1

    .line 107
    :goto_4
    iget v5, v1, Lfx6;->d:I

    .line 108
    .line 109
    if-ge v4, v5, :cond_9

    .line 110
    .line 111
    move-wide/from16 v22, v9

    .line 112
    .line 113
    and-long v8, v14, v16

    .line 114
    .line 115
    long-to-int v5, v8

    .line 116
    shr-long/2addr v14, v13

    .line 117
    new-instance v8, Li03;

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    invoke-direct {v8, v9}, Li03;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput v4, v8, Lcx6;->c:I

    .line 124
    .line 125
    iput-wide v14, v8, Lcx6;->b:J

    .line 126
    .line 127
    iput v5, v8, Li03;->e:I

    .line 128
    .line 129
    new-instance v10, Li54;

    .line 130
    .line 131
    invoke-direct {v10, v8}, Li54;-><init>(Li03;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    cmp-long v8, v22, v20

    .line 147
    .line 148
    if-nez v8, :cond_3

    .line 149
    .line 150
    move-object v8, v10

    .line 151
    move/from16 v24, v13

    .line 152
    .line 153
    move-wide/from16 v25, v14

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_3
    move-object v8, v10

    .line 157
    int-to-double v9, v6

    .line 158
    add-int/lit8 v11, v4, 0x1

    .line 159
    .line 160
    move/from16 v24, v13

    .line 161
    .line 162
    move-wide/from16 v25, v14

    .line 163
    .line 164
    int-to-double v13, v11

    .line 165
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    double-to-long v9, v9

    .line 170
    rem-long v9, v22, v9

    .line 171
    .line 172
    cmp-long v9, v9, v20

    .line 173
    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    move-object v8, v10

    .line 178
    move/from16 v24, v13

    .line 179
    .line 180
    move-wide/from16 v25, v14

    .line 181
    .line 182
    :goto_5
    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    new-instance v11, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 189
    .line 190
    invoke-direct {v11, v12, v2, v3, v8}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Llx6;[B[BLi54;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_6
    if-ge v5, v7, :cond_7

    .line 197
    .line 198
    cmp-long v5, v22, v20

    .line 199
    .line 200
    if-nez v5, :cond_6

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    add-long v9, v22, v18

    .line 204
    .line 205
    int-to-double v13, v6

    .line 206
    move v11, v6

    .line 207
    int-to-double v5, v4

    .line 208
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    double-to-long v5, v5

    .line 213
    rem-long/2addr v9, v5

    .line 214
    cmp-long v5, v9, v20

    .line 215
    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0, v4, v2, v3, v8}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a(I[B[BLi54;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_7
    :goto_7
    move v11, v6

    .line 223
    :cond_8
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    move v6, v11

    .line 226
    move-wide/from16 v9, v22

    .line 227
    .line 228
    move/from16 v13, v24

    .line 229
    .line 230
    move-wide/from16 v14, v25

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-wide/from16 v22, v9

    .line 234
    .line 235
    add-long v9, v22, v18

    .line 236
    .line 237
    move-wide/from16 v5, v18

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_a
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;J)V
    .locals 5

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-wide v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public final a(I[B[BLi54;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;[B[BLi54;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 32
    .line 33
    return-void
.end method

.method public final b(Lqq;)Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->a:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 44
    .line 45
    invoke-direct {v5, v4, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;Lqq;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method
