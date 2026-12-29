.class public Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/dy;
.implements Lcom/bytedance/adsdk/ugeno/core/syc;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dj;
.implements Lcom/bytedance/sdk/component/adexpress/zb/dj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/dy;",
        "Lcom/bytedance/adsdk/ugeno/core/syc;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/dj;",
        "Lcom/bytedance/sdk/component/adexpress/zb/dj<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field protected static thx:I = 0x18


# instance fields
.field private aeu:F

.field private av:F

.field private bhi:F

.field protected dj:Lorg/json/JSONObject;

.field protected dv:Lorg/json/JSONObject;

.field private dwi:Z

.field protected dy:F

.field protected ea:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected fby:Lcom/bytedance/sdk/component/adexpress/zb/fby;

.field private hf:Z

.field protected htf:Z

.field private final ifb:Lcom/bytedance/sdk/component/fby/zb/sya;

.field protected jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

.field protected jw:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

.field private kgy:Ljava/lang/String;

.field protected lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

.field protected lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field protected ok:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field private oty:Lcom/bytedance/sdk/component/adexpress/zb/ul;

.field protected pmi:J

.field private rmf:F

.field private rmy:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

.field protected ry:Lcom/bytedance/adsdk/ugeno/zb/sya;

.field protected sya:Lcom/bytedance/adsdk/ugeno/zb/sya;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/zb/sya<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected syc:F

.field public tn:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/sya/sya$ycx;",
            ">;"
        }
    .end annotation
.end field

.field private tru:J

.field protected uh:J

.field protected ul:Landroid/widget/FrameLayout;

.field protected wie:F

.field protected wwx:Ljava/lang/String;

.field protected xkz:F

.field private xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

.field protected ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

.field private final yzp:Ljava/lang/Runnable;

.field protected zb:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->zb()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->thx:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;ZLcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->htf:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tru:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->bhi:F

    .line 13
    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->av:F

    .line 15
    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmf:F

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->aeu:F

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tn:Landroid/util/SparseArray;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->kgy:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj$1;

    .line 32
    .line 33
    const-string v1, "ugen_render_template"

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ifb:Lcom/bytedance/sdk/component/fby/zb/sya;

    .line 39
    .line 40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->yzp:Ljava/lang/Runnable;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dwi:Z

    .line 49
    .line 50
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 51
    .line 52
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->hf:Z

    .line 53
    .line 54
    new-instance p3, Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 55
    .line 56
    invoke-direct {p3, p1}, Lcom/bytedance/adsdk/ugeno/core/ok;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 64
    .line 65
    new-instance p2, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 84
    .line 85
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmy:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 86
    .line 87
    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method private jw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->gjd()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 15
    .line 16
    const-string v1, "tvskip"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 30
    .line 31
    const-string v1, "skip"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ksy()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->syc(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x5

    .line 71
    if-eq v1, v2, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->iq()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x6

    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->tz()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v1, 0x3

    .line 89
    if-ne p0, v1, :cond_4

    .line 90
    .line 91
    :cond_3
    move-object p0, v0

    .line 92
    check-cast p0, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;

    .line 93
    .line 94
    const-string v1, "local://tt_close_btn"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;->xkz(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->zb()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;)Lcom/bytedance/sdk/component/adexpress/zb/ul;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->oty:Lcom/bytedance/sdk/component/adexpress/zb/ul;

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;)Lcom/bytedance/sdk/openadsdk/core/jc/thx;
    .locals 0

    .line 302
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmy:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;)Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    return-object p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 304
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->kgy:Ljava/lang/String;

    return-object p1
.end method

