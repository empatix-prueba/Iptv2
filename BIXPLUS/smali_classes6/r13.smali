.class public final synthetic Lr13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lr13;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls54;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    iput p1, p0, Lr13;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lr13;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/Ol;->h()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/Ol;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/Ol;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/Ol;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    invoke-static {}, Lcom/inmobi/media/Ol;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    invoke-static {}, Lcom/inmobi/media/Ol;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    invoke-static {}, Lcom/inmobi/media/Ol;->c()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_6
    sget-object v2, Lav5;->n:Lav5;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    new-array v0, p0, [Lpg5;

    .line 45
    .line 46
    const-string v1, "kotlin.Unit"

    .line 47
    .line 48
    invoke-static {v1}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    sget-object v3, Lav5;->k:Lav5;

    .line 56
    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p0, 0x1

    .line 61
    :goto_0
    if-nez p0, :cond_1

    .line 62
    .line 63
    new-instance v5, Lid0;

    .line 64
    .line 65
    invoke-direct {v5, v1}, Lid0;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 69
    .line 70
    iput-object p0, v5, Lid0;->b:Ljava/util/List;

    .line 71
    .line 72
    move-object p0, v0

    .line 73
    new-instance v0, Lrg5;

    .line 74
    .line 75
    iget-object v3, v5, Lid0;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {p0}, Lpi;->IIIl([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct/range {v0 .. v5}, Lrg5;-><init>(Ljava/lang/String;Lvr2;ILjava/util/List;Lid0;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 91
    .line 92
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 97
    .line 98
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v4

    .line 102
    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/O6;->a()Lip0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    invoke-static {}, Lcom/wortise/ads/network/models/NetworkType;->a()Lux2;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_9
    invoke-static {}, Lcom/wortise/ads/mediation/models/NetworkParams;->d()Lux2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_a
    invoke-static {}, Lcom/wortise/ads/mediation/models/NetworkConfig;->d()Lux2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_b
    invoke-static {}, Lcom/wortise/ads/natives/models/NativeParams;->l()Lux2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    invoke-static {}, Lcom/wortise/ads/natives/NativeAdView;->o()Lip0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_d
    invoke-static {}, Lcom/wortise/ads/natives/NativeAdLoader;->a()Lip0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_e
    invoke-static {}, Lcom/wortise/ads/natives/NativeAd;->a()Lip0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_f
    const-string p0, "onPageStarted"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_10
    const-string p0, "onRenderProcessGone"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_11
    const-string p0, "onPageFinished"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_12
    const-string p0, "data must be base64 encoded json"

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_13
    const-string p0, "data is null or empty"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_14
    const-string p0, "mraid.resize is not supported"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_15
    const-string p0, "url is null or empty"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_16
    const-string p0, "Can\'t open url because webView wasn\'t clicked"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_17
    const-string p0, "handleJsCommand not found"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_18
    const-string p0, "Callback - onLoaded"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_19
    const-string p0, "Callback - onClose"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1a
    sget p0, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 176
    .line 177
    const-string p0, "Callback - can\'t parse privacy sheet"

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_1b
    invoke-static {}, Lcom/inmobi/media/Ll;->a()Lcom/inmobi/media/zl;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_1c
    invoke-static {}, Lcom/inmobi/media/Ld;->a()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
