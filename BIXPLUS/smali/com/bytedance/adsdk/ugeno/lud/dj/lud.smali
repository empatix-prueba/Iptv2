.class public Lcom/bytedance/adsdk/ugeno/lud/dj/lud;
.super Lcom/bytedance/adsdk/ugeno/lud/dj/sya;
.source "SourceFile"


# instance fields
.field private dy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ea:F

.field private ok:F

.field private pmi:Ljava/lang/String;

.field private ry:I

.field private syc:I

.field private uh:Lcom/bytedance/adsdk/ugeno/lud/ry;

.field private wie:I

.field private xkz:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ry:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->syc:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->dy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->wie:I

    .line 28
    .line 29
    const-string p1, "up"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->pmi:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private ycx()V
    .locals 4

    .line 183
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->syc:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->zb:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-nez v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 185
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->zb:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/zb/sya;->oty()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->syc:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 186
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->dy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ycx(Landroid/view/View;FF)Z
    .locals 1

    const/4 p0, 0x0

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_0

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_0

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p3, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;FF)Z
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->dy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 214
    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->wie:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ycx(Landroid/view/View;FF)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    .line 215
    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx:Lcom/bytedance/adsdk/ugeno/lud/ea;

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lt:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->sya:Lcom/bytedance/adsdk/ugeno/lud/lt;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/lud/lt;->zb()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->sya:Lcom/bytedance/adsdk/ugeno/lud/lt;

    invoke-interface {p2, p1, p3, v0, v1}, Lcom/bytedance/adsdk/ugeno/lud/ea;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/lud/lt;)V

    .line 216
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_3

    .line 217
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_3
    return v2
.end method

.method private ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    cmpl-float v3, v3, v2

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ry:I

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx:Lcom/bytedance/adsdk/ugeno/lud/ea;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;FF)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->jc:Landroid/content/Context;

    .line 54
    .line 55
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ea:F

    .line 56
    .line 57
    sub-float v4, v0, v4

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/fby/fby;->zb(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->jc:Landroid/content/Context;

    .line 64
    .line 65
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ok:F

    .line 66
    .line 67
    sub-float v5, p2, v5

    .line 68
    .line 69
    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/fby/fby;->zb(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->pmi:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sparse-switch v6, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_0
    const-string v6, "right"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :sswitch_1
    const-string v6, "left"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    neg-int v3, v3

    .line 101
    goto :goto_1

    .line 102
    :sswitch_2
    const-string v6, "down"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    move v3, v4

    .line 111
    goto :goto_1

    .line 112
    :sswitch_3
    const-string v6, "all"

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_0

    .line 119
    :sswitch_4
    const-string v6, "up"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    neg-int v3, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_0
    int-to-double v5, v3

    .line 130
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 131
    .line 132
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    int-to-double v3, v4

    .line 137
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    add-double/2addr v3, v5

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    double-to-int v3, v3

    .line 151
    :goto_1
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ry:I

    .line 152
    .line 153
    if-lt v3, v4, :cond_4

    .line 154
    .line 155
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx:Lcom/bytedance/adsdk/ugeno/lud/ea;

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ea:F

    .line 160
    .line 161
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ok:F

    .line 162
    .line 163
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;FF)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_4
    const/4 p0, 0x0

    .line 169
    return p0

    .line 170
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ea:F

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ok:F

    .line 181
    .line 182
    :cond_6
    :goto_2
    return v1

    .line 183
    :sswitch_data_0
    .sparse-switch
        0xe9b -> :sswitch_4
        0x179a1 -> :sswitch_3
        0x2f24a2 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public ycx(Lcom/bytedance/adsdk/ugeno/lud/ry;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->uh:Lcom/bytedance/adsdk/ugeno/lud/ry;

    return-void
.end method

.method public varargs ycx([Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 187
    array-length v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    .line 188
    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lud:Ljava/util/Map;

    if-eqz v1, :cond_7

    .line 189
    const-string v2, "direction"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 190
    const-string v2, "all"

    if-nez v1, :cond_1

    goto :goto_0

    .line 191
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->pmi:Ljava/lang/String;

    .line 192
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lud:Ljava/util/Map;

    const-string v2, "distance"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 193
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ry:I

    goto :goto_1

    .line 194
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/fby/sya;->ycx(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ry:I

    .line 195
    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_4

    .line 196
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lud:Ljava/util/Map;

    const-string v3, "frequency"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 197
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/fby/sya;->ycx(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 198
    :cond_4
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->syc:I

    if-ne v1, v2, :cond_5

    .line 199
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lud:Ljava/util/Map;

    const-string v3, "effectiveDuration"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 200
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/fby/sya;->ycx(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->syc:I

    .line 201
    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->lud:Ljava/util/Map;

    const-string v2, "inView"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 202
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/fby/sya;->ycx(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->wie:I

    .line 203
    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->dy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 204
    :cond_7
    aget-object p1, p1, v0

    move-object v2, p1

    check-cast v2, Landroid/view/MotionEvent;

    .line 205
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ycx()V

    .line 206
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->uh:Lcom/bytedance/adsdk/ugeno/lud/ry;

    .line 207
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->zb:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-eqz v0, :cond_8

    .line 208
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/sya;->ycx:Lcom/bytedance/adsdk/ugeno/lud/ea;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->pmi:Ljava/lang/String;

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ry:I

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->xkz:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v8, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->wie:I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->dy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    move-object v4, p0

    .line 210
    invoke-interface/range {v0 .. v9}, Lcom/bytedance/adsdk/ugeno/lud/ry;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Landroid/view/MotionEvent;Lcom/bytedance/adsdk/ugeno/lud/ea;Lcom/bytedance/adsdk/ugeno/lud/dj/sya;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicInteger;IZ)Z

    move-result p0

    return p0

    :cond_8
    move-object v4, p0

    .line 211
    invoke-direct {v4, v1, v2}, Lcom/bytedance/adsdk/ugeno/lud/dj/lud;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    :goto_2
    return v0
.end method