.method private ycx(Lcom/bytedance/adsdk/ugeno/core/ry;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->fby:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->sya()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "swiperLeft"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->zb()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v1, "swiperRight"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->sya()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string v1, "swiperClick"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Lcom/bytedance/adsdk/ugeno/core/ry;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->dj()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move v5, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v4, 0x0

    .line 75
    move v1, v3

    .line 76
    move v5, v1

    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x5

    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v9, 0x3

    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, -0x1

    .line 89
    sparse-switch v6, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_0
    const-string v6, "creative"

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v11, v7

    .line 103
    goto :goto_1

    .line 104
    :sswitch_1
    const-string v6, "video"

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v11, v8

    .line 114
    goto :goto_1

    .line 115
    :sswitch_2
    const-string v6, "skip"

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move v11, v9

    .line 125
    goto :goto_1

    .line 126
    :sswitch_3
    const-string v6, "mute"

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move v11, v2

    .line 136
    goto :goto_1

    .line 137
    :sswitch_4
    const-string v6, "feedback"

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    move v11, v10

    .line 147
    goto :goto_1

    .line 148
    :sswitch_5
    const-string v6, "privacy"

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    move v11, v3

    .line 158
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    move v2, v5

    .line 162
    goto :goto_2

    .line 163
    :pswitch_0
    move v2, v8

    .line 164
    goto :goto_2

    .line 165
    :pswitch_1
    const/4 v2, 0x6

    .line 166
    goto :goto_2

    .line 167
    :pswitch_2
    move v2, v7

    .line 168
    goto :goto_2

    .line 169
    :pswitch_3
    move v2, v9

    .line 170
    goto :goto_2

    .line 171
    :pswitch_4
    const/4 v2, 0x7

    .line 172
    :goto_2
    :pswitch_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->ycx()Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 177
    .line 178
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;-><init>()V

    .line 179
    .line 180
    .line 181
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xkz:F

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->dj(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->syc:F

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->sya(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dy:F

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wie:F

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->pmi:J

    .line 206
    .line 207
    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(J)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->uh:J

    .line 212
    .line 213
    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(J)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tn:Landroid/util/SparseArray;

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->zb()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ne v6, v10, :cond_a

    .line 228
    .line 229
    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->htf:Z

    .line 230
    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    :cond_a
    move v3, v10

    .line 234
    :cond_b
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Z)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    const-string v0, ""

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->kgy()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v6, "_"

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->rmy()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_3
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(Z)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/dy;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->fby:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->ycx()Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/zb/fby;->ycx(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sya;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        0x335219 -> :sswitch_3
        0x35e57f -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6c816faf -> :sswitch_0
    .end sparse-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;Lcom/bytedance/sdk/component/adexpress/zb/ul;)V
    .locals 0

    .line 305
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb(Lcom/bytedance/sdk/component/adexpress/zb/ul;)V

    return-void
.end method

.method private ycx(Ljava/lang/CharSequence;ZIZ)V
    .locals 7

    .line 361
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-nez v0, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    const-string v1, "countdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 363
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    move-result-object v0

    .line 364
    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x0

    .line 365
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 366
    const-string v3, "Tv4plBe5Xc6NT/hImA=="

    const/16 v4, 0x1f5

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v6, "bskomzG5Z8OFWA=="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 367
    const-string v2, "parse duration exception"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "UGenRender"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    :goto_1
    const/16 v3, 0x8

    if-nez p4, :cond_6

    if-lez v2, :cond_6

    .line 368
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dwi:Z

    if-eqz p4, :cond_3

    goto :goto_2

    .line 369
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    .line 370
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->ycx()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/dj/lt;->zb(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 371
    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dj;->ycx()Landroid/content/Context;

    move-result-object p0

    const-string p1, "tt_reward_full_skip"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/wwx;->ycx(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 372
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 373
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 374
    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->ycx()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    .line 375
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dwi:Z

    .line 376
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 377
    :cond_5
    check-cast v0, Landroid/widget/TextView;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 378
    :cond_6
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private ycx(Lorg/json/JSONObject;)V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 327
    :cond_1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 328
    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 329
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 330
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 331
    const-string p1, "onShow"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 332
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    return-void

    .line 333
    :cond_3
    const-string p1, "onDismiss"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x8

    .line 334
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->sya(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;)Ljava/lang/Runnable;
    .locals 0

    .line 455
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->yzp:Ljava/lang/Runnable;

    return-object p0
.end method

.method private zb(Lcom/bytedance/sdk/component/adexpress/zb/ul;)V
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx/lt;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->lud()Lcom/bytedance/sdk/component/adexpress/zb/jw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/zb/jw;->ul(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/pmi;->ycx()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dj:Lorg/json/JSONObject;

    .line 24
    .line 25
    const/16 v1, 0x85

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "ugen template is null real reason is "

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->kgy:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dv:Lorg/json/JSONObject;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string p0, "ugen data is null"

    .line 54
    .line 55
    invoke-interface {p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dj()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v3, 0x8a

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ok;->zb()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    const-string p0, "unknow widget"

    .line 82
    .line 83
    invoke-interface {p1, v3, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "unknow widget;"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p1, v3, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const-string p0, "ugen render fail"

    .line 112
    .line 113
    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 118
    .line 119
    if-eqz v0, :cond_f

    .line 120
    .line 121
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->hf:Z

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->setSoundMute(Z)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jw()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->fby()Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ok:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/ul/zb;

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 161
    .line 162
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;

    .line 163
    .line 164
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/ul/zb;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/ul/zb;->dj()Lcom/bytedance/adsdk/ugeno/jc/zb/ycx;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;->ycx(Landroid/widget/FrameLayout;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx()V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt()Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ry:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/jc/zb/zb;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 193
    .line 194
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;->zb(Landroid/widget/FrameLayout;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul()Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/dj/zb;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 222
    .line 223
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;

    .line 224
    .line 225
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ry/zb/dj/zb;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/zb/dj/zb;->dj()Lcom/bytedance/adsdk/ugeno/jc/zb/ycx;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/zb;->sya(Landroid/widget/FrameLayout;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ifb()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->yzp()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmf()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->aeu()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    int-to-float v2, v2

    .line 286
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 287
    .line 288
    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/content/Context;F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const/4 v5, 0x7

    .line 298
    const/4 v6, 0x0

    .line 299
    if-ne v4, v5, :cond_b

    .line 300
    .line 301
    cmpg-float v4, v1, v6

    .line 302
    .line 303
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    if-gtz v4, :cond_a

    .line 306
    .line 307
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    .line 309
    float-to-int v2, v2

    .line 310
    const/4 v4, -0x2

    .line 311
    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_a
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    float-to-int v2, v2

    .line 321
    float-to-int v3, v3

    .line 322
    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 330
    .line 331
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 332
    .line 333
    const/4 v4, -0x1

    .line 334
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    :goto_1
    cmpg-float v2, v1, v6

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    if-lez v2, :cond_d

    .line 344
    .line 345
    cmpg-float v2, v0, v6

    .line 346
    .line 347
    if-gtz v2, :cond_c

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 351
    .line 352
    float-to-double v4, v0

    .line 353
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(D)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 357
    .line 358
    float-to-double v1, v1

    .line 359
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(D)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_d
    :goto_2
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    int-to-float v1, v1

    .line 385
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb:Landroid/content/Context;

    .line 390
    .line 391
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-float v2, v2

    .line 398
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 403
    .line 404
    int-to-double v4, v0

    .line 405
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(D)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 409
    .line 410
    int-to-double v1, v1

    .line 411
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(D)V

    .line 412
    .line 413
    .line 414
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    const/16 p0, 0x89

    .line 423
    .line 424
    const-string v0, "ugen render timeout"

    .line 425
    .line 426
    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 433
    .line 434
    const-string v2, "renderDidFinish"

    .line 435
    .line 436
    new-array v3, v3, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 442
    .line 443
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jc:Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 444
    .line 445
    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/zb/xkz;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_f
    const-string p0, "ugen render error"

    .line 450
    .line 451
    invoke-interface {p1, v3, p0}, Lcom/bytedance/sdk/component/adexpress/zb/ul;->ycx(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method private zb(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    .line 457
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    if-nez p0, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    const-string p1, "skip"

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 459
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->ea()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    .line 460
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public dj()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/core/syc;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lcom/bytedance/adsdk/ugeno/core/dy;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dj:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/ok;->ycx(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx/lt;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/pmi;->zb()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->rmy()Lcom/bytedance/adsdk/ugeno/core/pmi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/pmi;->sya()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx:Lcom/bytedance/adsdk/ugeno/core/ok;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dv:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/ok;->zb(Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public fby()Lcom/bytedance/adsdk/ugeno/zb/sya;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "video"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public lt()Lcom/bytedance/adsdk/ugeno/zb/sya;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "PlayableComponent"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lt(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public lud()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ul:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public onvideoComplate()V
    .locals 0

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "mute"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->lud(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;

    .line 18
    .line 19
    const-string v0, "local://tt_reward_full_mute"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;->xkz(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, p0

    .line 26
    check-cast p1, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;

    .line 27
    .line 28
    const-string v0, "local://tt_reward_full_unmute"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/jc/dj/sya;->xkz(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/zb/sya;->zb()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->sya:Lcom/bytedance/adsdk/ugeno/zb/sya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx(Ljava/lang/CharSequence;ZIZ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->zb(Ljava/lang/CharSequence;ZIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public sya()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->tx()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public ul()Lcom/bytedance/adsdk/ugeno/zb/sya;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public ycx()Lorg/json/JSONObject;
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->sya()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public ycx(JJ)V
    .locals 0

    .line 335
    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/core/ry;Lcom/bytedance/adsdk/ugeno/core/syc$zb;Lcom/bytedance/adsdk/ugeno/core/syc$ycx;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->zb()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->zb()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    .line 321
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx(Lcom/bytedance/adsdk/ugeno/core/ry;)V

    .line 322
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->zb()I

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_3

    .line 323
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->sya()Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ycx(Lorg/json/JSONObject;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 324
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->dj()Lcom/bytedance/adsdk/ugeno/core/ry;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 325
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/ry;->dj()Lcom/bytedance/adsdk/ugeno/core/ry;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/syc$zb;->ycx(Lcom/bytedance/adsdk/ugeno/core/ry;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Landroid/view/MotionEvent;)V
    .locals 9

    .line 336
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    .line 337
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->bhi:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, p1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmf:F

    .line 338
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->aeu:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->av:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, p1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->aeu:F

    .line 339
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->bhi:F

    .line 340
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->av:F

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tru:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    .line 342
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmf:F

    sget v3, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->thx:I

    int-to-float v4, v3

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->aeu:F

    int-to-float v3, v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 343
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xkz:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->thx:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->syc:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->thx:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_4

    .line 344
    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->htf:Z

    :cond_4
    move v2, v1

    goto :goto_3

    .line 345
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dy:F

    .line 346
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wie:F

    .line 347
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->dy:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xkz:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->thx:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_6

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wie:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->syc:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->thx:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_7

    .line 348
    :cond_6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->htf:Z

    .line 349
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->uh:J

    :goto_1
    const/4 v0, -0x1

    :goto_2
    move v2, v0

    goto :goto_3

    .line 350
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->pmi:J

    .line 351
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xkz:F

    .line 352
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->syc:F

    .line 353
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->htf:Z

    const/4 p1, 0x0

    .line 354
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmf:F

    .line 355
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->aeu:F

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tru:J

    .line 357
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/ok/sya;->ycx(Landroid/view/MotionEvent;)V

    .line 358
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->bhi:F

    .line 359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->av:F

    goto :goto_2

    .line 360
    :goto_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->tn:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sya/sya$ycx;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v5, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/sya/sya$ycx;-><init>(IDDJ)V

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public ycx(Lcom/bytedance/adsdk/ugeno/zb/sya;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/lud/lt$ycx;)V
    .locals 0

    .line 301
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/adexpress/zb/fby;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->fby:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/adexpress/zb/ul;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->oty:Lcom/bytedance/sdk/component/adexpress/zb/ul;

    .line 313
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ifb:Lcom/bytedance/sdk/component/fby/zb/sya;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->sya(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/jc/dy;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->jw:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;ZLcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;Landroid/view/ViewGroup;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lud:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 307
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    .line 308
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->dj()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->wwx:Ljava/lang/String;

    .line 309
    instance-of p1, p4, Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    if-eqz p1, :cond_0

    .line 310
    check-cast p4, Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->rmy:Lcom/bytedance/sdk/openadsdk/core/jc/thx;

    .line 311
    :cond_0
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->hf:Z

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->xz:Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;

    if-eqz p0, :cond_0

    .line 319
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/lud;->ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V

    :cond_0
    return-void
.end method

.method public ycx(Z)V
    .locals 0

    .line 315
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->ea:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public zb()Lorg/json/JSONObject;
    .locals 0

    .line 456
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ry/lt/dj;->lt:Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ry/lt/ycx;->xz()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
