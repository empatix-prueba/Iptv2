.class public Lcom/bytedance/sdk/openadsdk/component/zb;
.super Lcom/bytedance/sdk/openadsdk/component/sya;
.source "SourceFile"


# instance fields
.field private final ry:Lcom/bytedance/sdk/openadsdk/component/lt/zb;

.field private syc:Z

.field private xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/ycx;IZLcom/bytedance/sdk/openadsdk/component/fby/ycx;Lcom/bytedance/sdk/openadsdk/component/lt/zb;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/sya;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/ycx;IZLcom/bytedance/sdk/openadsdk/component/fby/ycx;)V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->ry:Lcom/bytedance/sdk/openadsdk/component/lt/zb;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/component/zb;)V
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->sya()V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/zb;)Lcom/bytedance/sdk/openadsdk/component/jw/zb;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/zb;Landroid/view/ViewGroup;)V
    .locals 0

    .line 155
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/zb;Z)Z
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->syc:Z

    return p1
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/component/zb;)V
    .locals 0

    .line 62
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->zb()V

    return-void
.end method


# virtual methods
.method public dj()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->dj()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->ry()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public lt()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->uh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public lud()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/jw/zb;->getDynamicShowType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sya()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->thx()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ycx()Lcom/bytedance/sdk/openadsdk/component/jw/zb;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    return-object p0
.end method

.method public ycx(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public ycx(IZ)V
    .locals 5

    .line 159
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx(IZ)V

    .line 160
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    if-eqz p2, :cond_0

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fby/ycx;->sya()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p0, v1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_0
    return-void
.end method

.method public ycx(JJ)V
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    if-eqz p0, :cond_0

    .line 164
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/jw/zb;->ycx(JJ)V

    :cond_0
    return-void
.end method

.method public ycx(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/jc/zb/ycx;->sya(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 11
    .line 12
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ul:I

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/ok;->ycx(Landroid/app/Activity;IZ)[F

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ul:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ycx/ok;->ycx(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tn;)[F

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ksy()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aget v3, p1, v2

    .line 50
    .line 51
    aget v4, p1, v0

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 68
    .line 69
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->ry:Lcom/bytedance/sdk/openadsdk/component/lt/zb;

    .line 70
    .line 71
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

    .line 72
    .line 73
    const-string v7, "open_ad"

    .line 74
    .line 75
    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/component/jw/zb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/ycx;Lcom/bytedance/sdk/openadsdk/component/lt/zb;Lcom/bytedance/sdk/openadsdk/component/fby/ycx;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/component/jw/zb;->setTopListener(Lcom/bytedance/sdk/openadsdk/component/lt/ycx;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/jw/zb;->setExpressVideoListenerProxy(Lz87;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 93
    .line 94
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/zb$1;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/zb$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/zb;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->thx(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/jc/zb/ycx;->sya(Landroid/app/Activity;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 116
    .line 117
    aget v2, p1, v2

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 124
    .line 125
    aget p1, p1, v0

    .line 126
    .line 127
    invoke-static {v2, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const/16 p1, 0x11

    .line 137
    .line 138
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    const/4 p1, -0x1

    .line 144
    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dj:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public zb()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ycx/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fby/ycx;Lcom/bytedance/sdk/openadsdk/component/jw/zb;)Lcom/bytedance/sdk/openadsdk/core/jc/jc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/zb$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/zb$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/zb;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb$ycx;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/jc/jc;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ycx/zb;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fby/ycx;Lcom/bytedance/sdk/openadsdk/component/jw/zb;)Lcom/bytedance/sdk/openadsdk/core/jc/jw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/jc/jw;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/zb$3;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/zb$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/zb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb$ycx;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/zb;->xkz:Lcom/bytedance/sdk/openadsdk/component/jw/zb;

    .line 52
    .line 53
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/zb$4;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/zb$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/zb;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/jc/thx;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/zb/sya;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
