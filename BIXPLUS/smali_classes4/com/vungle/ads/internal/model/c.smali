.class public final Lcom/vungle/ads/internal/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/c;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/c;->a:Lcom/vungle/ads/internal/model/c;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.AdPayload"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ads"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "config"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "expiryWindowStart"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "mraidFiles"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "incentivizedTextSettings"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "assetsFullyDownloaded"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "indexFilePath"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/vungle/ads/internal/model/c;->b:Lug4;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lux2;
    .locals 9

    .line 1
    new-instance p0, Lai;

    .line 2
    .line 3
    sget-object v0, Lcom/vungle/ads/internal/model/q;->a:Lcom/vungle/ads/internal/model/q;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lai;-><init>(Lux2;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    .line 14
    .line 15
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lr93;->a:Lr93;

    .line 20
    .line 21
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lyn0;

    .line 26
    .line 27
    const-class v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lxt5;->a:Lxt5;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    new-array v7, v6, [Lux2;

    .line 37
    .line 38
    aput-object v5, v7, v1

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    aput-object v5, v7, v8

    .line 42
    .line 43
    invoke-direct {v3, v4, v7}, Lyn0;-><init>(Lhd0;[Lux2;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lkb2;

    .line 47
    .line 48
    invoke-direct {v4, v5, v5, v8}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lds8;->z(Lux2;)Lux2;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v7, 0x7

    .line 56
    new-array v7, v7, [Lux2;

    .line 57
    .line 58
    aput-object p0, v7, v1

    .line 59
    .line 60
    aput-object v0, v7, v8

    .line 61
    .line 62
    aput-object v2, v7, v6

    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    aput-object v3, v7, p0

    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    aput-object v4, v7, p0

    .line 69
    .line 70
    sget-object p0, Lw00;->a:Lw00;

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object p0, v7, v0

    .line 74
    .line 75
    const/4 p0, 0x6

    .line 76
    aput-object v5, v7, p0

    .line 77
    .line 78
    return-object v7
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vungle/ads/internal/model/c;->b:Lug4;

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v2

    .line 16
    move v13, v3

    .line 17
    move/from16 v19, v13

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v7

    .line 22
    move-object v9, v8

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const/4 v14, 0x2

    .line 32
    packed-switch v12, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v12}, Ldy1;->h(I)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_0
    sget-object v12, Lxt5;->a:Lxt5;

    .line 40
    .line 41
    const/4 v14, 0x6

    .line 42
    invoke-interface {v1, v0, v14, v12, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    or-int/lit8 v13, v13, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v12, 0x5

    .line 50
    invoke-interface {v1, v0, v12}, Lhi0;->aa(Lpg5;I)Z

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    or-int/lit8 v13, v13, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    new-instance v12, Lkb2;

    .line 58
    .line 59
    sget-object v14, Lxt5;->a:Lxt5;

    .line 60
    .line 61
    invoke-direct {v12, v14, v14, v2}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 62
    .line 63
    .line 64
    const/4 v14, 0x4

    .line 65
    invoke-interface {v1, v0, v14, v12, v7}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    or-int/lit8 v13, v13, 0x10

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    new-instance v12, Lyn0;

    .line 73
    .line 74
    const-class v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-static {v15}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    new-array v14, v14, [Lux2;

    .line 81
    .line 82
    sget-object v16, Lxt5;->a:Lxt5;

    .line 83
    .line 84
    aput-object v16, v14, v3

    .line 85
    .line 86
    aput-object v16, v14, v2

    .line 87
    .line 88
    invoke-direct {v12, v15, v14}, Lyn0;-><init>(Lhd0;[Lux2;)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x3

    .line 92
    invoke-interface {v1, v0, v14, v12, v8}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    or-int/lit8 v13, v13, 0x8

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    sget-object v12, Lr93;->a:Lr93;

    .line 100
    .line 101
    invoke-interface {v1, v0, v14, v12, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    or-int/lit8 v13, v13, 0x4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    sget-object v12, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    .line 109
    .line 110
    invoke-interface {v1, v0, v2, v12, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    or-int/lit8 v13, v13, 0x2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    new-instance v12, Lai;

    .line 118
    .line 119
    sget-object v14, Lcom/vungle/ads/internal/model/q;->a:Lcom/vungle/ads/internal/model/q;

    .line 120
    .line 121
    invoke-direct {v12, v14, v3}, Lai;-><init>(Lux2;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0, v3, v12, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    or-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_7
    move v5, v3

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 134
    .line 135
    .line 136
    new-instance v12, Lcom/vungle/ads/internal/model/i0;

    .line 137
    .line 138
    move-object v14, v11

    .line 139
    check-cast v14, Ljava/util/List;

    .line 140
    .line 141
    move-object v15, v10

    .line 142
    check-cast v15, Lcom/vungle/ads/internal/model/w2;

    .line 143
    .line 144
    move-object/from16 v16, v9

    .line 145
    .line 146
    check-cast v16, Ljava/lang/Long;

    .line 147
    .line 148
    move-object/from16 v17, v8

    .line 149
    .line 150
    check-cast v17, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    move-object/from16 v18, v7

    .line 153
    .line 154
    check-cast v18, Ljava/util/Map;

    .line 155
    .line 156
    move-object/from16 v20, v6

    .line 157
    .line 158
    check-cast v20, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct/range {v12 .. v20}, Lcom/vungle/ads/internal/model/i0;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/w2;Ljava/lang/Long;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v12

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/model/c;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/vungle/ads/internal/model/c;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/i0;->a(Lcom/vungle/ads/internal/model/i0;Lii0;Lug4;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final typeParametersSerializers()[Lux2;
    .locals 0

    .line 1
    sget-object p0, Ll78;->c:[Lux2;

    .line 2
    .line 3
    return-object p0
.end method
