.class public final Lcom/vungle/ads/internal/signals/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/signals/k;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/signals/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.signals.SignaledAd"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "500"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "109"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "107"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "110"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "108"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/vungle/ads/internal/signals/k;->b:Lug4;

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
    .locals 3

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
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Lux2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sget-object v0, Lr93;->a:Lr93;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v0, v1, p0

    .line 27
    .line 28
    sget-object p0, Lgq2;->a:Lgq2;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    return-object v1
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/vungle/ads/internal/signals/k;->b:Lug4;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lq01;->c(Lpg5;)Lhi0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    move v6, v1

    .line 16
    move v13, v6

    .line 17
    move-object v5, v2

    .line 18
    move-wide v8, v3

    .line 19
    move-wide v11, v8

    .line 20
    move v3, v0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    if-eqz v3, :cond_6

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lhi0;->w(Lpg5;)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v10, -0x1

    .line 29
    if-eq v7, v10, :cond_5

    .line 30
    .line 31
    if-eqz v7, :cond_4

    .line 32
    .line 33
    if-eq v7, v0, :cond_3

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    if-eq v7, v10, :cond_2

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    if-eq v7, v10, :cond_1

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    if-ne v7, v10, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, p0, v10}, Lhi0;->l(Lpg5;I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    or-int/lit8 v6, v6, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v7}, Ldy1;->h(I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-interface {p1, p0, v10}, Lhi0;->q(Lpg5;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    or-int/lit8 v6, v6, 0x8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v7, Lxt5;->a:Lxt5;

    .line 63
    .line 64
    invoke-interface {p1, p0, v10, v7, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {p1, p0, v0}, Lhi0;->q(Lpg5;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    or-int/lit8 v6, v6, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v7, Lxt5;->a:Lxt5;

    .line 79
    .line 80
    invoke-interface {p1, p0, v1, v7, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    or-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-interface {p1, p0}, Lhi0;->b(Lpg5;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v5

    .line 93
    new-instance v5, Lcom/vungle/ads/internal/signals/m;

    .line 94
    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v13}, Lcom/vungle/ads/internal/signals/m;-><init>(ILjava/lang/String;JLjava/lang/String;JI)V

    .line 102
    .line 103
    .line 104
    return-object v5
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/signals/k;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/signals/m;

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
    sget-object p0, Lcom/vungle/ads/internal/signals/k;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/signals/m;->a(Lcom/vungle/ads/internal/signals/m;Lii0;Lug4;)V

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
