.class public final synthetic Lcom/wortise/ads/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll72;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/wortise/ads/api/submodels/CellSignal.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/submodels/CellSignal;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/submodels/CellSignal;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/submodels/CellSignal;)V",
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
.field public static final a:Lcom/wortise/ads/u0$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/u0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/u0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/u0$a;->a:Lcom/wortise/ads/u0$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.submodels.CellSignal"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "asu"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ber"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cqi"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ecio"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "evdoSnr"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "level"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "rsrp"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "rsrq"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "rssi"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "rssnr"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "ta"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/wortise/ads/u0$a;->descriptor:Lpg5;

    .line 74
    .line 75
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


# virtual methods
.method public final a(Lq01;)Lcom/wortise/ads/u0;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/u0$a;->descriptor:Lpg5;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lq01;->c(Lpg5;)Lhi0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 p0, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v16 .. v16}, Ldy1;->h(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    sget-object v2, Lgq2;->a:Lgq2;

    .line 41
    .line 42
    move/from16 v17, v5

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-interface {v1, v0, v5, v2, v3}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    or-int/lit16 v7, v7, 0x400

    .line 54
    .line 55
    :goto_1
    move/from16 v5, v17

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    move/from16 v17, v5

    .line 59
    .line 60
    sget-object v2, Lgq2;->a:Lgq2;

    .line 61
    .line 62
    const/16 v5, 0x9

    .line 63
    .line 64
    invoke-interface {v1, v0, v5, v2, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x200

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    move/from16 v17, v5

    .line 75
    .line 76
    sget-object v2, Lgq2;->a:Lgq2;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    invoke-interface {v1, v0, v5, v2, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Ljava/lang/Integer;

    .line 86
    .line 87
    or-int/lit16 v7, v7, 0x100

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    move/from16 v17, v5

    .line 91
    .line 92
    sget-object v2, Lgq2;->a:Lgq2;

    .line 93
    .line 94
    const/4 v5, 0x7

    .line 95
    invoke-interface {v1, v0, v5, v2, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v15, v2

    .line 100
    check-cast v15, Ljava/lang/Integer;

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x80

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    move/from16 v17, v5

    .line 106
    .line 107
    sget-object v2, Lgq2;->a:Lgq2;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-interface {v1, v0, v5, v2, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v14, v2

    .line 115
    check-cast v14, Ljava/lang/Integer;

    .line 116
    .line 117
    or-int/lit8 v7, v7, 0x40

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    move/from16 v17, v5

    .line 121
    .line 122
    sget-object v2, Lgq2;->a:Lgq2;

    .line 123
    .line 124
    const/4 v5, 0x5

    .line 125
    invoke-interface {v1, v0, v5, v2, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v13, v2

    .line 130
    check-cast v13, Ljava/lang/Integer;

    .line 131
    .line 132
    or-int/lit8 v7, v7, 0x20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_6
    move/from16 v17, v5

    .line 136
    .line 137
    sget-object v2, Lgq2;->a:Lgq2;

    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    invoke-interface {v1, v0, v5, v2, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v12, v2

    .line 145
    check-cast v12, Ljava/lang/Integer;

    .line 146
    .line 147
    or-int/lit8 v7, v7, 0x10

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_7
    move/from16 v17, v5

    .line 151
    .line 152
    sget-object v2, Lgq2;->a:Lgq2;

    .line 153
    .line 154
    const/4 v5, 0x3

    .line 155
    invoke-interface {v1, v0, v5, v2, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v11, v2

    .line 160
    check-cast v11, Ljava/lang/Integer;

    .line 161
    .line 162
    or-int/lit8 v7, v7, 0x8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_8
    move/from16 v17, v5

    .line 166
    .line 167
    sget-object v2, Lgq2;->a:Lgq2;

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    invoke-interface {v1, v0, v5, v2, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v10, v2

    .line 175
    check-cast v10, Ljava/lang/Integer;

    .line 176
    .line 177
    or-int/lit8 v7, v7, 0x4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    move/from16 v17, v5

    .line 181
    .line 182
    sget-object v2, Lgq2;->a:Lgq2;

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    invoke-interface {v1, v0, v5, v2, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v9, v2

    .line 190
    check-cast v9, Ljava/lang/Integer;

    .line 191
    .line 192
    or-int/lit8 v7, v7, 0x2

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_a
    move/from16 v17, v5

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    sget-object v2, Lgq2;->a:Lgq2;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-interface {v1, v0, v5, v2, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v8, v2

    .line 207
    check-cast v8, Ljava/lang/Integer;

    .line 208
    .line 209
    or-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_b
    const/4 v5, 0x0

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    new-instance v6, Lcom/wortise/ads/u0;

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object/from16 v18, v3

    .line 226
    .line 227
    move-object/from16 v17, v4

    .line 228
    .line 229
    invoke-direct/range {v6 .. v19}, Lcom/wortise/ads/u0;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lvg5;)V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lsm1;Lcom/wortise/ads/u0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    sget-object p0, Lcom/wortise/ads/u0$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/u0;->a(Lcom/wortise/ads/u0;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object p0, Lgq2;->a:Lgq2;

    .line 2
    .line 3
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v10, 0xb

    .line 48
    .line 49
    new-array v10, v10, [Lux2;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    aput-object v0, v10, v11

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v1, v10, v0

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    aput-object v2, v10, v0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    aput-object v3, v10, v0

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    aput-object v4, v10, v0

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    aput-object v5, v10, v0

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    aput-object v6, v10, v0

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    aput-object v7, v10, v0

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    aput-object v8, v10, v0

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    aput-object v9, v10, v0

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    aput-object p0, v10, v0

    .line 86
    .line 87
    return-object v10
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/u0$a;->a(Lq01;)Lcom/wortise/ads/u0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/u0$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/u0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/u0$a;->a(Lsm1;Lcom/wortise/ads/u0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public typeParametersSerializers()[Lux2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object p0, Ll78;->c:[Lux2;

    .line 2
    .line 3
    return-object p0
.end method
