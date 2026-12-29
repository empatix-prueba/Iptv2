.class public final synthetic Lva2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lva2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lva2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lo64;

    .line 13
    .line 14
    invoke-direct {p0}, Lo64;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0xf

    .line 18
    .line 19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x1e

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lo64;->I:I

    .line 31
    .line 32
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 33
    .line 34
    invoke-virtual {p0}, Lo64;->g()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqn8;

    .line 38
    .line 39
    const/16 v1, 0x1c

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lqn8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lo64;->f(Lhe1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lp64;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lp64;-><init>(Lo64;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/K4;->a()Lcom/inmobi/media/B4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    sget-object p0, Ldu2;->b:Lcu2;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    sget-object p0, Lnv2;->b:Lmv2;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_4
    sget-object p0, Ldv2;->b:Lsk4;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_5
    sget-object p0, Lhv2;->b:Lrg5;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_6
    sget-object p0, Ltv2;->b:Lrg5;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    const-string p0, "handleJsCommand not found"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_8
    invoke-static {}, Lcom/wortise/ads/J;->e()Lux2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_9
    invoke-static {}, Lcom/wortise/ads/J;->f()Lux2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_a
    invoke-static {}, Lcom/inmobi/ads/InMobiBanner;->e()Lzc6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_b
    invoke-static {}, Lcom/inmobi/media/If;->h()Lcom/inmobi/media/ga;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_c
    invoke-static {}, Lcom/inmobi/media/If;->g()Lcom/inmobi/media/ga;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_d
    invoke-static {}, Lcom/inmobi/media/If;->f()Lcom/inmobi/media/ga;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_e
    invoke-static {}, Lcom/inmobi/media/If;->c()Lcom/inmobi/media/ga;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_f
    invoke-static {}, Lcom/inmobi/media/If;->b()Lcom/inmobi/media/ga;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_10
    invoke-static {}, Lcom/inmobi/media/If;->i()Lcom/inmobi/media/ga;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_11
    invoke-static {}, Lcom/inmobi/media/If;->d()Lcom/inmobi/media/ga;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_12
    invoke-static {}, Lcom/inmobi/media/If;->e()Lcom/inmobi/media/ga;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_13
    invoke-static {}, Lcom/inmobi/media/If;->a()Lcom/inmobi/media/ga;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_14
    invoke-static {}, Lcom/wortise/ads/identifier/IdentifierType;->a()Lux2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_15
    invoke-static {}, Lcom/wortise/ads/identifier/Identifier;->a()Lux2;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_16
    invoke-static {}, Lcom/wortise/ads/I0;->o()Lux2;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_17
    invoke-static {}, Lcom/wortise/ads/I0;->p()Lux2;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_18
    invoke-static {}, Lcom/wortise/ads/I;->c()Lcom/wortise/ads/api/ApiService;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_19
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->r()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_1a
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->y()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_1b
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->jj()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_1c
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->g()Lcom/unity3d/ads/adplayer/ExposedFunction;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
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
