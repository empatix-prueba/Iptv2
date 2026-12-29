.class public final Lcom/wortise/ads/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/CellDataFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/api/submodels/CellData;",
        "info",
        "Landroid/telephony/CellInfo;",
        "networkType",
        "Lcom/wortise/ads/network/models/CellNetworkType;",
        "createUnsafely",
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
.field public static final a:Lcom/wortise/ads/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/q0;->a:Lcom/wortise/ads/q0;

    .line 7
    .line 8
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

.method private final b(Landroid/telephony/CellInfo;Lcom/wortise/ads/network/models/CellNetworkType;)Lcom/wortise/ads/p0;
    .locals 7

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Lcom/wortise/ads/cellular/CellConnection;->Companion:Lcom/wortise/ads/cellular/CellConnection$a;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/wortise/ads/cellular/CellConnection$a;->a(I)Lcom/wortise/ads/cellular/CellConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    instance-of v2, p1, Landroid/telephony/CellInfoCdma;

    .line 33
    .line 34
    const/16 v3, 0x1d

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Landroid/telephony/CellInfoCdma;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    instance-of v4, p1, Landroid/telephony/CellInfoGsm;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Landroid/telephony/CellInfoGsm;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    instance-of v4, p1, Landroid/telephony/CellInfoLte;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Landroid/telephony/CellInfoLte;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-lt p0, v3, :cond_5

    .line 71
    .line 72
    invoke-static {p1}, Ll57;->q(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Ll57;->e(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-lt p0, v3, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Ll57;->s(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    check-cast v4, Landroid/telephony/CellInfoTdscdma;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    instance-of v4, p1, Landroid/telephony/CellInfoWcdma;

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Landroid/telephony/CellInfoWcdma;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move-object v4, v1

    .line 116
    :goto_2
    if-eqz v4, :cond_8

    .line 117
    .line 118
    sget-object v5, Lcom/wortise/ads/t0;->a:Lcom/wortise/ads/t0;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lcom/wortise/ads/t0;->a(Ljava/lang/Object;)Lcom/wortise/ads/r0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v4, v1

    .line 126
    :goto_3
    if-eqz v2, :cond_9

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Landroid/telephony/CellInfoCdma;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    instance-of v5, p1, Landroid/telephony/CellInfoGsm;

    .line 137
    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    move-object v5, p1

    .line 141
    check-cast v5, Landroid/telephony/CellInfoGsm;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    instance-of v5, p1, Landroid/telephony/CellInfoLte;

    .line 149
    .line 150
    if-eqz v5, :cond_b

    .line 151
    .line 152
    move-object v5, p1

    .line 153
    check-cast v5, Landroid/telephony/CellInfoLte;

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_4

    .line 160
    :cond_b
    invoke-static {p1}, Ll57;->q(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_c

    .line 165
    .line 166
    invoke-static {p1}, Ll57;->e(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_4

    .line 175
    :cond_c
    instance-of v5, p1, Landroid/telephony/CellInfoWcdma;

    .line 176
    .line 177
    if-eqz v5, :cond_d

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    check-cast v5, Landroid/telephony/CellInfoWcdma;

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    goto :goto_4

    .line 187
    :cond_d
    move-object v5, v1

    .line 188
    :goto_4
    if-eqz v5, :cond_e

    .line 189
    .line 190
    sget-object v6, Lcom/wortise/ads/v0;->a:Lcom/wortise/ads/v0;

    .line 191
    .line 192
    invoke-virtual {v6, v5, p2}, Lcom/wortise/ads/v0;->a(Landroid/telephony/CellSignalStrength;Lcom/wortise/ads/network/models/CellNetworkType;)Lcom/wortise/ads/u0;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_5

    .line 197
    :cond_e
    move-object p2, v1

    .line 198
    :goto_5
    if-eqz v2, :cond_f

    .line 199
    .line 200
    sget-object v1, Lcom/wortise/ads/cellular/CellType;->CDMA:Lcom/wortise/ads/cellular/CellType;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_f
    instance-of v2, p1, Landroid/telephony/CellInfoGsm;

    .line 204
    .line 205
    if-eqz v2, :cond_10

    .line 206
    .line 207
    sget-object v1, Lcom/wortise/ads/cellular/CellType;->GSM:Lcom/wortise/ads/cellular/CellType;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_10
    instance-of v2, p1, Landroid/telephony/CellInfoLte;

    .line 211
    .line 212
    if-eqz v2, :cond_11

    .line 213
    .line 214
    sget-object v1, Lcom/wortise/ads/cellular/CellType;->LTE:Lcom/wortise/ads/cellular/CellType;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_11
    if-lt p0, v3, :cond_12

    .line 218
    .line 219
    invoke-static {p1}, Ll57;->q(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_12

    .line 224
    .line 225
    sget-object v1, Lcom/wortise/ads/cellular/CellType;->NR:Lcom/wortise/ads/cellular/CellType;

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_12
    if-lt p0, v3, :cond_13

    .line 229
    .line 230
    invoke-static {p1}, Ll57;->s(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_13

    .line 235
    .line 236
    sget-object v1, Lcom/wortise/ads/cellular/CellType;->TDSCDMA:Lcom/wortise/ads/cellular/CellType;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_13
    instance-of p0, p1, Landroid/telephony/CellInfoWcdma;

    .line 240
    .line 241
    if-eqz p0, :cond_14

    .line 242
    .line 243
    sget-object v1, Lcom/wortise/ads/cellular/CellType;->WCDMA:Lcom/wortise/ads/cellular/CellType;

    .line 244
    .line 245
    :cond_14
    :goto_6
    new-instance p0, Lcom/wortise/ads/p0;

    .line 246
    .line 247
    invoke-direct {p0, v0, v4, p2, v1}, Lcom/wortise/ads/p0;-><init>(Lcom/wortise/ads/cellular/CellConnection;Lcom/wortise/ads/r0;Lcom/wortise/ads/u0;Lcom/wortise/ads/cellular/CellType;)V

    .line 248
    .line 249
    .line 250
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/telephony/CellInfo;Lcom/wortise/ads/network/models/CellNetworkType;)Lcom/wortise/ads/p0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lcom/wortise/ads/q0;->a:Lcom/wortise/ads/q0;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/q0;->b(Landroid/telephony/CellInfo;Lcom/wortise/ads/network/models/CellNetworkType;)Lcom/wortise/ads/p0;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Lkotlin/Result$Failure;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p0, p1

    .line 18
    :goto_0
    nop

    .line 19
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    check-cast p0, Lcom/wortise/ads/p0;

    .line 25
    .line 26
    return-object p0
.end method
