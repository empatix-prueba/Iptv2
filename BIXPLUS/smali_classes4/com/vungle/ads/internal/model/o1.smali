.class public final Lcom/vungle/ads/internal/model/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/o1;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/o1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/o1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/o1;->a:Lcom/vungle/ads/internal/model/o1;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.RequestParam"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "placements"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ad_size"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "ad_start_time"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "app_id"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "placement_reference_id"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "user"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "csb"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/vungle/ads/internal/model/o1;->b:Lug4;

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
    .locals 8

    .line 1
    new-instance p0, Lai;

    .line 2
    .line 3
    sget-object v0, Lxt5;->a:Lxt5;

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
    sget-object v2, Lcom/vungle/ads/internal/model/s0;->a:Lcom/vungle/ads/internal/model/s0;

    .line 14
    .line 15
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lr93;->a:Lr93;

    .line 20
    .line 21
    invoke-static {v3}, Lds8;->z(Lux2;)Lux2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v6, Lcom/vungle/ads/internal/model/b1;->a:Lcom/vungle/ads/internal/model/b1;

    .line 38
    .line 39
    invoke-static {v6}, Lds8;->z(Lux2;)Lux2;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x7

    .line 44
    new-array v7, v7, [Lux2;

    .line 45
    .line 46
    aput-object p0, v7, v1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aput-object v2, v7, p0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    aput-object v3, v7, p0

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    aput-object v4, v7, p0

    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    aput-object v5, v7, p0

    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    aput-object v0, v7, p0

    .line 62
    .line 63
    const/4 p0, 0x6

    .line 64
    aput-object v6, v7, p0

    .line 65
    .line 66
    return-object v7
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vungle/ads/internal/model/o1;->b:Lug4;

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
    move v14, v3

    .line 17
    move-object v6, v4

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    packed-switch v13, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v13}, Ldy1;->h(I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    sget-object v13, Lcom/vungle/ads/internal/model/b1;->a:Lcom/vungle/ads/internal/model/b1;

    .line 38
    .line 39
    const/4 v15, 0x6

    .line 40
    invoke-interface {v1, v0, v15, v13, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    or-int/lit8 v14, v14, 0x40

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    sget-object v13, Lxt5;->a:Lxt5;

    .line 48
    .line 49
    const/4 v15, 0x5

    .line 50
    invoke-interface {v1, v0, v15, v13, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    or-int/lit8 v14, v14, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    sget-object v13, Lxt5;->a:Lxt5;

    .line 58
    .line 59
    const/4 v15, 0x4

    .line 60
    invoke-interface {v1, v0, v15, v13, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    or-int/lit8 v14, v14, 0x10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    sget-object v13, Lxt5;->a:Lxt5;

    .line 68
    .line 69
    const/4 v15, 0x3

    .line 70
    invoke-interface {v1, v0, v15, v13, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    or-int/lit8 v14, v14, 0x8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    sget-object v13, Lr93;->a:Lr93;

    .line 78
    .line 79
    const/4 v15, 0x2

    .line 80
    invoke-interface {v1, v0, v15, v13, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    or-int/lit8 v14, v14, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v13, Lcom/vungle/ads/internal/model/s0;->a:Lcom/vungle/ads/internal/model/s0;

    .line 88
    .line 89
    invoke-interface {v1, v0, v2, v13, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    or-int/lit8 v14, v14, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    new-instance v13, Lai;

    .line 97
    .line 98
    sget-object v15, Lxt5;->a:Lxt5;

    .line 99
    .line 100
    invoke-direct {v13, v15, v3}, Lai;-><init>(Lux2;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0, v3, v13, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    or-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    move v5, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lcom/vungle/ads/internal/model/q1;

    .line 116
    .line 117
    move-object v15, v12

    .line 118
    check-cast v15, Ljava/util/List;

    .line 119
    .line 120
    move-object/from16 v16, v11

    .line 121
    .line 122
    check-cast v16, Lcom/vungle/ads/internal/model/u0;

    .line 123
    .line 124
    move-object/from16 v17, v10

    .line 125
    .line 126
    check-cast v17, Ljava/lang/Long;

    .line 127
    .line 128
    move-object/from16 v18, v9

    .line 129
    .line 130
    check-cast v18, Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v19, v8

    .line 133
    .line 134
    check-cast v19, Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v20, v7

    .line 137
    .line 138
    check-cast v20, Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v21, v6

    .line 141
    .line 142
    check-cast v21, Lcom/vungle/ads/internal/model/d1;

    .line 143
    .line 144
    invoke-direct/range {v13 .. v21}, Lcom/vungle/ads/internal/model/q1;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/u0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/d1;)V

    .line 145
    .line 146
    .line 147
    return-object v13

    .line 148
    nop

    .line 149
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
    sget-object p0, Lcom/vungle/ads/internal/model/o1;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/q1;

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
    sget-object p0, Lcom/vungle/ads/internal/model/o1;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/q1;->a(Lcom/vungle/ads/internal/model/q1;Lii0;Lug4;)V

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
