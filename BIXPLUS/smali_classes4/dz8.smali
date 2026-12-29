.class public final Ldz8;
.super Lew8;
.source "SourceFile"


# static fields
.field public static final c:Lcz8;


# instance fields
.field public final a:Lmv8;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcz8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcz8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldz8;->c:Lcz8;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lmv8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz8;->a:Lmv8;

    .line 5
    .line 6
    iput p2, p0, Ldz8;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhf7;I)Ljava/io/Serializable;
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x7

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lhf7;->lllI()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-static {p2}, Le25;->Il0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Unexpected token: "

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lhf7;->O0ll()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    iget p0, p0, Ldz8;->b:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzxe;

    .line 51
    .line 52
    invoke-virtual {p1}, Lhf7;->IlOI()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzxe;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-virtual {p1}, Lhf7;->IllI()D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-virtual {p1}, Lhf7;->IlOI()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    move-object v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lhf7;->ii()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzxm;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzxm;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Ldz8;->a(Lhf7;I)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lhf7;->tt()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    instance-of v4, v1, Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lhf7;->oO()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v4, v3

    .line 60
    :goto_2
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/lit8 v6, v5, -0x1

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    if-eq v6, v2, :cond_5

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-virtual {p1}, Lhf7;->ii()V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzxm;

    .line 76
    .line 77
    invoke-direct {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzxm;-><init>()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_3
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0, p1, v5}, Ldz8;->a(Lhf7;I)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move-object v5, v6

    .line 97
    :goto_4
    instance-of v7, v1, Ljava/util/List;

    .line 98
    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    move-object v4, v1

    .line 102
    check-cast v4, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move-object v7, v1

    .line 109
    check-cast v7, Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_5
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_9
    instance-of v4, v1, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Lhf7;->gg()V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    invoke-virtual {p1}, Lhf7;->oo()V

    .line 130
    .line 131
    .line 132
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_1
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lif7;->oO()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcf7;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldz8;->a:Lmv8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmv8;->b(Lcf7;)Lew8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Ldz8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lif7;->i()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lif7;->j()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
