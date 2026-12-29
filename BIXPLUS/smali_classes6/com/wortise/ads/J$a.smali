.class public final synthetic Lcom/wortise/ads/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/J;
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
        "com/wortise/ads/api/submodels/App.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/submodels/App;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/submodels/App;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/submodels/App;)V",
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
.field public static final a:Lcom/wortise/ads/J$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/J$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/J$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/J$a;->a:Lcom/wortise/ads/J$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.submodels.App"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "capabilities"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "framework"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "installer"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "installReferrer"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "permissions"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "sdkPlatform"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "sdkVersion"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "utm"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "version"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "versionName"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/wortise/ads/J$a;->descriptor:Lpg5;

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
.method public final a(Lq01;)Lcom/wortise/ads/J;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/J$a;->descriptor:Lpg5;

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
    invoke-static {}, Lcom/wortise/ads/J;->c()[Lx03;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 p0, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    :goto_0
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 35
    .line 36
    .line 37
    move-result v17

    .line 38
    packed-switch v17, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v17 .. v17}, Ldy1;->h(I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    sget-object v3, Lxt5;->a:Lxt5;

    .line 46
    .line 47
    move-object/from16 v18, v2

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-interface {v1, v0, v2, v3, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit16 v8, v8, 0x400

    .line 59
    .line 60
    :goto_1
    move-object/from16 v2, v18

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move-object/from16 v18, v2

    .line 64
    .line 65
    sget-object v2, Lr93;->a:Lr93;

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    invoke-interface {v1, v0, v3, v2, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Ljava/lang/Long;

    .line 75
    .line 76
    or-int/lit16 v8, v8, 0x200

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    move-object/from16 v18, v2

    .line 80
    .line 81
    sget-object v2, Lxt5;->a:Lxt5;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v2, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v7, v2

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit16 v8, v8, 0x100

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    move-object/from16 v18, v2

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-interface {v1, v0, v2}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    or-int/lit16 v8, v8, 0x80

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    move-object/from16 v18, v2

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-interface {v1, v0, v2}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    or-int/lit8 v8, v8, 0x40

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    move-object/from16 v18, v2

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    aget-object v3, v18, v2

    .line 119
    .line 120
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lux2;

    .line 125
    .line 126
    invoke-interface {v1, v0, v2, v3, v14}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v14, v2

    .line 131
    check-cast v14, Ljava/util/List;

    .line 132
    .line 133
    or-int/lit8 v8, v8, 0x20

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_6
    move-object/from16 v18, v2

    .line 137
    .line 138
    sget-object v2, Lcom/wortise/ads/y2$a;->a:Lcom/wortise/ads/y2$a;

    .line 139
    .line 140
    const/4 v3, 0x4

    .line 141
    invoke-interface {v1, v0, v3, v2, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v13, v2

    .line 146
    check-cast v13, Lcom/wortise/ads/y2;

    .line 147
    .line 148
    or-int/lit8 v8, v8, 0x10

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_7
    move-object/from16 v18, v2

    .line 152
    .line 153
    sget-object v2, Lxt5;->a:Lxt5;

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    invoke-interface {v1, v0, v3, v2, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v12, v2

    .line 161
    check-cast v12, Ljava/lang/String;

    .line 162
    .line 163
    or-int/lit8 v8, v8, 0x8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_8
    move-object/from16 v18, v2

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    aget-object v3, v18, v2

    .line 170
    .line 171
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lux2;

    .line 176
    .line 177
    invoke-interface {v1, v0, v2, v3, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v11, v2

    .line 182
    check-cast v11, Lcom/wortise/ads/models/Framework;

    .line 183
    .line 184
    or-int/lit8 v8, v8, 0x4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_9
    move-object/from16 v18, v2

    .line 188
    .line 189
    sget-object v2, Lcom/wortise/ads/n0$a;->a:Lcom/wortise/ads/n0$a;

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-interface {v1, v0, v3, v2, v10}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v10, v2

    .line 197
    check-cast v10, Lcom/wortise/ads/n0;

    .line 198
    .line 199
    or-int/lit8 v8, v8, 0x2

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_a
    move-object/from16 v18, v2

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-interface {v1, v0, v2}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    or-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_b
    move-object/from16 v18, v2

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x1

    .line 219
    move v6, v2

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v17, v7

    .line 226
    .line 227
    new-instance v7, Lcom/wortise/ads/J;

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    move-object/from16 v19, v4

    .line 232
    .line 233
    move-object/from16 v18, v5

    .line 234
    .line 235
    invoke-direct/range {v7 .. v20}, Lcom/wortise/ads/J;-><init>(ILjava/lang/String;Lcom/wortise/ads/n0;Lcom/wortise/ads/models/Framework;Ljava/lang/String;Lcom/wortise/ads/y2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvg5;)V

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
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

.method public final a(Lsm1;Lcom/wortise/ads/J;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    sget-object p0, Lcom/wortise/ads/J$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/J;->a(Lcom/wortise/ads/J;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wortise/ads/J;->c()[Lx03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    new-array v0, v0, [Lux2;

    .line 8
    .line 9
    sget-object v1, Lxt5;->a:Lxt5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v2, Lcom/wortise/ads/n0$a;->a:Lcom/wortise/ads/n0$a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lux2;

    .line 27
    .line 28
    invoke-static {v3}, Lds8;->z(Lux2;)Lux2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    sget-object v2, Lcom/wortise/ads/y2$a;->a:Lcom/wortise/ads/y2$a;

    .line 42
    .line 43
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v2, v0, v3

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aget-object p0, p0, v2

    .line 52
    .line 53
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    aput-object p0, v0, v2

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    aput-object v1, v0, p0

    .line 61
    .line 62
    const/4 p0, 0x7

    .line 63
    aput-object v1, v0, p0

    .line 64
    .line 65
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    aput-object p0, v0, v2

    .line 72
    .line 73
    sget-object p0, Lr93;->a:Lr93;

    .line 74
    .line 75
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    aput-object p0, v0, v2

    .line 82
    .line 83
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    return-object v0
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/J$a;->a(Lq01;)Lcom/wortise/ads/J;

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
    sget-object p0, Lcom/wortise/ads/J$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/J;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/J$a;->a(Lsm1;Lcom/wortise/ads/J;)V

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
