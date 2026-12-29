.class public final Lcom/vungle/ads/internal/model/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/x2;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/x2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/x2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/x2;->a:Lcom/vungle/ads/internal/model/x2;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.DeviceNode"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "make"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "model"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "osv"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "carrier"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "os"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "w"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "h"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "ua"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "ifa"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "lmt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "ext"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/vungle/ads/internal/model/x2;->b:Lug4;

    .line 75
    .line 76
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
    sget-object p0, Lxt5;->a:Lxt5;

    .line 2
    .line 3
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgq2;->a:Lgq2;

    .line 8
    .line 9
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lcom/vungle/ads/internal/model/z2;->a:Lcom/vungle/ads/internal/model/z2;

    .line 22
    .line 23
    invoke-static {v5}, Lds8;->z(Lux2;)Lux2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0xb

    .line 28
    .line 29
    new-array v6, v6, [Lux2;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object p0, v6, v7

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput-object p0, v6, v7

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aput-object p0, v6, v7

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    aput-object v0, v6, v7

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aput-object p0, v6, v0

    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    aput-object v1, v6, p0

    .line 48
    .line 49
    const/4 p0, 0x6

    .line 50
    aput-object v1, v6, p0

    .line 51
    .line 52
    const/4 p0, 0x7

    .line 53
    aput-object v2, v6, p0

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    aput-object v3, v6, p0

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    aput-object v4, v6, p0

    .line 62
    .line 63
    const/16 p0, 0xa

    .line 64
    .line 65
    aput-object v5, v6, p0

    .line 66
    .line 67
    return-object v6
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vungle/ads/internal/model/x2;->b:Lug4;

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
    move v12, v3

    .line 17
    move/from16 v18, v12

    .line 18
    .line 19
    move/from16 v19, v18

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    move-object v7, v6

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    move-object v10, v9

    .line 26
    move-object v13, v10

    .line 27
    move-object v14, v13

    .line 28
    move-object v15, v14

    .line 29
    move-object/from16 v17, v15

    .line 30
    .line 31
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    packed-switch v11, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {v11}, Ldy1;->h(I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    sget-object v11, Lcom/vungle/ads/internal/model/z2;->a:Lcom/vungle/ads/internal/model/z2;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    invoke-interface {v1, v0, v4, v11, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    or-int/lit16 v12, v12, 0x400

    .line 53
    .line 54
    :goto_1
    const/4 v4, 0x0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v4, Lgq2;->a:Lgq2;

    .line 57
    .line 58
    const/16 v11, 0x9

    .line 59
    .line 60
    invoke-interface {v1, v0, v11, v4, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    or-int/lit16 v12, v12, 0x200

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    sget-object v4, Lxt5;->a:Lxt5;

    .line 68
    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    invoke-interface {v1, v0, v11, v4, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    or-int/lit16 v12, v12, 0x100

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    sget-object v4, Lxt5;->a:Lxt5;

    .line 79
    .line 80
    const/4 v11, 0x7

    .line 81
    invoke-interface {v1, v0, v11, v4, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    or-int/lit16 v12, v12, 0x80

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x6

    .line 89
    invoke-interface {v1, v0, v4}, Lhi0;->l(Lpg5;I)I

    .line 90
    .line 91
    .line 92
    move-result v19

    .line 93
    or-int/lit8 v12, v12, 0x40

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    const/4 v4, 0x5

    .line 97
    invoke-interface {v1, v0, v4}, Lhi0;->l(Lpg5;I)I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    or-int/lit8 v12, v12, 0x20

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    const/4 v4, 0x4

    .line 105
    invoke-interface {v1, v0, v4}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    or-int/lit8 v12, v12, 0x10

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    sget-object v4, Lxt5;->a:Lxt5;

    .line 113
    .line 114
    const/4 v11, 0x3

    .line 115
    invoke-interface {v1, v0, v11, v4, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    or-int/lit8 v12, v12, 0x8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_8
    const/4 v4, 0x2

    .line 123
    invoke-interface {v1, v0, v4}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    or-int/lit8 v12, v12, 0x4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    invoke-interface {v1, v0, v2}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    or-int/lit8 v12, v12, 0x2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    or-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_b
    move v5, v3

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lcom/vungle/ads/internal/model/c3;

    .line 150
    .line 151
    move-object/from16 v16, v10

    .line 152
    .line 153
    check-cast v16, Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v20, v9

    .line 156
    .line 157
    check-cast v20, Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v21, v8

    .line 160
    .line 161
    check-cast v21, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v22, v7

    .line 164
    .line 165
    check-cast v22, Ljava/lang/Integer;

    .line 166
    .line 167
    move-object/from16 v23, v6

    .line 168
    .line 169
    check-cast v23, Lcom/vungle/ads/internal/model/b3;

    .line 170
    .line 171
    invoke-direct/range {v11 .. v23}, Lcom/vungle/ads/internal/model/c3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/b3;)V

    .line 172
    .line 173
    .line 174
    return-object v11

    .line 175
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

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/model/x2;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/c3;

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
    sget-object p0, Lcom/vungle/ads/internal/model/x2;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/c3;->a(Lcom/vungle/ads/internal/model/c3;Lii0;Lug4;)V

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
