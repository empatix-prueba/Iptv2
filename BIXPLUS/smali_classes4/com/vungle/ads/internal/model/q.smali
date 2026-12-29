.class public final Lcom/vungle/ads/internal/model/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/q;

.field public static final synthetic b:Lug4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/q;->a:Lcom/vungle/ads/internal/model/q;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.AdPayload.PlacementAdUnit"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "placement_reference_id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ad_markup"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "csb"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/vungle/ads/internal/model/q;->b:Lug4;

    .line 33
    .line 34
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
    .locals 4

    .line 1
    sget-object p0, Lxt5;->a:Lxt5;

    .line 2
    .line 3
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/vungle/ads/internal/model/g;->a:Lcom/vungle/ads/internal/model/g;

    .line 8
    .line 9
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/vungle/ads/internal/model/j;->a:Lcom/vungle/ads/internal/model/j;

    .line 14
    .line 15
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Lux2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object v0, v2, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object v1, v2, p0

    .line 30
    .line 31
    return-object v2
.end method

.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/vungle/ads/internal/model/q;->b:Lug4;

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
    move v3, v0

    .line 14
    move v7, v1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    :goto_0
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lhi0;->w(Lpg5;)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, -0x1

    .line 25
    if-eq v8, v9, :cond_3

    .line 26
    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    if-eq v8, v0, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-ne v8, v9, :cond_0

    .line 33
    .line 34
    sget-object v8, Lcom/vungle/ads/internal/model/j;->a:Lcom/vungle/ads/internal/model/j;

    .line 35
    .line 36
    invoke-interface {p1, p0, v9, v8, v4}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    or-int/lit8 v7, v7, 0x4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v8}, Ldy1;->h(I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    sget-object v8, Lcom/vungle/ads/internal/model/g;->a:Lcom/vungle/ads/internal/model/g;

    .line 48
    .line 49
    invoke-interface {p1, p0, v0, v8, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    or-int/lit8 v7, v7, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v8, Lxt5;->a:Lxt5;

    .line 57
    .line 58
    invoke-interface {p1, p0, v1, v8, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    or-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v3, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-interface {p1, p0}, Lhi0;->b(Lpg5;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/vungle/ads/internal/model/s;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v5, Lcom/vungle/ads/internal/model/i;

    .line 75
    .line 76
    check-cast v4, Lcom/vungle/ads/internal/model/l;

    .line 77
    .line 78
    invoke-direct {p0, v7, v6, v5, v4}, Lcom/vungle/ads/internal/model/s;-><init>(ILjava/lang/String;Lcom/vungle/ads/internal/model/i;Lcom/vungle/ads/internal/model/l;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/vungle/ads/internal/model/q;->b:Lug4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vungle/ads/internal/model/s;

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
    sget-object p0, Lcom/vungle/ads/internal/model/q;->b:Lug4;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/s;->a(Lcom/vungle/ads/internal/model/s;Lii0;Lug4;)V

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
