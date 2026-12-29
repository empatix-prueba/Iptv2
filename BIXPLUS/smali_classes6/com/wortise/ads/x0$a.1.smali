.class public final synthetic Lcom/wortise/ads/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/x0;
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
        "com/wortise/ads/api/submodels/Cellular.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/submodels/Cellular;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/submodels/Cellular;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/submodels/Cellular;)V",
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
.field public static final a:Lcom/wortise/ads/x0$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/x0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/x0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/x0$a;->a:Lcom/wortise/ads/x0$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.submodels.Cellular"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "carrier"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cells"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "mcc"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "mnc"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "networkCountry"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "networkType"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "simCarrier"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "simCarrierId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "simCountry"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/wortise/ads/x0$a;->descriptor:Lpg5;

    .line 64
    .line 65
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
.method public final a(Lq01;)Lcom/wortise/ads/x0;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/x0$a;->descriptor:Lpg5;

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
    invoke-static {}, Lcom/wortise/ads/x0;->c()[Lx03;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 p0, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    packed-switch v16, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v16 .. v16}, Ldy1;->h(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object v4, Lxt5;->a:Lxt5;

    .line 43
    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-interface {v1, v0, v3, v4, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v5, v3

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit16 v8, v8, 0x100

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v16, 0x1

    .line 59
    .line 60
    sget-object v3, Lgq2;->a:Lgq2;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-interface {v1, v0, v4, v3, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v7, v3

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 69
    .line 70
    or-int/lit16 v8, v8, 0x80

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const/16 v16, 0x1

    .line 74
    .line 75
    sget-object v3, Lxt5;->a:Lxt5;

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    invoke-interface {v1, v0, v4, v3, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    const/16 v16, 0x1

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aget-object v4, v2, v3

    .line 92
    .line 93
    invoke-interface {v4}, Lx03;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lux2;

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v4, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v14, v3

    .line 104
    check-cast v14, Lcom/wortise/ads/network/models/CellNetworkType;

    .line 105
    .line 106
    or-int/lit8 v8, v8, 0x20

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    const/16 v16, 0x1

    .line 110
    .line 111
    sget-object v3, Lxt5;->a:Lxt5;

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    invoke-interface {v1, v0, v4, v3, v13}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v13, v3

    .line 119
    check-cast v13, Ljava/lang/String;

    .line 120
    .line 121
    or-int/lit8 v8, v8, 0x10

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_5
    const/16 v16, 0x1

    .line 125
    .line 126
    sget-object v3, Lxt5;->a:Lxt5;

    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    invoke-interface {v1, v0, v4, v3, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v12, v3

    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_6
    const/16 v16, 0x1

    .line 140
    .line 141
    sget-object v3, Lxt5;->a:Lxt5;

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    invoke-interface {v1, v0, v4, v3, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v11, v3

    .line 149
    check-cast v11, Ljava/lang/String;

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_7
    const/16 v16, 0x1

    .line 155
    .line 156
    aget-object v3, v2, v16

    .line 157
    .line 158
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lux2;

    .line 163
    .line 164
    move/from16 v4, v16

    .line 165
    .line 166
    invoke-interface {v1, v0, v4, v3, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v10, v3

    .line 171
    check-cast v10, Ljava/util/List;

    .line 172
    .line 173
    or-int/lit8 v8, v8, 0x2

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_8
    const/4 v4, 0x1

    .line 178
    sget-object v3, Lxt5;->a:Lxt5;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-interface {v1, v0, v4, v3, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object v9, v3

    .line 186
    check-cast v9, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_9
    const/4 v4, 0x0

    .line 193
    move v6, v4

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    new-instance v7, Lcom/wortise/ads/x0;

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move-object/from16 v17, v5

    .line 206
    .line 207
    invoke-direct/range {v7 .. v18}, Lcom/wortise/ads/x0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/network/models/CellNetworkType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lvg5;)V

    .line 208
    .line 209
    .line 210
    return-object v7

    .line 211
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final a(Lsm1;Lcom/wortise/ads/x0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object p0, Lcom/wortise/ads/x0$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/x0;->a(Lcom/wortise/ads/x0;Lii0;Lpg5;)V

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
    invoke-static {}, Lcom/wortise/ads/x0;->c()[Lx03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lxt5;->a:Lxt5;

    .line 6
    .line 7
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lux2;

    .line 19
    .line 20
    invoke-static {v3}, Lds8;->z(Lux2;)Lux2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x5

    .line 37
    aget-object p0, p0, v7

    .line 38
    .line 39
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lux2;

    .line 44
    .line 45
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Lgq2;->a:Lgq2;

    .line 54
    .line 55
    invoke-static {v9}, Lds8;->z(Lux2;)Lux2;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v10, 0x9

    .line 64
    .line 65
    new-array v10, v10, [Lux2;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    aput-object v1, v10, v11

    .line 69
    .line 70
    aput-object v3, v10, v2

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v4, v10, v1

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    aput-object v5, v10, v1

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    aput-object v6, v10, v1

    .line 80
    .line 81
    aput-object p0, v10, v7

    .line 82
    .line 83
    const/4 p0, 0x6

    .line 84
    aput-object v8, v10, p0

    .line 85
    .line 86
    const/4 p0, 0x7

    .line 87
    aput-object v9, v10, p0

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    aput-object v0, v10, p0

    .line 92
    .line 93
    return-object v10
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/x0$a;->a(Lq01;)Lcom/wortise/ads/x0;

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
    sget-object p0, Lcom/wortise/ads/x0$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/x0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/x0$a;->a(Lsm1;Lcom/wortise/ads/x0;)V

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
