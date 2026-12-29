.class public final Ljk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc20;
.implements Ld20;
.implements Lym7;


# static fields
.field public static e:Ljk0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljk0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 161
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 162
    new-array p1, p1, [Ljk0;

    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 163
    iput p1, p0, Ljk0;->b:I

    .line 164
    iput p1, p0, Ljk0;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljk0;->a:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Ljk0;->d:Ljava/lang/Object;

    .line 167
    iput p1, p0, Ljk0;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 168
    :cond_0
    iput p1, p0, Ljk0;->c:I

    return-void
.end method

.method public constructor <init>(Lav3;Landroidx/media3/common/b;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Ljk0;->a:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iget-object p1, p1, Lav3;->c:Lwa4;

    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 182
    invoke-virtual {p1, v0}, Lwa4;->jj(I)V

    .line 183
    invoke-virtual {p1}, Lwa4;->ba()I

    move-result v0

    .line 184
    const-string v1, "audio/raw"

    iget-object v2, p2, Landroidx/media3/common/b;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 185
    iget v1, p2, Landroidx/media3/common/b;->ii:I

    iget p2, p2, Landroidx/media3/common/b;->ff:I

    .line 186
    invoke-static {v1}, Lgf6;->u(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 187
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    .line 189
    :cond_1
    iput v0, p0, Ljk0;->b:I

    .line 190
    invoke-virtual {p1}, Lwa4;->ba()I

    move-result p1

    iput p1, p0, Ljk0;->c:I

    return-void
.end method

.method public constructor <init>(Lcb3;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Ljk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iget v0, p1, Lcb3;->c:I

    .line 146
    iput v0, p0, Ljk0;->b:I

    .line 147
    iget v1, p1, Lcb3;->d:I

    .line 148
    iput v1, p0, Ljk0;->c:I

    new-array v0, v0, [Lli4;

    iput-object v0, p0, Ljk0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ljk0;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljk0;->d:Ljava/lang/Object;

    check-cast v1, [Lli4;

    new-instance v2, Lli4;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lli4;-><init>(Lcb3;I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzga;Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Ljk0;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->dd:I

    .line 155
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfm;->f(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 156
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p2, p2, 0x42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p2, v2

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Audio sample size mismatch. stsd sample size: "

    const-string v2, ", stsz sample size: "

    .line 158
    invoke-static {v1, v0, p2, v2, v3}, Lcg7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 159
    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, p0, Ljk0;->b:I

    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result p1

    iput p1, p0, Ljk0;->c:I

    return-void
.end method

.method public constructor <init>(Lgb3;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Ljk0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iget v0, p1, Lgb3;->b:I

    .line 150
    iput v0, p0, Ljk0;->b:I

    .line 151
    iget v1, p1, Lgb3;->c:I

    .line 152
    iput v1, p0, Ljk0;->c:I

    new-array v0, v0, [Lm30;

    iput-object v0, p0, Ljk0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ljk0;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljk0;->d:Ljava/lang/Object;

    check-cast v1, [Lm30;

    new-instance v2, Lm30;

    invoke-direct {v2, p1}, Lm30;-><init>(Lgb3;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lqq;)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ljk0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lrc1;->a(Lqq;)Lms1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Loc1;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "SHAKE128"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v2, "SHAKE256"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x40

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Loc1;->i()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    iput v1, p0, Ljk0;->b:I

    .line 47
    .line 48
    mul-int/lit8 v2, v1, 0x8

    .line 49
    .line 50
    int-to-double v2, v2

    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    move v7, v4

    .line 55
    move v6, v5

    .line 56
    :goto_1
    shr-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    int-to-double v6, v7

    .line 64
    div-double/2addr v2, v6

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    double-to-int v2, v2

    .line 70
    const/16 v3, 0xf

    .line 71
    .line 72
    mul-int/2addr v3, v2

    .line 73
    move v6, v4

    .line 74
    :goto_2
    shr-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_3
    shr-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    div-int/2addr v6, v4

    .line 89
    int-to-double v3, v6

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    double-to-int v3, v3

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    add-int/2addr v3, v2

    .line 98
    iput v3, p0, Ljk0;->c:I

    .line 99
    .line 100
    invoke-interface {p1}, Loc1;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    sget-object v2, Lrp6;->b:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v1, v3, p0}, Lrp6;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lrp6;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const-string p0, "cannot find OID for digest algorithm: "

    .line 122
    .line 123
    invoke-interface {p1}, Loc1;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, p0}, Lvt6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_6
    sget-object p0, Lrp6;->b:Ljava/util/Map;

    .line 132
    .line 133
    const-string p0, "algorithmName == null"

    .line 134
    .line 135
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_7
    const-string p0, "treeDigest == null"

    .line 140
    .line 141
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public constructor <init>(Lzu3;Lio/bidmachine/media3/common/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ljk0;->a:I

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iget-object p1, p1, Lzu3;->c:Lva4;

    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 171
    invoke-virtual {p1, v0}, Lva4;->bb(I)V

    .line 172
    invoke-virtual {p1}, Lva4;->x()I

    move-result v0

    .line 173
    const-string v1, "audio/raw"

    iget-object v2, p2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 174
    iget v1, p2, Lio/bidmachine/media3/common/b;->bb:I

    iget p2, p2, Lio/bidmachine/media3/common/b;->ab:I

    .line 175
    invoke-static {v1}, Lff6;->t(I)I

    move-result v1

    mul-int/2addr v1, p2

    if-eqz v0, :cond_0

    .line 176
    rem-int p2, v0, v1

    if-eqz p2, :cond_1

    .line 177
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 178
    :cond_2
    iput v0, p0, Ljk0;->b:I

    .line 179
    invoke-virtual {p1}, Lva4;->x()I

    move-result p1

    iput p1, p0, Ljk0;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Ljk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljk0;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljk0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwa4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lwa4;->ba()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    return v0

    .line 20
    :pswitch_0
    iget v0, p0, Ljk0;->b:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ljk0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lva4;

    .line 28
    .line 29
    invoke-virtual {p0}, Lva4;->x()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    return v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ljk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ljk0;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Ljk0;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ljk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ljk0;->c:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Ljk0;->c:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d([B)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ljk0;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget v3, p0, Ljk0;->c:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Ljk0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lli4;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v3, v3, Lli4;->b:[Lke4;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    shl-int/lit8 v4, v1, 0x8

    .line 23
    .line 24
    add-int/2addr v4, v2

    .line 25
    int-to-short v4, v4

    .line 26
    iget-object v5, v3, Lke4;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lss3;

    .line 29
    .line 30
    iget-object v5, v5, Lss3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ld55;

    .line 33
    .line 34
    const/16 v6, 0x34a

    .line 35
    .line 36
    new-array v6, v6, [B

    .line 37
    .line 38
    invoke-virtual {v5}, Lzx2;->reset()V

    .line 39
    .line 40
    .line 41
    int-to-byte v7, v4

    .line 42
    shr-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    int-to-byte v4, v4

    .line 45
    const/4 v8, 0x2

    .line 46
    new-array v9, v8, [B

    .line 47
    .line 48
    aput-byte v7, v9, v0

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    aput-byte v4, v9, v7

    .line 52
    .line 53
    array-length v4, p1

    .line 54
    invoke-virtual {v5, v0, v4, p1}, Lzx2;->f(II[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0, v8, v9}, Lzx2;->f(II[B)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x348

    .line 61
    .line 62
    invoke-virtual {v5, v0, v4, v6}, Ld55;->m(II[B)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    invoke-static {v3, v0, v7, v6, v4}, Lke4;->s(Lke4;II[BI)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    :goto_2
    if-ge v8, v7, :cond_1

    .line 72
    .line 73
    rem-int/lit8 v9, v4, 0x3

    .line 74
    .line 75
    move v10, v0

    .line 76
    :goto_3
    if-ge v10, v9, :cond_0

    .line 77
    .line 78
    sub-int v11, v4, v9

    .line 79
    .line 80
    add-int/2addr v11, v10

    .line 81
    aget-byte v11, v6, v11

    .line 82
    .line 83
    aput-byte v11, v6, v10

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_0
    const/16 v4, 0xa8

    .line 89
    .line 90
    invoke-virtual {v5, v9, v4, v6}, Ld55;->m(II[B)V

    .line 91
    .line 92
    .line 93
    add-int/2addr v4, v9

    .line 94
    rsub-int v9, v8, 0x100

    .line 95
    .line 96
    invoke-static {v3, v8, v9, v6, v4}, Lke4;->s(Lke4;II[BI)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    add-int/2addr v8, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-void
.end method

.method public e(Lli4;Lli4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v1, v1, Lli4;->b:[Lke4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget v4, v0, Ljk0;->b:I

    .line 10
    .line 11
    if-ge v3, v4, :cond_4

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    iget-object v5, v4, Lli4;->b:[Lke4;

    .line 16
    .line 17
    aget-object v5, v5, v3

    .line 18
    .line 19
    iget-object v6, v0, Ljk0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [Lli4;

    .line 22
    .line 23
    aget-object v6, v6, v3

    .line 24
    .line 25
    iget-object v7, v5, Lke4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lcb3;

    .line 28
    .line 29
    const/16 v8, 0x100

    .line 30
    .line 31
    new-array v9, v8, [I

    .line 32
    .line 33
    iget-object v10, v6, Lli4;->b:[Lke4;

    .line 34
    .line 35
    aget-object v10, v10, v2

    .line 36
    .line 37
    aget-object v11, v1, v2

    .line 38
    .line 39
    move v12, v2

    .line 40
    :goto_1
    if-ge v12, v8, :cond_0

    .line 41
    .line 42
    iget-object v13, v10, Lke4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v13, [I

    .line 45
    .line 46
    aget v13, v13, v12

    .line 47
    .line 48
    int-to-long v13, v13

    .line 49
    iget-object v15, v11, Lke4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v15, [I

    .line 52
    .line 53
    aget v15, v15, v12

    .line 54
    .line 55
    move/from16 v16, v3

    .line 56
    .line 57
    int-to-long v2, v15

    .line 58
    mul-long/2addr v13, v2

    .line 59
    invoke-static {v13, v14}, Lur2;->mm(J)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, v5, Lke4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, [I

    .line 66
    .line 67
    aput v2, v3, v12

    .line 68
    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    move/from16 v3, v16

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move/from16 v16, v3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :goto_2
    iget v3, v7, Lcb3;->d:I

    .line 79
    .line 80
    if-ge v2, v3, :cond_3

    .line 81
    .line 82
    iget-object v3, v6, Lli4;->b:[Lke4;

    .line 83
    .line 84
    aget-object v3, v3, v2

    .line 85
    .line 86
    aget-object v10, v1, v2

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_3
    if-ge v11, v8, :cond_1

    .line 90
    .line 91
    iget-object v12, v3, Lke4;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v12, [I

    .line 94
    .line 95
    aget v12, v12, v11

    .line 96
    .line 97
    int-to-long v12, v12

    .line 98
    iget-object v14, v10, Lke4;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, [I

    .line 101
    .line 102
    aget v14, v14, v11

    .line 103
    .line 104
    int-to-long v14, v14

    .line 105
    mul-long/2addr v12, v14

    .line 106
    invoke-static {v12, v13}, Lur2;->mm(J)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    aput v12, v9, v11

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    const/4 v3, 0x0

    .line 116
    :goto_4
    if-ge v3, v8, :cond_2

    .line 117
    .line 118
    iget-object v10, v5, Lke4;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, [I

    .line 121
    .line 122
    aget v11, v10, v3

    .line 123
    .line 124
    aget v12, v9, v3

    .line 125
    .line 126
    add-int/2addr v11, v12

    .line 127
    aput v11, v10, v3

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    add-int/lit8 v3, v16, 0x1

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public f()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ljk0;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Ljk0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Lm30;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    iget-object v3, v2, Lm30;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [S

    .line 16
    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    new-array v5, v4, [S

    .line 20
    .line 21
    invoke-static {v3, v0, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v6, 0x80

    .line 26
    .line 27
    :goto_1
    const/4 v7, 0x2

    .line 28
    if-lt v6, v7, :cond_2

    .line 29
    .line 30
    move v7, v0

    .line 31
    :goto_2
    if-ge v7, v4, :cond_1

    .line 32
    .line 33
    sget-object v8, Lfy6;->c:[S

    .line 34
    .line 35
    add-int/lit8 v9, v3, 0x1

    .line 36
    .line 37
    aget-short v3, v8, v3

    .line 38
    .line 39
    move v8, v7

    .line 40
    :goto_3
    add-int v10, v7, v6

    .line 41
    .line 42
    if-ge v8, v10, :cond_0

    .line 43
    .line 44
    add-int v10, v8, v6

    .line 45
    .line 46
    aget-short v11, v5, v10

    .line 47
    .line 48
    mul-int/2addr v11, v3

    .line 49
    invoke-static {v11}, Lhf2;->hh(I)S

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    aget-short v12, v5, v8

    .line 54
    .line 55
    sub-int/2addr v12, v11

    .line 56
    int-to-short v12, v12

    .line 57
    aput-short v12, v5, v10

    .line 58
    .line 59
    aget-short v10, v5, v8

    .line 60
    .line 61
    add-int/2addr v10, v11

    .line 62
    int-to-short v10, v10

    .line 63
    aput-short v10, v5, v8

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_0
    add-int v7, v8, v6

    .line 69
    .line 70
    move v3, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    shr-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iput-object v5, v2, Lm30;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2}, Lm30;->bb()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method public g()[B
    .locals 12

    .line 1
    iget v0, p0, Ljk0;->c:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Ljk0;->b:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Ljk0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [Lm30;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    const/16 v4, 0x180

    .line 18
    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    move v6, v1

    .line 22
    :goto_1
    const/16 v7, 0x100

    .line 23
    .line 24
    if-ge v6, v7, :cond_0

    .line 25
    .line 26
    iget-object v7, v3, Lm30;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, [S

    .line 29
    .line 30
    aget-short v8, v7, v6

    .line 31
    .line 32
    add-int/lit16 v8, v8, -0xd01

    .line 33
    .line 34
    int-to-short v8, v8

    .line 35
    shr-int/lit8 v9, v8, 0xf

    .line 36
    .line 37
    and-int/lit16 v9, v9, 0xd01

    .line 38
    .line 39
    add-int/2addr v8, v9

    .line 40
    int-to-short v8, v8

    .line 41
    aput-short v8, v7, v6

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_2
    const/16 v7, 0x80

    .line 48
    .line 49
    if-ge v6, v7, :cond_1

    .line 50
    .line 51
    mul-int/lit8 v7, v6, 0x2

    .line 52
    .line 53
    iget-object v8, v3, Lm30;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, [S

    .line 56
    .line 57
    aget-short v9, v8, v7

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    aget-short v7, v8, v7

    .line 62
    .line 63
    mul-int/lit8 v8, v6, 0x3

    .line 64
    .line 65
    int-to-byte v10, v9

    .line 66
    aput-byte v10, v5, v8

    .line 67
    .line 68
    add-int/lit8 v10, v8, 0x1

    .line 69
    .line 70
    shr-int/lit8 v9, v9, 0x8

    .line 71
    .line 72
    shl-int/lit8 v11, v7, 0x4

    .line 73
    .line 74
    or-int/2addr v9, v11

    .line 75
    int-to-byte v9, v9

    .line 76
    aput-byte v9, v5, v10

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x2

    .line 79
    .line 80
    shr-int/lit8 v7, v7, 0x4

    .line 81
    .line 82
    int-to-byte v7, v7

    .line 83
    aput-byte v7, v5, v8

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    mul-int/lit16 v3, v2, 0x180

    .line 92
    .line 93
    invoke-static {v5, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method

.method public declared-synchronized h(JJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p3, v0

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    const-wide/16 v0, 0x4e20

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-ltz v0, :cond_8

    .line 13
    .line 14
    long-to-double p1, p1

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    mul-double/2addr p1, v0

    .line 18
    long-to-double p3, p3

    .line 19
    div-double/2addr p1, p3

    .line 20
    const-wide/high16 p3, 0x4020000000000000L    # 8.0

    .line 21
    .line 22
    mul-double/2addr p1, p3

    .line 23
    const-wide/high16 p3, 0x4024000000000000L    # 10.0

    .line 24
    .line 25
    cmpg-double p3, p1, p3

    .line 26
    .line 27
    if-gez p3, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :try_start_0
    iget p3, p0, Ljk0;->b:I

    .line 31
    .line 32
    iget p4, p0, Ljk0;->c:I

    .line 33
    .line 34
    mul-int/2addr p3, p4

    .line 35
    int-to-double v0, p3

    .line 36
    add-double/2addr v0, p1

    .line 37
    add-int/lit8 p4, p4, 0x1

    .line 38
    .line 39
    int-to-double p1, p4

    .line 40
    div-double/2addr v0, p1

    .line 41
    double-to-int p1, v0

    .line 42
    iput p1, p0, Ljk0;->b:I

    .line 43
    .line 44
    iput p4, p0, Ljk0;->c:I

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    if-eq p4, p2, :cond_1

    .line 48
    .line 49
    iget-object p3, p0, Ljk0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Lcom/androidnetworking/common/ConnectionQuality;

    .line 52
    .line 53
    sget-object v0, Lcom/androidnetworking/common/ConnectionQuality;->e:Lcom/androidnetworking/common/ConnectionQuality;

    .line 54
    .line 55
    if-ne p3, v0, :cond_7

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    if-ne p4, p3, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_0
    if-gtz p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lcom/androidnetworking/common/ConnectionQuality;->e:Lcom/androidnetworking/common/ConnectionQuality;

    .line 66
    .line 67
    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 p3, 0x96

    .line 71
    .line 72
    if-ge p1, p3, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/androidnetworking/common/ConnectionQuality;->a:Lcom/androidnetworking/common/ConnectionQuality;

    .line 75
    .line 76
    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 p3, 0x226

    .line 80
    .line 81
    if-ge p1, p3, :cond_4

    .line 82
    .line 83
    sget-object p1, Lcom/androidnetworking/common/ConnectionQuality;->b:Lcom/androidnetworking/common/ConnectionQuality;

    .line 84
    .line 85
    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/16 p3, 0x7d0

    .line 89
    .line 90
    if-ge p1, p3, :cond_5

    .line 91
    .line 92
    sget-object p1, Lcom/androidnetworking/common/ConnectionQuality;->c:Lcom/androidnetworking/common/ConnectionQuality;

    .line 93
    .line 94
    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-le p1, p3, :cond_6

    .line 98
    .line 99
    sget-object p1, Lcom/androidnetworking/common/ConnectionQuality;->d:Lcom/androidnetworking/common/ConnectionQuality;

    .line 100
    .line 101
    iput-object p1, p0, Ljk0;->d:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_6
    :goto_1
    if-ne p4, p2, :cond_7

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput p1, p0, Ljk0;->b:I

    .line 107
    .line 108
    iput p1, p0, Ljk0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :cond_7
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_8
    :goto_3
    monitor-exit p0

    .line 115
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ljk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Ljk0;->b:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v2, "["

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Ljk0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, [Lm30;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lm30;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v0, -0x1

    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    const-string v3, ", "

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "]"

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public zza()I
    .locals 0

    .line 1
    iget p0, p0, Ljk0;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public zzb()I
    .locals 0

    .line 1
    iget p0, p0, Ljk0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public zzc()I
    .locals 2

    .line 1
    iget v0, p0, Ljk0;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljk0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
