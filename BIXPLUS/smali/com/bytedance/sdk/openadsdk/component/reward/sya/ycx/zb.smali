.class public Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;
.super Lcom/bytedance/sdk/openadsdk/core/lt/sya;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$ycx;
    }
.end annotation


# instance fields
.field private bhi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

.field private dv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$ycx;

.field private dy:Ljava/lang/String;

.field private ea:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

.field private fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field private hf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile htf:I

.field private jc:I

.field private jw:Ljava/lang/String;

.field private final lt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lud:J

.field private ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

.field private oty:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;

.field private volatile pmi:I

.field private ry:Z

.field private sya:Lcom/bytedance/sdk/component/jw/fby;

.field private syc:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

.field private thx:I

.field private tn:Lcom/bytedance/sdk/openadsdk/common/lud;

.field private tru:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile uh:I

.field private final ul:Landroid/app/Activity;

.field private wie:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private wwx:I

.field private xkz:Z

.field ycx:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

.field private zb:Lcom/bytedance/sdk/openadsdk/core/kgy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/lt/sya;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->pmi:I

    .line 13
    .line 14
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->uh:I

    .line 15
    .line 16
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->htf:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->hf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tru:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->bhi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lud:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic dv(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->pmi:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dy(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ea:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ea(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)I
    .locals 2

    .line 98
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->pmi:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->pmi:I

    return v0
.end method

.method private ea()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lcom/bytedance/sdk/component/jw/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/jc/zb/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pks()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dj(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(I)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->row()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(I)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->wbt()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/component/jw/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$7;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic fby(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok()V

    return-void
.end method

.method public static synthetic htf(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/common/lud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jc(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Ljava/lang/String;
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dy:Ljava/lang/String;

    return-object p0
.end method

.method private jc()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/utils/bhi;->zb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Landroid/content/Context;)Lcom/bytedance/sdk/component/jw/ul;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Z)Lcom/bytedance/sdk/component/jw/ul;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/ul;->zb(Z)Lcom/bytedance/sdk/component/jw/ul;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/jw/ul;->ycx(Landroid/webkit/WebView;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/fby;->setMixedContentMode(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$ycx;

    .line 60
    .line 61
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->thx:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v4, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$ycx;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$ycx;

    .line 71
    .line 72
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$ycx;

    .line 83
    .line 84
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wwx:I

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/dj/ry;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/dj/ok;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/ry;->zb(Z)Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ycx(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/component/jw/fby;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/lud;->ycx(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/component/jw/fby;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ea()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/fby;->setLandingPage(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/fby;->setTag(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->gmd()Lcom/bytedance/sdk/component/jw/zb/ycx;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/fby;->setMaterialMeta(Lcom/bytedance/sdk/component/jw/zb/ycx;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$2;

    .line 155
    .line 156
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 169
    .line 170
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 171
    .line 172
    const/4 v9, 0x1

    .line 173
    move-object v3, p0

    .line 174
    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/lud;Lcom/bytedance/sdk/openadsdk/dj/ry;Z)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->syc:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 178
    .line 179
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/jw/fby;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->syc:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 185
    .line 186
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->syc:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 192
    .line 193
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;->ycx(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 199
    .line 200
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$3;

    .line 201
    .line 202
    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 203
    .line 204
    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 205
    .line 206
    iget-object v4, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tn:Lcom/bytedance/sdk/openadsdk/common/lud;

    .line 207
    .line 208
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/dj/ry;Lcom/bytedance/sdk/openadsdk/common/lud;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/fby;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ea:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 215
    .line 216
    if-nez p0, :cond_3

    .line 217
    .line 218
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/dj;->ycx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iput-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ea:Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    .line 229
    .line 230
    :cond_3
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 231
    .line 232
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$4;

    .line 233
    .line 234
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/fby;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/16 v1, 0x200c

    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/htf;->ycx(Landroid/webkit/WebView;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/jw/fby;->setUserAgentString(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$5;

    .line 262
    .line 263
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$6;

    .line 276
    .line 277
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ycx:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 295
    .line 296
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 297
    .line 298
    iget v1, v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wwx:I

    .line 299
    .line 300
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_4
    return-void
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->hf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic lt(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tru:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic lud(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->oty:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;

    return-object p0
.end method

.method public static synthetic ok(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wie:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private ok()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->oty:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tru:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->tru:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->oty:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->zb()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v2, ""

    .line 50
    .line 51
    :goto_0
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-interface {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;->ycx(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lud:J

    .line 65
    .line 66
    sub-long/2addr v3, v5

    .line 67
    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;JZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic pmi(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->xkz:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ry(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->uh:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->uh:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic syc(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic thx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->syc:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/lud;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic tn(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->uh:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic uh(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/component/jw/fby;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    return-object p0
.end method

.method public static synthetic wie(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/dj/ry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic wwx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->htf:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xkz(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->htf:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->htf:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;J)J
    .locals 0

    .line 157
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lud:J

    return-wide p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;Z)Z
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->xkz:Z

    return p1
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)Lcom/bytedance/sdk/openadsdk/core/model/tn;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-object p0
.end method


# virtual methods
.method public dj()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ry:Z

    return p0
.end method

.method public fby()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->zb:Lcom/bytedance/sdk/openadsdk/core/kgy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ry()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->ul()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public jw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ok:Lcom/bytedance/sdk/openadsdk/dj/ry;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dj/ry;->fby()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public lt()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public lud()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->lt()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->ul()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->fby()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->jw()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    float-to-int v3, v3

    .line 36
    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    float-to-int v0, v0

    .line 40
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    float-to-int v0, v1

    .line 43
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public setLoadStatusListener(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->oty:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;

    .line 2
    .line 3
    return-void
.end method

.method public sya()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ycx()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->lud()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->oty:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->zb()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-interface {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/lud;->ycx(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/tn;->ycx(Lcom/bytedance/sdk/component/jw/fby;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ry:Z

    .line 44
    .line 45
    return-void
.end method

.method public ul()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->bhi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/jw/fby;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oby;->ycx(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public ycx()V
    .locals 10

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 159
    new-instance v2, Lcom/bytedance/sdk/component/jw/fby;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    sget-object v4, Lcom/bytedance/sdk/component/jw/fby$sya;->ea:Lcom/bytedance/sdk/component/jw/fby$sya;

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/jw/fby;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/jw/fby$sya;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->sya:Lcom/bytedance/sdk/component/jw/fby;

    .line 160
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jc()V

    .line 161
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->zb()V

    .line 163
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wie:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dy:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/dj/sya$ycx;->ycx(JLcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dj:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;->jc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jc:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dw()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dy:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dy:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ul/zb;->zb()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wie:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 42
    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx()Lcom/bytedance/sdk/openadsdk/ul/zb;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wie:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->dy:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ul/zb;->ycx(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->thx:I

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->wwx:I

    .line 63
    .line 64
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "click_scence"

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v0, "dynamic_show_type"

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    const-string v0, "render_sequence"

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v1, "UuAkgSe9fcY="

    .line 103
    .line 104
    const/16 v3, 0x7d

    .line 105
    .line 106
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmQKybdeBTdI="

    .line 107
    .line 108
    const-string v5, "buAkkxqQaMmEQ9lavBCnLQ=="

    .line 109
    .line 110
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const-string v0, "pag_json_data"

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    .line 119
    .line 120
    const v1, 0x1020002

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ul:Landroid/app/Activity;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->jw:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x1

    .line 140
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;IZ)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ycx:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->ycx:Lcom/bytedance/sdk/openadsdk/core/sya/zb;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->zb(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-void
.end method

.method public zb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;->fby:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->oty()Lcom/bytedance/sdk/openadsdk/core/model/thx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/thx;->ycx()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/syc;->sya()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$1;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/zb;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x3e8

    .line 32
    .line 33
    mul-long/2addr v0, v4

    .line 34
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
