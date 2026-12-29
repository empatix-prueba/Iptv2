.class public final Lgi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lth6;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILth6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgi6;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lgi6;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lgi6;->b:Lth6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh62;Lio/bidmachine/AdsFormat;Ll62;)Lio/bidmachine/ads/networks/gam/d;
    .locals 9

    .line 1
    iget p0, p0, Lgi6;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lfi6;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget p0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    packed-switch p0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :pswitch_0
    new-instance v0, Lj37;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3, v1}, Lj37;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_1
    new-instance v0, Lr27;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, p3, v1}, Lr27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    new-instance v2, La27;

    .line 33
    .line 34
    sget-object v6, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v2 .. v7}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    goto :goto_1

    .line 45
    :pswitch_3
    move-object v4, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object v6, p3

    .line 48
    new-instance v3, La27;

    .line 49
    .line 50
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v0, v3

    .line 57
    goto :goto_1

    .line 58
    :pswitch_4
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v6, p3

    .line 61
    new-instance v3, La27;

    .line 62
    .line 63
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_5
    move-object v4, p1

    .line 72
    move-object v5, p2

    .line 73
    move-object v6, p3

    .line 74
    sget-object p0, Lbi6;->a:[I

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    aget p0, p0, p1

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    packed-switch p0, :pswitch_data_2

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_6
    new-instance v0, Lj37;

    .line 88
    .line 89
    invoke-direct {v0, v4, v5, v6, p1}, Lj37;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :pswitch_7
    new-instance v0, Lr27;

    .line 94
    .line 95
    invoke-direct {v0, v4, v5, v6, p1}, Lr27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_8
    new-instance v3, La27;

    .line 100
    .line 101
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    move-object v0, v3

    .line 108
    goto :goto_3

    .line 109
    :pswitch_9
    new-instance v3, La27;

    .line 110
    .line 111
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_a
    new-instance v3, La27;

    .line 119
    .line 120
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    return-object v0

    .line 128
    :pswitch_b
    move-object v4, p1

    .line 129
    move-object v5, p2

    .line 130
    move-object v6, p3

    .line 131
    sget-object p0, Lai6;->a:[I

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    aget p0, p0, p1

    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    packed-switch p0, :pswitch_data_3

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :pswitch_c
    new-instance v0, Lj37;

    .line 145
    .line 146
    invoke-direct {v0, v4, v5, v6, p1}, Lj37;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :pswitch_d
    new-instance v0, Lr27;

    .line 151
    .line 152
    invoke-direct {v0, v4, v5, v6, p1}, Lr27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :pswitch_e
    new-instance v3, La27;

    .line 157
    .line 158
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->MEDIUM_RECTANGLE:Lcom/google/android/gms/ads/AdSize;

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 162
    .line 163
    .line 164
    :goto_4
    move-object v0, v3

    .line 165
    goto :goto_5

    .line 166
    :pswitch_f
    new-instance v3, La27;

    .line 167
    .line 168
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_10
    new-instance v3, La27;

    .line 176
    .line 177
    sget-object v7, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    invoke-direct/range {v3 .. v8}, La27;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_5
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_5
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final b()Lth6;
    .locals 3

    .line 1
    iget p0, p0, Lgi6;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lth6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMicroVersion()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {v0, v1, v2, p0}, Lth6;-><init>(III)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lth6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMicroVersion()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-direct {v0, v1, v2, p0}, Lth6;-><init>(III)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lth6;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMajorVersion()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMinorVersion()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->getMicroVersion()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-direct {v0, v1, v2, p0}, Lth6;-><init>(III)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
