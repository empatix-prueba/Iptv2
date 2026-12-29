.class public Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dj:Ljava/lang/String;

.field private ea:Ljava/lang/String;

.field private fby:D

.field private jc:I

.field private jw:I

.field private lt:Ljava/lang/String;

.field private lud:Ljava/lang/String;

.field private ok:Ljava/lang/String;

.field sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

.field private ul:Ljava/lang/String;

.field final ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

.field zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 10
    .line 11
    const-string v0, "VAST_ACTION_BUTTON"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ea:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static ycx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->ycx()Lcom/bytedance/sdk/openadsdk/core/xkz/dj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/dj;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/xkz/dj;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/dj;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string v2, "videoTrackers"

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/xkz/dj;->ycx(Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "vastIcon"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/xkz/zb;->ycx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    .line 48
    .line 49
    const-string v1, "endCard"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->zb(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    .line 60
    .line 61
    const-string v1, "title"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->dj:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "description"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lud:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "clickThroughUrl"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lt:Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "videoUrl"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ul:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "videDuration"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->fby:D

    .line 100
    .line 101
    const-string v1, "videoWidth"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->jw:I

    .line 108
    .line 109
    const-string v1, "videoHeight"

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->jw:I

    .line 116
    .line 117
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->zb()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    new-instance v1, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->ycx(Ljava/util/Set;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    const-string v2, "viewabilityVendor"

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/jc;->ycx(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    return-object v0
.end method


# virtual methods
.method public dj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->dj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dj(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ul:Ljava/lang/String;

    return-void
.end method

.method public ea()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->jc:I

    .line 2
    .line 3
    return p0
.end method

.method public fby()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->fby:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public jc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->jw:I

    .line 2
    .line 3
    return p0
.end method

.method public jw()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lt:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ok:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ok:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ok:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ea:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "VAST_ICON"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string v2, "VAST_END_CARD"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->fby:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->fby:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->fby:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->fby:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    :goto_0
    const-string v1, "VAST_ACTION_BUTTON"

    .line 73
    .line 74
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ea:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0
.end method

.method public lt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lt(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ok:Ljava/lang/String;

    return-void
.end method

.method public lud()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lud:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lud(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ea:Ljava/lang/String;

    return-void
.end method

.method public ok()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/xkz/jc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->zb()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public ry()Lcom/bytedance/sdk/openadsdk/core/model/dj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    .line 2
    .line 3
    return-object p0
.end method

.method public sya()Lcom/bytedance/sdk/openadsdk/core/xkz/sya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    .line 2
    .line 3
    return-object p0
.end method

.method public sya(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lt:Ljava/lang/String;

    return-void
.end method

.method public ul()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ul:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ycx()Lcom/bytedance/sdk/openadsdk/core/xkz/dj;
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->ycx()Lcom/bytedance/sdk/openadsdk/core/xkz/dj;

    move-result-object p0

    return-object p0
.end method

.method public ycx(D)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->fby:D

    return-void
.end method

.method public ycx(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->jw:I

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 157
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 159
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    if-eqz p0, :cond_1

    .line 160
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    :cond_1
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/sya;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 151
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ul:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->ycx(Ljava/lang/String;)V

    .line 152
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->sya:Lcom/bytedance/sdk/openadsdk/core/xkz/sya;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/zb;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ul:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xkz/sya;->ycx(Ljava/lang/String;)V

    .line 150
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    return-void
.end method

.method public ycx(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->dj:Ljava/lang/String;

    return-void
.end method

.method public ycx(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/xkz/jc;",
            ">;)V"
        }
    .end annotation

    .line 162
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->ycx:Lcom/bytedance/sdk/openadsdk/core/model/dj;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->zb(Ljava/util/Set;)V

    return-void
.end method

.method public zb()Lcom/bytedance/sdk/openadsdk/core/xkz/zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/zb;

    .line 2
    .line 3
    return-object p0
.end method

.method public zb(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->jc:I

    return-void
.end method

.method public zb(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/ycx;->lud:Ljava/lang/String;

    return-void
.end method
