.class public final Lcom/vungle/ads/internal/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/b;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/network/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/network/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/network/b;->a:Lcom/vungle/ads/internal/network/b;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.network.FailedTpat"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "method"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "headers"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "body"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "retryAttempt"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "retryCount"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tpatKey"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/vungle/ads/internal/network/b;->b:Lug4;

    .line 49
    .line 50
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
    .locals 6

    .line 1
    new-instance p0, Lkb2;

    .line 2
    .line 3
    sget-object v0, Lxt5;->a:Lxt5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v0, v1}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x6

    .line 22
    new-array v3, v3, [Lux2;

    .line 23
    .line 24
    sget-object v4, Lcom/vungle/ads/internal/network/e;->a:Lcom/vungle/ads/internal/network/e;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    aput-object p0, v3, v1

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    aput-object v2, v3, p0

    .line 33
    .line 34
    sget-object p0, Lgq2;->a:Lgq2;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object p0, v3, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object p0, v3, v1

    .line 41
    .line 42
    const/4 p0, 0x5

    .line 43
    aput-object v0, v3, p0

    .line 44
    .line 45
    return-object v3
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vungle/ads/internal/network/b;->b:Lug4;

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
    move v11, v3

    .line 17
    move v15, v11

    .line 18
    move/from16 v16, v15

    .line 19
    .line 20
    move-object v6, v4

    .line 21
    move-object v7, v6

    .line 22
    move-object v8, v7

    .line 23
    move-object v9, v8

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    packed-switch v10, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v10}, Ldy1;->h(I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    sget-object v10, Lxt5;->a:Lxt5;

    .line 38
    .line 39
    const/4 v12, 0x5

    .line 40
    invoke-interface {v1, v0, v12, v10, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    or-int/lit8 v11, v11, 0x20

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v10, 0x4

    .line 48
    invoke-interface {v1, v0, v10}, Lhi0;->l(Lpg5;I)I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    or-int/lit8 v11, v11, 0x10

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v10, 0x3

    .line 56
    invoke-interface {v1, v0, v10}, Lhi0;->l(Lpg5;I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    or-int/lit8 v11, v11, 0x8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    sget-object v10, Lxt5;->a:Lxt5;

    .line 64
    .line 65
    const/4 v12, 0x2

    .line 66
    invoke-interface {v1, v0, v12, v10, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    or-int/lit8 v11, v11, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    new-instance v10, Lkb2;

    .line 74
    .line 75
    sget-object v12, Lxt5;->a:Lxt5;

    .line 76
    .line 77
    invoke-direct {v10, v12, v12, v2}, Lkb2;-><init>(Lux2;Lux2;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0, v2, v10, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    or-int/lit8 v11, v11, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v10, Lcom/vungle/ads/internal/network/e;->a:Lcom/vungle/ads/internal/network/e;

    .line 88
    .line 89
    invoke-interface {v1, v0, v3, v10, v9}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    or-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    move v5, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/vungle/ads/internal/network/d;

    .line 102
    .line 103
    move-object v12, v9

    .line 104
    check-cast v12, Lcom/vungle/ads/internal/network/g;

    .line 105
    .line 106
    move-object v13, v8

    .line 107
    check-cast v13, Ljava/util/Map;

    .line 108
    .line 109
    move-object v14, v7

    .line 110
    check-cast v14, Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v17, v6

    .line 113
    .line 114
    check-cast v17, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct/range {v10 .. v17}, Lcom/vungle/ads/internal/network/d;-><init>(ILcom/vungle/ads/internal/network/g;Ljava/util/Map;Ljava/lang/String;IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v10

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lcom/vungle/ads/internal/network/b;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/network/d;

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
    sget-object p0, Lcom/vungle/ads/internal/network/b;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/network/d;->a(Lcom/vungle/ads/internal/network/d;Lii0;Lug4;)V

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
