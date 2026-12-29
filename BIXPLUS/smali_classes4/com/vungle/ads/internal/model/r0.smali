.class public final Lcom/vungle/ads/internal/model/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/r0;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/r0;->a:Lcom/vungle/ads/internal/model/r0;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "device"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "app"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "user"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ext"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "request"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/vungle/ads/internal/model/r0;->b:Lug4;

    .line 44
    .line 45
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
    sget-object p0, Lcom/vungle/ads/internal/model/k0;->a:Lcom/vungle/ads/internal/model/k0;

    .line 2
    .line 3
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/vungle/ads/internal/model/r1;->a:Lcom/vungle/ads/internal/model/r1;

    .line 8
    .line 9
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/vungle/ads/internal/model/l1;->a:Lcom/vungle/ads/internal/model/l1;

    .line 14
    .line 15
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/vungle/ads/internal/model/o1;->a:Lcom/vungle/ads/internal/model/o1;

    .line 20
    .line 21
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x5

    .line 26
    new-array v3, v3, [Lux2;

    .line 27
    .line 28
    sget-object v4, Lcom/vungle/ads/internal/model/x2;->a:Lcom/vungle/ads/internal/model/x2;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v4, v3, v5

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object p0, v3, v4

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    aput-object v0, v3, p0

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    aput-object v1, v3, p0

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    aput-object v2, v3, p0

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
    sget-object v0, Lcom/vungle/ads/internal/model/r0;->b:Lug4;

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
    :goto_0
    if-eqz v5, :cond_6

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const/4 v13, -0x1

    .line 29
    if-eq v11, v13, :cond_5

    .line 30
    .line 31
    if-eqz v11, :cond_4

    .line 32
    .line 33
    if-eq v11, v2, :cond_3

    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    if-eq v11, v13, :cond_2

    .line 37
    .line 38
    const/4 v13, 0x3

    .line 39
    if-eq v11, v13, :cond_1

    .line 40
    .line 41
    const/4 v13, 0x4

    .line 42
    if-ne v11, v13, :cond_0

    .line 43
    .line 44
    sget-object v11, Lcom/vungle/ads/internal/model/o1;->a:Lcom/vungle/ads/internal/model/o1;

    .line 45
    .line 46
    invoke-interface {v1, v0, v13, v11, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    or-int/lit8 v12, v12, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v11}, Ldy1;->h(I)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    sget-object v11, Lcom/vungle/ads/internal/model/l1;->a:Lcom/vungle/ads/internal/model/l1;

    .line 58
    .line 59
    invoke-interface {v1, v0, v13, v11, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    or-int/lit8 v12, v12, 0x8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v11, Lcom/vungle/ads/internal/model/r1;->a:Lcom/vungle/ads/internal/model/r1;

    .line 67
    .line 68
    invoke-interface {v1, v0, v13, v11, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    or-int/lit8 v12, v12, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v11, Lcom/vungle/ads/internal/model/k0;->a:Lcom/vungle/ads/internal/model/k0;

    .line 76
    .line 77
    invoke-interface {v1, v0, v2, v11, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    or-int/lit8 v12, v12, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    sget-object v11, Lcom/vungle/ads/internal/model/x2;->a:Lcom/vungle/ads/internal/model/x2;

    .line 85
    .line 86
    invoke-interface {v1, v0, v3, v11, v10}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    or-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v5, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lcom/vungle/ads/internal/model/u1;

    .line 99
    .line 100
    move-object v13, v10

    .line 101
    check-cast v13, Lcom/vungle/ads/internal/model/c3;

    .line 102
    .line 103
    move-object v14, v9

    .line 104
    check-cast v14, Lcom/vungle/ads/internal/model/m0;

    .line 105
    .line 106
    move-object v15, v8

    .line 107
    check-cast v15, Lcom/vungle/ads/internal/model/t1;

    .line 108
    .line 109
    move-object/from16 v16, v7

    .line 110
    .line 111
    check-cast v16, Lcom/vungle/ads/internal/model/n1;

    .line 112
    .line 113
    move-object/from16 v17, v6

    .line 114
    .line 115
    check-cast v17, Lcom/vungle/ads/internal/model/q1;

    .line 116
    .line 117
    invoke-direct/range {v11 .. v17}, Lcom/vungle/ads/internal/model/u1;-><init>(ILcom/vungle/ads/internal/model/c3;Lcom/vungle/ads/internal/model/m0;Lcom/vungle/ads/internal/model/t1;Lcom/vungle/ads/internal/model/n1;Lcom/vungle/ads/internal/model/q1;)V

    .line 118
    .line 119
    .line 120
    return-object v11
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/model/r0;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/u1;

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
    sget-object p0, Lcom/vungle/ads/internal/model/r0;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/u1;->a(Lcom/vungle/ads/internal/model/u1;Lii0;Lug4;)V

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
