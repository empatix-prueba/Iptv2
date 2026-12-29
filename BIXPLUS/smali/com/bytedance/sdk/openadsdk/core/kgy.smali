.class public Lcom/bytedance/sdk/openadsdk/core/kgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/lud/zb;
.implements Lcom/bytedance/sdk/component/utils/tru$ycx;
.implements Lcom/bytedance/sdk/openadsdk/ea/zb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/kgy$lud;,
        Lcom/bytedance/sdk/openadsdk/core/kgy$dj;,
        Lcom/bytedance/sdk/openadsdk/core/kgy$ycx;,
        Lcom/bytedance/sdk/openadsdk/core/kgy$sya;,
        Lcom/bytedance/sdk/openadsdk/core/kgy$zb;
    }
.end annotation


# static fields
.field private static final jw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aeu:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/ea;",
            ">;"
        }
    .end annotation
.end field

.field private av:Lcom/bytedance/sdk/openadsdk/ry/ea;

.field private bba:Landroid/content/Context;

.field private bhi:Lcom/bytedance/sdk/openadsdk/ry/sya;

.field private dc:Ljava/lang/String;

.field dj:Z

.field private dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

.field private duz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;

.field private dv:Lcom/bytedance/sdk/openadsdk/ry/ycx;

.field private dwi:Lcom/bytedance/sdk/component/ycx/syc;

.field private dy:I

.field private ea:Ljava/lang/String;

.field private fby:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

.field private giw:Lcom/bytedance/sdk/openadsdk/core/kgy$lud;

.field private hf:Lorg/json/JSONObject;

.field private hpv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;

.field private htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

.field private ifb:Z

.field private iq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

.field private kgy:Z

.field private final lt:Lcom/bytedance/sdk/component/utils/tru;

.field private lud:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/jw/fby;",
            ">;"
        }
    .end annotation
.end field

.field private lv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;

.field private mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

.field private nji:Lcom/bytedance/sdk/openadsdk/ry/zb;

.field private oby:Lcom/bytedance/sdk/openadsdk/core/kgy$zb;

.field private ok:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private oty:Lcom/bytedance/sdk/openadsdk/ry/lud;

.field private pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

.field private rl:Z

.field private rmf:Z

.field private rmy:Z

.field private ry:Ljava/lang/String;

.field sya:Z

.field private syc:Ljava/lang/String;

.field private sz:Z

.field private thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

.field private tn:Lcom/bytedance/sdk/openadsdk/ea/dj;

.field private tru:Lcom/bytedance/sdk/openadsdk/core/sya/dj;

.field private uf:Landroid/app/Activity;

.field private uh:Lorg/json/JSONObject;

.field private ui:Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;

.field private ul:Ljava/lang/String;

.field private ur:Lcom/bytedance/sdk/openadsdk/core/kgy$ycx;

.field private uz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;

.field private wie:Z

.field private wr:Lcom/bytedance/sdk/openadsdk/core/kgy$dj;

.field private wwx:Lorg/json/JSONObject;

.field private xkz:I

.field private xym:Lcom/bytedance/sdk/openadsdk/ry/fby;

.field private xz:Z

.field protected ycx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private yi:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/zb;

.field private yzp:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

.field zb:Z

.field private zr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kgy;->jw:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string v2, "log_event"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "private"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v2, "dispatch_message"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v2, "custom_event"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "log_event_v3"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wie:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmf:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xz:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmy:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->kgy:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dj:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->sz:Z

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 32
    .line 33
    new-instance p1, Lcom/bytedance/sdk/component/utils/tru;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/tru;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/tru$ycx;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lt:Lcom/bytedance/sdk/component/utils/tru;

    .line 43
    .line 44
    return-void
.end method

.method private aeu()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private av()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->av:Lcom/bytedance/sdk/openadsdk/ry/ea;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/ry/ea;->zb()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private bhi()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->av:Lcom/bytedance/sdk/openadsdk/ry/ea;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/ry/ea;->ycx()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/openadsdk/core/kgy;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ul:Ljava/lang/String;

    return-object p0
.end method

.method private dv()Landroid/webkit/WebView;
    .locals 1

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/jw/fby;

    if-nez p0, :cond_1

    return-object v0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method private dv(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    const-string v0, "trackData"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "bytedance"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/htf;->ycx(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/kgy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string p1, "U+8jkQ+5e+OZRNZQhRKUOlrtJg=="

    .line 36
    .line 37
    const/16 v0, 0x703

    .line 38
    .line 39
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 40
    .line 41
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 42
    .line 43
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private dy(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->jc(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->jc(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "playable_style"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private fby(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "S+8/hgaResCxX9JIiQ=="

    .line 2
    .line 3
    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {p1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v3, :cond_2

    .line 28
    .line 29
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;

    .line 30
    .line 31
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v7, "__msg_type"

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->ycx:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "__callback_id"

    .line 50
    .line 51
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->zb:Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, "func"

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->sya:Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, "params"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string v7, "JSSDK"

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iput v6, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->lud:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v6

    .line 83
    const/16 v7, 0x820

    .line 84
    .line 85
    :try_start_2
    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_1
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->ycx:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->sya:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lt:Lcom/bytedance/sdk/component/utils/tru;

    .line 105
    .line 106
    const/16 v7, 0xb

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v5, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lt:Lcom/bytedance/sdk/component/utils/tru;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    return-void

    .line 126
    :goto_3
    const/16 p1, 0x829

    .line 127
    .line 128
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static hf()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    const-string v0, "getTemplateInfo"

    const-string v1, "getTeMaiAds"

    const-string v2, "appInfo"

    const-string v3, "adInfo"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private hf(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv()Landroid/webkit/WebView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "javascript:ToutiaoJSBridge._handleMessageFromToutiao("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/xkz;->ycx(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private htf(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    const-string v0, "stateType"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "U+8jkQ+5Ss+BRNBYuhikLVTdOZQXuQ=="

    .line 23
    .line 24
    const/16 v0, 0x608

    .line 25
    .line 26
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private jc(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "bytedance://"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v0, "bytedance://dispatch_message/"

    .line 14
    .line 15
    const-string v1, "bytedance://private/setresult/"

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv()Landroid/webkit/WebView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const-string p1, "javascript:ToutiaoJSBridge._fetchQueue()"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/xkz;->ycx(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/16 v0, 0x26

    .line 42
    .line 43
    const/16 v1, 0x1e

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gtz v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "SCENE_FETCHQUEUE"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->fby(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const-string p1, "WOYolgiee86ETdJujxmlJVo="

    .line 82
    .line 83
    const/16 v0, 0x8f2

    .line 84
    .line 85
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 86
    .line 87
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 88
    .line 89
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private jw(Ljava/lang/String;)Z
    .locals 2

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 34
    :cond_0
    const-string v0, "click_other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ok()Z

    move-result p0

    return p0
.end method

.method public static synthetic lud(Lcom/bytedance/sdk/openadsdk/core/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/tn;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-object p0
.end method

.method private oty()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ok:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/view/View;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->zb(Landroid/view/View;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "x"

    .line 45
    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    aget v7, v2, v6

    .line 52
    .line 53
    aget v6, p0, v6

    .line 54
    .line 55
    sub-int/2addr v7, v6

    .line 56
    int-to-float v6, v7

    .line 57
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v4, "y"

    .line 65
    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x1

    .line 71
    aget v2, v2, v6

    .line 72
    .line 73
    aget p0, p0, v6

    .line 74
    .line 75
    sub-int/2addr v2, p0

    .line 76
    int-to-float p0, v2

    .line 77
    invoke-static {v5, p0}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p0, "w"

    .line 85
    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string p0, "h"

    .line 103
    .line 104
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string p0, "isExist"

    .line 121
    .line 122
    invoke-virtual {v3, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    return-object v0

    .line 129
    :goto_1
    const-string v1, "XOs5tg+zesKiX8NJgx+JJl3h"

    .line 130
    .line 131
    const/16 v2, 0x1ce

    .line 132
    .line 133
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 134
    .line 135
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 136
    .line 137
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private oty(Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 141
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->tn:Lcom/bytedance/sdk/openadsdk/ea/dj;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 142
    :try_start_0
    const-string v2, "temaiProductIds"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 143
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 144
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->tn:Lcom/bytedance/sdk/openadsdk/ea/dj;

    const/4 v3, 0x1

    invoke-interface {v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/ea/dj;->ycx(ZLorg/json/JSONArray;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->tn:Lcom/bytedance/sdk/openadsdk/ea/dj;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/ea/dj;->ycx(ZLorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 146
    :goto_0
    const-string v2, "U+8jkQ+5XcKJR9ZUvAOvLE7tObwHrw=="

    const/16 v3, 0x713

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->tn:Lcom/bytedance/sdk/openadsdk/ea/dj;

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/ea/dj;->ycx(ZLorg/json/JSONArray;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private pmi(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bhi:Lcom/bytedance/sdk/openadsdk/ry/sya;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "isRenderSuc"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "code"

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "msg"

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ry/sya;->ycx(ZILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private rmf()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private rmy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/ea/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/ea/zb;Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/ea/ycx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/kgy;)I
    .locals 0

    .line 184
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dy:I

    return p0
.end method

.method private sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "is_ad_event"

    .line 12
    .line 13
    const-string v2, "1"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "cid"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->zr()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "req_id"

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ac()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "ad_id"

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "log_extra"

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pks()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->uu()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "isRTL"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v1, "ad_info"

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v0, "endcard_creative"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->bba()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v0, "dynamic_creative"

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->te()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v0, "title"

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->spv()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "source"

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sp()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v0, "button_text"

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->rzo()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sjd()Lcom/bytedance/sdk/openadsdk/core/model/ry;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    const-string v1, "deeplink_url"

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ry;->ycx()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_0
    const-string v0, "app_name"

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->tpg()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v0, "has_show"

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yi()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v0, "has_click"

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->mqm()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method private sya(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 175
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 176
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 177
    const-string v1, "__msg_type"

    const-string v2, "event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    const-string v1, "__event_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    .line 179
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    :cond_1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->hf(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 181
    const-string p1, "SOsjkSaqbMmUZ8Ra"

    const/16 p2, 0x806

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private syc(Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    return-void
.end method

.method private thx(Lorg/json/JSONObject;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->sya()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-double v2, v2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->dj()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    long-to-double v4, v4

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->lud()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const-string v10, "countdownTime"

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const-string v6, "current:"

    .line 42
    .line 43
    const-string v8, "state"

    .line 44
    .line 45
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v6, "TTAD.TopLayoutHelper"

    .line 50
    .line 51
    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    const-string v0, "currentTime"

    .line 55
    .line 56
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    div-double/2addr v2, v6

    .line 62
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmpl-double v0, v4, v2

    .line 68
    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    const-string v0, "countDownTime"

    .line 72
    .line 73
    div-double/2addr v4, v6

    .line 74
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const-string v0, "state"

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :goto_1
    const-string p1, "U+8jkQ+5TsKUacJPnhSuPG3nKZAMj33GlE8="

    .line 89
    .line 90
    const/16 v0, 0x622

    .line 91
    .line 92
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 93
    .line 94
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 95
    .line 96
    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_2
    return v1
.end method

.method private tn(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const-string p0, "borderRadiusTopLeft"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "borderRadiusBottomLeft"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "borderRadiusTopRight"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "borderRadiusBottomRight"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private tru()Landroid/content/Context;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/zb;->ycx(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 102
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private tru(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "ad_extra_data"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    const-string v0, "XOs5tgyyf8KSXvJFmAOh"

    .line 79
    .line 80
    const/16 v1, 0x8bc

    .line 81
    .line 82
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 83
    .line 84
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 85
    .line 86
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_3
    return-object p1
.end method

.method private uh(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->dc()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->giw:Lcom/bytedance/sdk/openadsdk/core/kgy$lud;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy$lud;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/zb;->lud()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->av()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->ycx(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ycx(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private wie(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->yzp:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/dj/lt;->zb(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method private wwx(Lorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->yzp:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/dj/dj/dj;->syc()V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(I)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string v4, "isRenderSuc"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "engineType"

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "AdSize"

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    const-string v7, "height"

    .line 51
    .line 52
    const-string v8, "width"

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    move-wide v11, v9

    .line 71
    :goto_0
    const-string v6, "videoInfo"

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    :try_start_2
    const-string v13, "x"

    .line 80
    .line 81
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    const-string v15, "y"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    move/from16 v17, v4

    .line 88
    .line 89
    const/16 v16, 0x65

    .line 90
    .line 91
    :try_start_3
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    move-wide/from16 v18, v11

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/kgy;->tn(Lorg/json/JSONObject;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    const-string v15, "borderRadiusTopLeft"

    .line 112
    .line 113
    move-wide/from16 v20, v9

    .line 114
    .line 115
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    double-to-float v9, v9

    .line 120
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(F)V

    .line 121
    .line 122
    .line 123
    const-string v9, "borderRadiusTopRight"

    .line 124
    .line 125
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    double-to-float v9, v9

    .line 130
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(F)V

    .line 131
    .line 132
    .line 133
    const-string v9, "borderRadiusBottomLeft"

    .line 134
    .line 135
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    double-to-float v9, v9

    .line 140
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->sya(F)V

    .line 141
    .line 142
    .line 143
    const-string v9, "borderRadiusBottomRight"

    .line 144
    .line 145
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    double-to-float v6, v9

    .line 150
    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->dj(F)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-wide/from16 v20, v9

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v2, v13, v14}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->sya(D)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->dj(D)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v11, v12}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lud(D)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v7, v8}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lt(D)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_1
    move-exception v0

    .line 170
    const/16 v16, 0x65

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move/from16 v17, v4

    .line 174
    .line 175
    move-wide/from16 v20, v9

    .line 176
    .line 177
    move-wide/from16 v18, v11

    .line 178
    .line 179
    const/16 v16, 0x65

    .line 180
    .line 181
    :goto_2
    const-string v3, "is1NScene"

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    const-string v4, "msg"

    .line 194
    .line 195
    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v6, "code"

    .line 204
    .line 205
    move/from16 v7, v16

    .line 206
    .line 207
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    move/from16 v6, v17

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(Z)V

    .line 214
    .line 215
    .line 216
    move-wide/from16 v9, v20

    .line 217
    .line 218
    invoke-virtual {v2, v9, v10}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(D)V

    .line 219
    .line 220
    .line 221
    move-wide/from16 v9, v18

    .line 222
    .line 223
    invoke-virtual {v2, v9, v10}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(D)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    .line 239
    .line 240
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/zb/ea;->ycx(Lcom/bytedance/sdk/component/adexpress/zb/xkz;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :goto_3
    const-string v3, "U+8jkQ+5W8KOTtJP"

    .line 245
    .line 246
    const/16 v4, 0x6e1

    .line 247
    .line 248
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 249
    .line 250
    const-string v6, "b9oMmweuZs6EZdVXiRK0"

    .line 251
    .line 252
    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    const/16 v7, 0x65

    .line 256
    .line 257
    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/jw;->ycx(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    .line 268
    .line 269
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/zb/ea;->ycx(Lcom/bytedance/sdk/component/adexpress/zb/xkz;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    :goto_4
    return-void
.end method

.method private xz()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kdr()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/av;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xz:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kdr()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "parent_type"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->an()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xz:Z

    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1302
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1225
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ycx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1392
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1393
    const-string p1, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1394
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1395
    :cond_0
    const-string p0, "aggregate_page"

    return-object p0

    .line 1396
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/av;->lud(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1397
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ul:Ljava/lang/String;

    return-object p0

    .line 1398
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bhi:Lcom/bytedance/sdk/openadsdk/ry/sya;

    if-eqz p2, :cond_3

    .line 1399
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->ycx(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1400
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    if-nez p2, :cond_4

    .line 1401
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/oby;->zb(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/core/model/ycx;)Lorg/json/JSONArray;
    .locals 4

    if-eqz p0, :cond_0

    .line 1382
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->lt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1383
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->ul()Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1384
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ybg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1385
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ybg()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1386
    const-string p0, "creatives"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1387
    const-string v0, "WOEjgwaufeqFXtZxhQK0HFTEHrotnXvVgVM="

    const/16 v1, 0x7b9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/jc/dy;Lorg/json/JSONObject;)V
    .locals 0

    .line 1226
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lcom/bytedance/sdk/openadsdk/core/jc/dy;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/kgy;)V
    .locals 0

    .line 1227
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmf()V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ycx;Lcom/bytedance/sdk/openadsdk/core/model/sya;Lcom/bytedance/sdk/openadsdk/ry/dj;)V
    .locals 0

    .line 1228
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/ycx;Lcom/bytedance/sdk/openadsdk/core/model/sya;Lcom/bytedance/sdk/openadsdk/ry/dj;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1229
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/kgy;Lorg/json/JSONObject;)V
    .locals 0

    .line 1230
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf(Lorg/json/JSONObject;)V

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V
    .locals 3

    .line 1408
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;I)V

    .line 1409
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/dj;->ycx(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/thx/ycx/ycx/sya;)V

    if-nez p3, :cond_0

    const/4 p2, 0x0

    .line 1410
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;->ycx(Z)V

    .line 1411
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/fby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1412
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->iq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;->zb(Z)V

    :cond_1
    const/4 p0, 0x0

    .line 1413
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;->ycx(Landroid/view/View;)V

    return-void
.end method

.method private ycx(Lcom/bytedance/sdk/openadsdk/core/model/ycx;Lcom/bytedance/sdk/openadsdk/core/model/sya;Lcom/bytedance/sdk/openadsdk/ry/dj;)V
    .locals 2

    .line 1374
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->lud()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->lud()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1375
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->lud()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz p2, :cond_0

    .line 1376
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kdr()Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uh:Lorg/json/JSONObject;

    :cond_0
    const/4 p0, 0x1

    .line 1377
    invoke-interface {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/ry/dj;->ycx(ZLcom/bytedance/sdk/openadsdk/core/model/ycx;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 1378
    invoke-interface {p3, v1, p0}, Lcom/bytedance/sdk/openadsdk/ry/dj;->ycx(ZLcom/bytedance/sdk/openadsdk/core/model/ycx;)V

    const/4 p0, -0x3

    .line 1379
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sya;->ycx(I)V

    const/4 p0, 0x7

    .line 1380
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sya;->sya(I)V

    .line 1381
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/sya;)V

    return-void
.end method

.method private ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1336
    :cond_0
    :try_start_0
    const-string p0, "__code"

    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1337
    const-string p0, "__msg"

    invoke-virtual {p1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1338
    const-string p1, "TPwshTG5etKMXuBUmBmQKUnvIIY="

    const/16 p2, 0x576

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1287
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->if()Ljava/lang/String;

    move-result-object v0

    .line 1288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1289
    const-string v1, "cid"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1290
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pks()Ljava/lang/String;

    move-result-object v0

    .line 1291
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1292
    const-string v1, "log_extra"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1293
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->wbt()Ljava/lang/String;

    move-result-object p1

    .line 1294
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1295
    const-string v0, "download_url"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1296
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->xym()Ljava/lang/String;

    move-result-object p1

    .line 1297
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1298
    const-string p1, "TX"

    .line 1299
    :cond_3
    const-string v0, "dc"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1300
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ry;->zb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1301
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->zb()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->uu()Z

    move-result p1

    const-string v0, "isRTL"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method

.method private ycx(Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1303
    :cond_0
    :try_start_0
    const-string p2, "ad_extra_data"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1304
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1305
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1306
    const-string p1, "agg_request_type"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 1307
    const-string p1, "click"

    .line 1308
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->fby:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    if-eqz p0, :cond_1

    .line 1309
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/lt;->ycx()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 1310
    const-string p1, "WO8hmSK7buSMQ9RWoBizPF7gKIc="

    const/16 p2, 0x3ac

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1311
    const-string p1, "TTAD.AndroidObject"

    const-string p2, "callAggClickListener faile"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private ycx(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/dy;)Z
    .locals 0

    .line 1341
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->aeu:Ljava/util/HashMap;

    if-nez p0, :cond_0

    goto :goto_0

    .line 1342
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/ea;

    if-nez p0, :cond_1

    return p3

    :cond_1
    const/4 p0, 0x0

    .line 1343
    throw p0

    :cond_2
    :goto_0
    return p3
.end method

.method private ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 9

    if-eqz p1, :cond_0

    .line 1312
    const-string p0, "landingStyle"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 1313
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1314
    const-string v1, "fallback_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 p0, -0x1

    move-object p1, v0

    .line 1315
    :goto_0
    const-string v1, "TTAD.AndroidObject"

    const-string v2, "U+8jkQ+5XNWM"

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "invalid_url"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne p0, v7, :cond_1

    .line 1316
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/pmi;->ycx(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 1317
    :try_start_0
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const/16 p1, 0x3be

    .line 1318
    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1319
    const-string p1, "handleUrl, EX1->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x2

    if-ne p0, v8, :cond_3

    .line 1320
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1321
    const-string p0, "empty_url"

    invoke-virtual {p2, p0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v6

    :catch_1
    move-exception p0

    goto :goto_1

    .line 1322
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/pmi;->ycx(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 1323
    invoke-virtual {p2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return v6

    :goto_1
    const/16 p1, 0x3cc

    .line 1324
    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1325
    const-string p1, "handleUrl, EX2->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v6

    :cond_3
    return v7
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/kgy;)Lcom/bytedance/sdk/openadsdk/core/widget/ycx/zb;
    .locals 0

    .line 358
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->yi:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/zb;

    return-object p0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/kgy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 323
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->tru(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ksy()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->an()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v3, v1

    .line 33
    :goto_1
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jxj()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v4, v1

    .line 41
    :goto_2
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jvd()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v5, v1

    .line 49
    :goto_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->lt(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->xkz(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x1

    .line 74
    if-ne v7, v8, :cond_5

    .line 75
    .line 76
    move v9, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v9, v1

    .line 79
    :goto_4
    const/4 v10, 0x7

    .line 80
    if-eq v3, v10, :cond_7

    .line 81
    .line 82
    const/16 v10, 0x8

    .line 83
    .line 84
    if-ne v3, v10, :cond_6

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->sya(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    :goto_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->pmi(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :goto_6
    const-string v10, "voice_control"

    .line 113
    .line 114
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v3, "rv_skip_time"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v3, "fv_skip_show"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v3, "iv_skip_time"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v3, "show_dislike"

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kfb()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    move v4, v8

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move v4, v1

    .line 145
    :goto_7
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v3, "video_adaptation"

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->wk()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    move v4, v1

    .line 158
    :goto_8
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v3, "splash_image_count_down_time"

    .line 162
    .line 163
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->dv(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->eai()Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    const-string v3, "dynamic_configs"

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->eai()Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 196
    .line 197
    .line 198
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    const-string v4, "skip_change_to_close"

    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    :try_start_1
    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_b
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :goto_9
    if-eqz p0, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->xym()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_c

    .line 217
    .line 218
    move v1, v8

    .line 219
    :cond_c
    const-string v3, "bar_render_platform"

    .line 220
    .line 221
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string v1, "os_version"

    .line 225
    .line 226
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v1, "endcard_close_time"

    .line 232
    .line 233
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->ycx(I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string v1, "video_skip_result"

    .line 245
    .line 246
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v1, "if_show_win"

    .line 250
    .line 251
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->jw(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->ea(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const-string v3, "origin_rv_skip_time"

    .line 279
    .line 280
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->dj()Lcom/bytedance/sdk/openadsdk/core/settings/ea;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ea;->htf(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const-string v2, "origin_iv_skip_time"

    .line 296
    .line 297
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string v1, "sdk_video_encode_type"

    .line 301
    .line 302
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/dj/lud/ycx/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    xor-int/2addr p0, v8

    .line 307
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :goto_a
    const-string v1, "S+8/hgaKYMOFReRYmAWpJlw="

    .line 312
    .line 313
    const/16 v2, 0x669

    .line 314
    .line 315
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 316
    .line 317
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 318
    .line 319
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method

.method private static zb(Lcom/bytedance/sdk/openadsdk/core/jc/dy;Lorg/json/JSONObject;)V
    .locals 3

    .line 353
    const-string v0, "mute"

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 354
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 355
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 356
    const-string p1, "jsb_def"

    goto :goto_0

    :cond_1
    const-string p1, "jsb_web"

    :goto_0
    invoke-interface {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 357
    const-string p1, "U+8jkQ+5RNKUT+FUiBSv"

    const/16 v0, 0x5fc

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private zb(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 359
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 360
    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    const-string v1, "__callback_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 362
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->hf(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 364
    const-string p1, "SOsjkSC9ZcuCS9RWoQKn"

    const/16 p2, 0x7e5

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private zb(Ljava/lang/String;Z)V
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->yzp:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 350
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->yzp:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    if-eqz p2, :cond_1

    .line 351
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/dj/lt;->ycx(Ljava/lang/String;)V

    return-void

    .line 352
    :cond_1
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/dj/dj/lt;->zb(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static zb(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 330
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 331
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kgy;->hf()Ljava/util/List;

    move-result-object v1

    .line 332
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 333
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 334
    :cond_0
    const-string v1, "appName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->ycx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    const-string v1, "innerAppName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->ul()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    const-string v1, "aid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->zb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->sya()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    const-string v1, "formatSdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->dj()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    const-string v1, "fullSdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->lud()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 340
    const-string v1, "appVersion"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->lt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    const-string v1, "netType"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sya;->fby()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    const-string v1, "supportList"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/sya;->ycx(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, "os_version"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->zb(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "device_platform"

    if-eqz v1, :cond_1

    .line 346
    const-string v1, "Android_Pad"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 347
    :cond_1
    const-string v1, "Android"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 348
    :goto_1
    const-string v1, "device_type"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;)Z
    .locals 0

    .line 324
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->jw(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public adInfo()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->syc(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    const-string v2, "WuoEmwWz"

    .line 18
    .line 19
    const/16 v3, 0x449

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    const-string v2, "Wv49vA26Zg=="

    .line 18
    .line 19
    const/16 v3, 0x458

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public changeVideoState(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kgy$3;

    .line 12
    .line 13
    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "Success"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string v1, "WOYsmwS5X86ET9humBC0LQ=="

    .line 28
    .line 29
    const/16 v2, 0x4cf

    .line 30
    .line 31
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 32
    .line 33
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 34
    .line 35
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public clickEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kgy$4;

    .line 12
    .line 13
    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "Success"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string v1, "WOIklgiZf8KOXg=="

    .line 28
    .line 29
    const/16 v2, 0x4e6

    .line 30
    .line 31
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 32
    .line 33
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 34
    .line 35
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public dj(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ry:Ljava/lang/String;

    return-object p0
.end method

.method public dj()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ycx/syc;->ycx()V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    return-void
.end method

.method public dj(I)V
    .locals 3

    .line 42
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string v1, "netType"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    const-string p1, "netTypeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 45
    const-string p1, "SOsjkS25feSIS9laiSW5OF4="

    const/16 v0, 0xae0

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public dj(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 39
    const-string v1, "flag"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    if-eqz p0, :cond_1

    .line 41
    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dj(Z)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "visible"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "adPageChange"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "SOsjkSK4WcaHT/RVjR+nLQ=="

    .line 19
    .line 20
    const/16 v0, 0x3ec

    .line 21
    .line 22
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 23
    .line 24
    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    .line 25
    .line 26
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public dy()Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    return-object p0
.end method

.method public dynamicTrack(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Success"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string v1, "X/cjlA61avOSS9RW"

    .line 23
    .line 24
    const/16 v2, 0x4ba

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public ea(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->uz()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string p0, "creatives"

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :goto_1
    const-string v0, "U+8jkQ+5TsKUb9lZjxCyLH/3I5QOtWrkkk/WSYUHpTs="

    .line 53
    .line 54
    const/16 v1, 0x9a4

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 57
    .line 58
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 59
    .line 60
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public ea(Z)V
    .locals 3

    .line 65
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    const-string v1, "viewStatus"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    const-string p1, "viewableChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 68
    const-string p1, "SOsjkSmPX86FXfRVjR+nLQ=="

    const/16 v0, 0xafa

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ea()Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->sz:Z

    return p0
.end method

.method public fby()V
    .locals 2

    .line 132
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->zr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bhi:Lcom/bytedance/sdk/openadsdk/ry/sya;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ry/sya;->ycx()V

    return-void

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/dv;->ycx(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uf:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 137
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uf:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public fby(Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 139
    invoke-static {p1, v0, v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/zb;->ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/tru;Lcom/bytedance/sdk/openadsdk/core/model/ycx;I)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/oby;->zb(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 142
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/fby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x1

    .line 143
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public fby(Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->zr:Z

    return-void
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx(Lorg/json/JSONObject;)Z

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    const-string v2, "XOs5thaue8KOXuFUiBSvG0/vOZA="

    .line 18
    .line 19
    const/16 v3, 0x50b

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/jc/zb/sya;->ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string v0, "Success"

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-object p0

    .line 52
    :goto_0
    const-string v0, "XOs5sQKoaA=="

    .line 53
    .line 54
    const/16 v1, 0x55f

    .line 55
    .line 56
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 57
    .line 58
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 59
    .line 60
    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string v0, "XOs5oQaxecuBXtJ0ghev"

    .line 9
    .line 10
    const/16 v1, 0x465

    .line 11
    .line 12
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 13
    .line 14
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 15
    .line 16
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    return-object p0
.end method

.method public htf()V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

    if-eqz p0, :cond_0

    .line 35
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/tru;->t_()V

    :cond_0
    return-void
.end method

.method public initRenderFinish()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->jw()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Success"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    const-string v2, "UuAkgTG5Z8OFWPFUghizIA=="

    .line 18
    .line 19
    const/16 v3, 0x51e

    .line 20
    .line 21
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 22
    .line 23
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 24
    .line 25
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public jc(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 95
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 96
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    if-eqz p0, :cond_0

    .line 97
    :try_start_0
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx(Lorg/json/JSONObject;)Z

    move-result p0

    .line 98
    const-string p1, "state"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 99
    const-string p1, "U+8jkQ+5WteFT9NyniWpJV78"

    const/16 v1, 0x98e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public jc()V
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    if-eqz p0, :cond_0

    .line 94
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->zb()V

    :cond_0
    return-void
.end method

.method public jc(Z)V
    .locals 3

    .line 100
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 101
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 102
    const-string p1, "volumeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 103
    const-string p1, "SOsjkSmPX8iMX9pYrxmhJlzr"

    const/16 v0, 0xad4

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public jw(Z)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ifb:Z

    return-object p0
.end method

.method public jw(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->zb(Lorg/json/JSONObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string p1, "VP4omzOwaN6BSNtYoBCuLFLgKqUCu2w="

    .line 22
    .line 23
    const/16 v1, 0x97f

    .line 24
    .line 25
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 26
    .line 27
    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    .line 28
    .line 29
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public jw()V
    .locals 1

    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kgy$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public lt(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    return-void
.end method

.method public lt(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "zoom_type"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "videoInfo"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v2, "x"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v4, "y"

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-string v6, "width"

    .line 37
    .line 38
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-string v8, "height"

    .line 43
    .line 44
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->sya(D)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->dj(D)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6, v7}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lud(D)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lt(D)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx(ILcom/bytedance/sdk/component/adexpress/zb/xkz;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public lt(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb:Z

    return-void
.end method

.method public lt()Z
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->uu()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lud(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->syc:Ljava/lang/String;

    return-object p0
.end method

.method public lud()Lcom/bytedance/sdk/openadsdk/core/model/tn;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-object p0
.end method

.method public lud(Z)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "getTemplateInfo"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "Success"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-direct {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v5, "setting"

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->aeu()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->eai()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v5, "dynamic_configs"

    .line 53
    .line 54
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->eai()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v6, "extension"

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->gug()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_1
    const-string v2, "U+8jkQ+5XcKNWttcmBSJJl3h"

    .line 93
    .line 94
    const/16 v3, 0x484

    .line 95
    .line 96
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 97
    .line 98
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 99
    .line 100
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public lud(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;

    if-eqz p0, :cond_1

    .line 143
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;->ycx()V

    :cond_1
    :goto_0
    return-void
.end method

.method public lud(Lorg/json/JSONObject;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xym:Lcom/bytedance/sdk/openadsdk/ry/fby;

    if-nez v0, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/zb/xkz;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;-><init>()V

    .line 126
    const-string v1, "videoInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 127
    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 128
    const-string v3, "y"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 129
    const-string v5, "width"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 130
    const-string v7, "height"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 131
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->tn(Lorg/json/JSONObject;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 132
    const-string v9, "borderRadiusTopLeft"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->ycx(F)V

    .line 133
    const-string v9, "borderRadiusTopRight"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->zb(F)V

    .line 134
    const-string v9, "borderRadiusBottomLeft"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->sya(F)V

    .line 135
    const-string v9, "borderRadiusBottomRight"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float p1, v9

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->dj(F)V

    .line 136
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->sya(D)V

    .line 137
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->dj(D)V

    .line 138
    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lud(D)V

    .line 139
    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/adexpress/zb/xkz;->lt(D)V

    .line 140
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xym:Lcom/bytedance/sdk/openadsdk/ry/fby;

    if-eqz p0, :cond_4

    .line 141
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/ry/fby;->ycx(Lcom/bytedance/sdk/component/adexpress/zb/xkz;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public muteVideo(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wr:Lcom/bytedance/sdk/openadsdk/core/kgy$dj;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->zb(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kgy$dj;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 24
    .line 25
    invoke-direct {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy$dj;-><init>(Lcom/bytedance/sdk/openadsdk/core/jc/dy;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wr:Lcom/bytedance/sdk/openadsdk/core/kgy$dj;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "Success"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_1
    const-string v1, "Vvs5kDW1bcKP"

    .line 41
    .line 42
    const/16 v2, 0x4ac

    .line 43
    .line 44
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 45
    .line 46
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 47
    .line 48
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "TTAD.AndroidObject"

    .line 52
    .line 53
    const-string v2, "muteVideo: "

    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public ok(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "index"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dj()Lcom/bytedance/sdk/openadsdk/core/model/ycx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->lud()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ltz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->hpv(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->ui()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;->ycx()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public ok()Z
    .locals 2

    .line 62
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->pg()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public pmi()V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

    if-eqz p0, :cond_0

    .line 35
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/tru;->p_()V

    :cond_0
    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Success"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string v1, "SesjkQauTc6EbN5ThQKo"

    .line 23
    .line 24
    const/16 v2, 0x497

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public ry()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->xz()Z

    return-void
.end method

.method public ry(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/tru;->r_()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/tru;->s_()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public skipVideo()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kgy$5;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kgy$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->ycx(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Success"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    const-string v2, "SOUkhTW1bcKP"

    .line 23
    .line 24
    const/16 v3, 0x4fc

    .line 25
    .line 26
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    .line 29
    .line 30
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public sya()Lcom/bytedance/sdk/component/ycx/syc;
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    return-object p0
.end method

.method public sya(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ea:Ljava/lang/String;

    return-object p0
.end method

.method public sya(Z)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 167
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->kgy:Z

    return-object p0
.end method

.method public sya(I)V
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    if-eqz p0, :cond_0

    .line 183
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->zb(I)V

    :cond_0
    return-void
.end method

.method public sya(Lorg/json/JSONObject;)V
    .locals 8

    .line 169
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->tru()Landroid/content/Context;

    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    .line 171
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v3

    .line 172
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    .line 173
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->fby:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    move-object v2, p1

    .line 174
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/uh;->ycx(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/lt;)V

    return-void
.end method

.method public syc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ur:Lcom/bytedance/sdk/openadsdk/core/kgy$ycx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy$ycx;->ycx()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public thx()V
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    if-eqz p0, :cond_0

    .line 101
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->rmf()V

    :cond_0
    return-void
.end method

.method public tn()V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ui:Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;->ycx()V

    :cond_0
    return-void
.end method

.method public uh()Lorg/json/JSONObject;
    .locals 5

    .line 67
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

    if-eqz p0, :cond_0

    .line 69
    const-string v1, "leftTime"

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/tru;->q_()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 70
    :goto_0
    const-string v1, "XOs5thaue8KOXvRSmR+0LFT5I6YXvX3Skw=="

    const/16 v2, 0xa23

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public ul(Ljava/lang/String;)V
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->hpv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;

    if-eqz p0, :cond_0

    .line 251
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;->ycx(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ul(Lorg/json/JSONObject;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const-string v2, "TTAD.AndroidObject"

    .line 10
    .line 11
    const-string v3, "trigger Class1 method1"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    :try_start_0
    const-string v4, "adId"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "areaType"

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v7, "clickAreaType"

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "clickInfo"

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v9, 0x0

    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const-string v12, "down_x"

    .line 48
    .line 49
    invoke-virtual {v8, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const-string v14, "down_y"

    .line 54
    .line 55
    invoke-virtual {v8, v14, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    const-string v6, "up_x"

    .line 60
    .line 61
    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    const-string v6, "up_y"

    .line 66
    .line 67
    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v18

    .line 71
    const-string v6, "down_time"

    .line 72
    .line 73
    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v20

    .line 77
    const-string v6, "up_time"

    .line 78
    .line 79
    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    const-string v6, "rectInfo"

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v3, "duration"

    .line 90
    .line 91
    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move-wide/from16 v26, v10

    .line 96
    .line 97
    move-wide v10, v12

    .line 98
    move-wide/from16 v12, v16

    .line 99
    .line 100
    move-wide/from16 v22, v18

    .line 101
    .line 102
    move-wide/from16 v24, v20

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    move-wide v12, v10

    .line 109
    move-wide v14, v12

    .line 110
    move-wide/from16 v22, v14

    .line 111
    .line 112
    move-wide/from16 v24, v22

    .line 113
    .line 114
    move-wide/from16 v26, v24

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_0
    const-string v3, "dislike_source"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    const-string v4, "clickAreaCategory"

    .line 126
    .line 127
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 132
    .line 133
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;-><init>()V

    .line 134
    .line 135
    .line 136
    double-to-float v10, v10

    .line 137
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->dj(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    double-to-float v10, v14

    .line 142
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->sya(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    double-to-float v10, v12

    .line 147
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-wide/from16 v10, v22

    .line 152
    .line 153
    double-to-float v10, v10

    .line 154
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(F)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-wide/from16 v10, v24

    .line 159
    .line 160
    double-to-long v10, v10

    .line 161
    invoke-virtual {v4, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(J)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-wide/from16 v10, v26

    .line 166
    .line 167
    double-to-long v10, v10

    .line 168
    invoke-virtual {v4, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(J)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v7, 0x1

    .line 182
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Z)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4, v9}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->dj(I)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(I)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(I)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/dy;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    .line 215
    .line 216
    if-eqz v3, :cond_2

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-interface {v3, v7, v5, v0}, Lcom/bytedance/sdk/component/adexpress/zb/ea;->ycx(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sya;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    move-object/from16 v3, v16

    .line 223
    .line 224
    invoke-direct {v1, v3, v5, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/dy;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_1
    const-string v3, "U+8jkQ+5SsuJSdx4mhSuPA=="

    .line 229
    .line 230
    const/16 v4, 0x6a2

    .line 231
    .line 232
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 233
    .line 234
    const-string v6, "b9oMmweuZs6EZdVXiRK0"

    .line 235
    .line 236
    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    .line 240
    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-interface {v0, v7, v2, v7}, Lcom/bytedance/sdk/component/adexpress/zb/ea;->ycx(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sya;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_2
    return-void
.end method

.method public ul(Z)V
    .locals 0

    .line 249
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->rl:Z

    return-void
.end method

.method public ul()Z
    .locals 0

    .line 248
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb:Z

    return p0
.end method

.method public videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xym:Lcom/bytedance/sdk/openadsdk/ry/fby;

    .line 7
    .line 8
    const-string v2, "Success"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud(Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    const-string v1, "TecpkAyae8aNT/RVjR+nLV8="

    .line 35
    .line 36
    const/16 v2, 0x58c

    .line 37
    .line 38
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 39
    .line 40
    const-string v4, "b9oMmweuZs6EZdVXiRK0"

    .line 41
    .line 42
    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public wie()V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/tru;->o_()V

    :cond_0
    return-void
.end method

.method public wwx()V
    .locals 4

    .line 273
    :try_start_0
    const-string v0, "requestHeartBeat"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 274
    const-string v0, "Ses8gAavfe+FS8VJjhShPA=="

    const/16 v1, 0xb4e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 275
    const-string v0, "TTAD.AndroidObject"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public xkz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ea/sya;->ycx()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wr:Lcom/bytedance/sdk/openadsdk/core/kgy$dj;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/yzp;->zb(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wr:Lcom/bytedance/sdk/openadsdk/core/kgy$dj;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dj()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->giw:Lcom/bytedance/sdk/openadsdk/core/kgy$lud;

    .line 26
    .line 27
    return-void
.end method

.method public xkz(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    move-result-object v0

    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kgy$2;

    const-string v2, "sendLogV3"

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/component/fby/zb/sya;)V

    return-void
.end method

.method public ycx(I)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1275
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dy:I

    return-object p0
.end method

.method public ycx(Landroid/app/Activity;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1439
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uf:Landroid/app/Activity;

    return-object p0
.end method

.method public ycx(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 1

    .line 1274
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ok:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/component/adexpress/zb/ea;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1281
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf:Lcom/bytedance/sdk/component/adexpress/zb/ea;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/component/jw/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1238
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/jw/fby;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object p0

    .line 1239
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/ycx/syc;->ycx(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/ycx/jw;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ok/zb;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ok/zb;-><init>()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ifb:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ok/sya;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ok/sya;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ok/ycx;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ok/ycx;-><init>()V

    .line 1240
    :goto_1
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ycx/jw;->ycx(Lcom/bytedance/sdk/component/ycx/ycx;)Lcom/bytedance/sdk/component/ycx/jw;

    move-result-object v0

    const-string v1, "ToutiaoJSBridge"

    .line 1241
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ycx/jw;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/component/ycx/jw;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1242
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ycx/jw;->ycx(Lcom/bytedance/sdk/component/ycx/jc;)Lcom/bytedance/sdk/component/ycx/jw;

    move-result-object v0

    .line 1243
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/jc;->wie()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ycx/jw;->ycx(Z)Lcom/bytedance/sdk/component/ycx/jw;

    move-result-object v0

    const/4 v1, 0x1

    .line 1244
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ycx/jw;->zb(Z)Lcom/bytedance/sdk/component/ycx/jw;

    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ycx/jw;->ycx()Lcom/bytedance/sdk/component/ycx/syc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1246
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dv/lud;->fby()Z

    move-result v0

    .line 1247
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    if-eqz v0, :cond_4

    .line 1248
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/jc;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1249
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/ok;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1250
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v0, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/ok/ycx/dv;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/component/jw/fby;Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    goto :goto_2

    .line 1251
    :cond_4
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/jw;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1252
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/ea;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1253
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {v0, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/ok/ycx/tn;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/component/jw/fby;Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 1254
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/ycx;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1255
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/zb;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1256
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/sya;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1257
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/fby;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1258
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/ry;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1259
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/pmi;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1260
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/ok/ycx/syc;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/component/jw/fby;)V

    .line 1261
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/lt;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lorg/json/JSONObject;)V

    .line 1262
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/dj;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1263
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/wie;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 1264
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/uh;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1265
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/htf;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1266
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/xkz;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1267
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/wwx;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 1268
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/dy;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1269
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/thx;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 1270
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/lud;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    .line 1271
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dwi:Lcom/bytedance/sdk/component/ycx/syc;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ok/ycx/ul;->ycx(Lcom/bytedance/sdk/component/ycx/syc;Lcom/bytedance/sdk/openadsdk/core/kgy;)V

    return-object p0

    .line 1272
    :goto_3
    const-string v0, "Tv0ovxC+Ow=="

    const/16 v1, 0x15d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1440
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->duz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1441
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/jc/dy;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1282
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1276
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz p1, :cond_0

    .line 1277
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->kdr()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uh:Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/widget/lt;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1235
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->fby:Lcom/bytedance/sdk/openadsdk/core/widget/lt;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/widget/ycx/zb;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1234
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->yi:Lcom/bytedance/sdk/openadsdk/core/widget/ycx/zb;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/dj/dj/lud;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1273
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->yzp:Lcom/bytedance/sdk/openadsdk/dj/dj/lud;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/ry/ea;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1279
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->av:Lcom/bytedance/sdk/openadsdk/ry/ea;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/ry/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1286
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xym:Lcom/bytedance/sdk/openadsdk/ry/fby;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/ry/lud;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1285
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->oty:Lcom/bytedance/sdk/openadsdk/ry/lud;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/ry/sya;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1278
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->bhi:Lcom/bytedance/sdk/openadsdk/ry/sya;

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/ry/ycx;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1284
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv:Lcom/bytedance/sdk/openadsdk/ry/ycx;

    return-object p0
.end method

.method public ycx(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/kgy;"
        }
    .end annotation

    .line 1280
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx:Ljava/util/Map;

    return-object p0
.end method

.method public ycx(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1283
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    return-object p0
.end method

.method public ycx(Z)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 1237
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya:Z

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/tn;
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 1421
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/fby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 1422
    :cond_1
    const-string p0, "materialPosition"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_2

    goto :goto_0

    .line 1423
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->dj()Lcom/bytedance/sdk/openadsdk/core/model/ycx;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 1424
    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ycx;->lud()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 1425
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_4

    goto :goto_0

    .line 1426
    :cond_4
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/tn;

    return-object p0

    :cond_5
    :goto_0
    return-object p1
.end method

.method public ycx(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1326
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1327
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1328
    const-string p1, "data is empty"

    invoke-direct {p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 1329
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1330
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dj(Lorg/json/JSONObject;)V

    .line 1331
    const-string p1, "Success"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1332
    const-string v1, "Ses8gAavffeBX8RYuhikLVQ="

    const/16 v3, 0x53e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v5, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1333
    const-string v1, "TTAD.AndroidObject"

    const-string v3, "requestPauseVideo json exception"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ILjava/lang/String;)V

    .line 1335
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$sya;I)Lorg/json/JSONObject;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "call"

    .line 6
    .line 7
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->ycx:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/jc;->wie()Z

    .line 22
    .line 23
    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->sya:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    sparse-switch v5, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    :goto_0
    move v0, v7

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v5, "landscape_click"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v0, 0x21

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_1
    const-string v5, "skipVideo"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v0, 0x20

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_2
    const-string v5, "sendLog"

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/16 v0, 0x1f

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_3
    const-string v5, "playable_style"

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/16 v0, 0x1e

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_4
    const-string v5, "getNetworkData"

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/16 v0, 0x1d

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :sswitch_5
    const-string v5, "endcard_load"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const/16 v0, 0x1c

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :sswitch_6
    const-string v5, "removeLoading"

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const/16 v0, 0x1b

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_7
    const-string v5, "renderDidFinish"

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    const/16 v0, 0x1a

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :sswitch_8
    const-string v5, "muteVideo"

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    const/16 v0, 0x19

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :sswitch_9
    const-string v5, "pauseWebViewTimers"

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_a
    const/16 v0, 0x18

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :sswitch_a
    const-string v5, "getVolume"

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    const/16 v0, 0x17

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :sswitch_b
    const-string v5, "getCurrentVideoState"

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    const/16 v0, 0x16

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :sswitch_c
    const-string v5, "cancel_download_app_ad"

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_d
    const/16 v0, 0x15

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :sswitch_d
    const-string v5, "getTemplateInfo"

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_e

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_e
    const/16 v0, 0x14

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_e
    const-string v5, "dynamicTrack"

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_f

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_f
    const/16 v0, 0x13

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :sswitch_f
    const-string v5, "sendReward"

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_10

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_10
    const/16 v0, 0x12

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :sswitch_10
    const-string v5, "getNativeSiteCustomData"

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_11
    const/16 v0, 0x11

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :sswitch_11
    const-string v5, "isViewable"

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_12

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_12
    const/16 v0, 0x10

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :sswitch_12
    const-string v5, "getCloseButtonInfo"

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_13

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_13
    const/16 v0, 0xf

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :sswitch_13
    const-string v5, "unsubscribe_app_ad"

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_14

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_14
    const/16 v0, 0xe

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :sswitch_14
    const-string v5, "close"

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_15

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_15
    const/16 v0, 0xd

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :sswitch_15
    const-string v5, "download_app_ad"

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_16

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_16
    const/16 v0, 0xc

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :sswitch_16
    const-string v5, "getTeMaiAds"

    .line 348
    .line 349
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_17

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_17
    const/16 v0, 0xb

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :sswitch_17
    const-string v5, "send_temai_product_ids"

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_18

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_18
    const/16 v0, 0xa

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :sswitch_18
    const-string v5, "openPrivacy"

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_19

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_19
    const/16 v0, 0x9

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :sswitch_19
    const-string v5, "getScreenSize"

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_1a

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_1a
    const/16 v0, 0x8

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :sswitch_1a
    const-string v5, "appInfo"

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_1b

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_1b
    const/4 v0, 0x7

    .line 414
    goto :goto_1

    .line 415
    :sswitch_1b
    const-string v5, "clickEvent"

    .line 416
    .line 417
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_1c

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_1c
    const/4 v0, 0x6

    .line 426
    goto :goto_1

    .line 427
    :sswitch_1c
    const-string v5, "webview_time_track"

    .line 428
    .line 429
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1d

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_1d
    const/4 v0, 0x5

    .line 438
    goto :goto_1

    .line 439
    :sswitch_1d
    const-string v5, "openAdLandPageLinks"

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1e

    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_1e
    const/4 v0, 0x4

    .line 450
    goto :goto_1

    .line 451
    :sswitch_1e
    const-string v5, "changeVideoState"

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1f

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_1f
    move v0, v6

    .line 462
    goto :goto_1

    .line 463
    :sswitch_1f
    const-string v5, "pauseWebView"

    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_20

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_20
    const/4 v0, 0x2

    .line 474
    goto :goto_1

    .line 475
    :sswitch_20
    const-string v5, "adInfo"

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_21

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_21
    move v0, v9

    .line 486
    goto :goto_1

    .line 487
    :sswitch_21
    const-string v5, "subscribe_app_ad"

    .line 488
    .line 489
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_22

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_22
    move v0, v8

    .line 498
    :goto_1
    const-wide/16 v10, 0x0

    .line 499
    .line 500
    packed-switch v0, :pswitch_data_0

    .line 501
    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :pswitch_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 506
    .line 507
    instance-of v3, v0, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 508
    .line 509
    if-eqz v3, :cond_23

    .line 510
    .line 511
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 512
    .line 513
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->ui()V

    .line 514
    .line 515
    .line 516
    :cond_23
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->uz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;

    .line 517
    .line 518
    if-eqz v0, :cond_2d

    .line 519
    .line 520
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;->ycx()V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :pswitch_1
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmf()V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_4

    .line 529
    .line 530
    :pswitch_2
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 531
    .line 532
    if-eqz v0, :cond_2d

    .line 533
    .line 534
    const-string v3, "extJson"

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_2d

    .line 541
    .line 542
    const-string v5, "category"

    .line 543
    .line 544
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_2d

    .line 549
    .line 550
    const-string v6, "tag"

    .line 551
    .line 552
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_2d

    .line 557
    .line 558
    const-string v7, "label"

    .line 559
    .line 560
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_2d

    .line 565
    .line 566
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    const-string v6, "value"

    .line 579
    .line 580
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v16

    .line 584
    const-string v6, "extValue"

    .line 585
    .line 586
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v18

    .line 590
    :try_start_0
    const-string v0, "ua_policy"

    .line 591
    .line 592
    iget v6, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dy:I

    .line 593
    .line 594
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 599
    .line 600
    .line 601
    goto :goto_2

    .line 602
    :catch_0
    move-exception v0

    .line 603
    const-string v6, "S/wilgaveu2TZ8Ra"

    .line 604
    .line 605
    const/16 v7, 0x2b8

    .line 606
    .line 607
    const-string v8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 608
    .line 609
    const-string v12, "b9oMmweuZs6EZdVXiRK0"

    .line 610
    .line 611
    invoke-static {v0, v8, v12, v6, v7}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    :goto_2
    const-string v0, "click"

    .line 615
    .line 616
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_24

    .line 621
    .line 622
    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/kgy;->tru(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    :cond_24
    const-string v0, "insight_log"

    .line 627
    .line 628
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_27

    .line 633
    .line 634
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 635
    .line 636
    if-eqz v0, :cond_27

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->hz()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_27

    .line 643
    .line 644
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jdn()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const-string v6, "page_visible"

    .line 655
    .line 656
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->zpw()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    cmp-long v0, v6, v10

    .line 666
    .line 667
    const-wide/16 v6, -0x1

    .line 668
    .line 669
    if-lez v0, :cond_25

    .line 670
    .line 671
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 672
    .line 673
    .line 674
    move-result-wide v20

    .line 675
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->zpw()J

    .line 678
    .line 679
    .line 680
    move-result-wide v22

    .line 681
    sub-long v20, v20, v22

    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_25
    move-wide/from16 v20, v6

    .line 685
    .line 686
    :goto_3
    const-string v0, "time_to_leave"

    .line 687
    .line 688
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jf()J

    .line 698
    .line 699
    .line 700
    move-result-wide v20

    .line 701
    cmp-long v0, v20, v10

    .line 702
    .line 703
    if-lez v0, :cond_26

    .line 704
    .line 705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 706
    .line 707
    .line 708
    move-result-wide v6

    .line 709
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jf()J

    .line 712
    .line 713
    .line 714
    move-result-wide v10

    .line 715
    sub-long/2addr v6, v10

    .line 716
    :cond_26
    const-string v0, "time_to_click"

    .line 717
    .line 718
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    :cond_27
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 726
    .line 727
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/fby;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_28

    .line 732
    .line 733
    invoke-direct {v1, v5, v15}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    :cond_28
    move-object v14, v5

    .line 738
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 739
    .line 740
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/htf;->fby(Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-direct {v1, v3, v0, v15}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 748
    .line 749
    move/from16 v21, v0

    .line 750
    .line 751
    move-object/from16 v20, v3

    .line 752
    .line 753
    invoke-static/range {v12 .. v21}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_4

    .line 757
    .line 758
    :pswitch_3
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dy(Lorg/json/JSONObject;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_4

    .line 762
    .line 763
    :pswitch_4
    invoke-virtual {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$sya;Lorg/json/JSONObject;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_4

    .line 767
    .line 768
    :pswitch_5
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 769
    .line 770
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi(Lorg/json/JSONObject;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_4

    .line 774
    .line 775
    :pswitch_6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->oty:Lcom/bytedance/sdk/openadsdk/ry/lud;

    .line 776
    .line 777
    if-eqz v0, :cond_2d

    .line 778
    .line 779
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ry/lud;->ycx()V

    .line 780
    .line 781
    .line 782
    goto :goto_4

    .line 783
    :pswitch_7
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 784
    .line 785
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx(Lorg/json/JSONObject;)V

    .line 786
    .line 787
    .line 788
    goto :goto_4

    .line 789
    :pswitch_8
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    .line 790
    .line 791
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 792
    .line 793
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lcom/bytedance/sdk/openadsdk/core/jc/dy;Lorg/json/JSONObject;)V

    .line 794
    .line 795
    .line 796
    goto :goto_4

    .line 797
    :pswitch_9
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->av()V

    .line 798
    .line 799
    .line 800
    goto :goto_4

    .line 801
    :pswitch_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const-string v3, "audio"

    .line 806
    .line 807
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Landroid/media/AudioManager;

    .line 812
    .line 813
    if-eqz v0, :cond_29

    .line 814
    .line 815
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    :cond_29
    if-gtz v7, :cond_2a

    .line 820
    .line 821
    move v8, v9

    .line 822
    :cond_2a
    const-string v0, "endcard_mute"

    .line 823
    .line 824
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 825
    .line 826
    .line 827
    goto :goto_4

    .line 828
    :pswitch_b
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx(Lorg/json/JSONObject;)Z

    .line 829
    .line 830
    .line 831
    goto :goto_4

    .line 832
    :pswitch_c
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 833
    .line 834
    if-eqz v0, :cond_2c

    .line 835
    .line 836
    const-string v3, "setting"

    .line 837
    .line 838
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->aeu()Lorg/json/JSONObject;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 846
    .line 847
    if-eqz v0, :cond_2b

    .line 848
    .line 849
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->eai()Lorg/json/JSONObject;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_2b

    .line 854
    .line 855
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 856
    .line 857
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 858
    .line 859
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->eai()Lorg/json/JSONObject;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    const-string v4, "dynamic_configs"

    .line 864
    .line 865
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 866
    .line 867
    .line 868
    :cond_2b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 869
    .line 870
    if-eqz v0, :cond_2c

    .line 871
    .line 872
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 873
    .line 874
    const-string v4, "extension"

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->gug()Lorg/json/JSONObject;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    .line 882
    .line 883
    :cond_2c
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->wwx:Lorg/json/JSONObject;

    .line 884
    .line 885
    :cond_2d
    :goto_4
    :pswitch_d
    move/from16 v3, p2

    .line 886
    .line 887
    goto/16 :goto_6

    .line 888
    .line 889
    :pswitch_e
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 890
    .line 891
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv(Lorg/json/JSONObject;)V

    .line 892
    .line 893
    .line 894
    goto :goto_4

    .line 895
    :pswitch_f
    iput-boolean v9, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb:Z

    .line 896
    .line 897
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 898
    .line 899
    if-eqz v0, :cond_2e

    .line 900
    .line 901
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->kgy()V

    .line 902
    .line 903
    .line 904
    :cond_2e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->duz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;

    .line 905
    .line 906
    if-eqz v0, :cond_2d

    .line 907
    .line 908
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 909
    .line 910
    if-eqz v0, :cond_2f

    .line 911
    .line 912
    const-string v3, "play_start_ts"

    .line 913
    .line 914
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v10

    .line 918
    const-string v3, "user_watched_time"

    .line 919
    .line 920
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    :cond_2f
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 925
    .line 926
    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->duz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;

    .line 931
    .line 932
    invoke-interface {v3, v10, v11, v8, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/lt;->ycx(JILcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 933
    .line 934
    .line 935
    goto :goto_4

    .line 936
    :pswitch_10
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 937
    .line 938
    if-eqz v0, :cond_2d

    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->vyl()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_2d

    .line 949
    .line 950
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 951
    .line 952
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->vyl()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v3, "data"

    .line 957
    .line 958
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 959
    .line 960
    .line 961
    goto :goto_4

    .line 962
    :pswitch_11
    const-string v0, "viewStatus"

    .line 963
    .line 964
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmy:Z

    .line 965
    .line 966
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 967
    .line 968
    .line 969
    const-string v0, "adFirstShow"

    .line 970
    .line 971
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->kgy:Z

    .line 972
    .line 973
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 974
    .line 975
    .line 976
    goto :goto_4

    .line 977
    :pswitch_12
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->oty()Lorg/json/JSONObject;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_2d

    .line 982
    .line 983
    :goto_5
    move/from16 v3, p2

    .line 984
    .line 985
    move-object v4, v0

    .line 986
    goto/16 :goto_6

    .line 987
    .line 988
    :pswitch_13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

    .line 989
    .line 990
    if-eqz v0, :cond_2d

    .line 991
    .line 992
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 993
    .line 994
    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/ea/sya;->ycx(Lorg/json/JSONObject;)V

    .line 995
    .line 996
    .line 997
    goto :goto_4

    .line 998
    :pswitch_14
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->fby()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_4

    .line 1002
    :pswitch_15
    iput-boolean v9, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->sz:Z

    .line 1003
    .line 1004
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 1005
    .line 1006
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v0, v5, v9, v3}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->tru:Lcom/bytedance/sdk/openadsdk/core/sya/dj;

    .line 1012
    .line 1013
    if-eqz v0, :cond_30

    .line 1014
    .line 1015
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmf:Z

    .line 1016
    .line 1017
    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/sya/dj;->lud(Z)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_4

    .line 1021
    .line 1022
    :cond_30
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

    .line 1023
    .line 1024
    if-eqz v0, :cond_32

    .line 1025
    .line 1026
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 1027
    .line 1028
    if-eqz v5, :cond_32

    .line 1029
    .line 1030
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1031
    .line 1032
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-interface {v0, v5, v3, v6}, Lcom/bytedance/sdk/openadsdk/ea/sya;->ycx(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    .line 1038
    .line 1039
    if-eqz v0, :cond_31

    .line 1040
    .line 1041
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->ui()V

    .line 1042
    .line 1043
    .line 1044
    :cond_31
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->uz:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;

    .line 1045
    .line 1046
    if-eqz v0, :cond_2d

    .line 1047
    .line 1048
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx;->ycx()V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_4

    .line 1052
    .line 1053
    :cond_32
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 1054
    .line 1055
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 1056
    .line 1057
    const/4 v6, -0x2

    .line 1058
    invoke-static {v0, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_4

    .line 1062
    .line 1063
    :pswitch_16
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->hf:Lorg/json/JSONObject;

    .line 1064
    .line 1065
    if-eqz v0, :cond_2d

    .line 1066
    .line 1067
    goto :goto_5

    .line 1068
    :pswitch_17
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1069
    .line 1070
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->oty(Lorg/json/JSONObject;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_4

    .line 1074
    .line 1075
    :pswitch_18
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1076
    .line 1077
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->uh(Lorg/json/JSONObject;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_4

    .line 1081
    .line 1082
    :pswitch_19
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv:Lcom/bytedance/sdk/openadsdk/ry/ycx;

    .line 1083
    .line 1084
    if-eqz v0, :cond_2d

    .line 1085
    .line 1086
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ry/ycx;->zb()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dv:Lcom/bytedance/sdk/openadsdk/ry/ycx;

    .line 1091
    .line 1092
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/ry/ycx;->ycx()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    const-string v5, "width"

    .line 1097
    .line 1098
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "height"

    .line 1102
    .line 1103
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_4

    .line 1107
    .line 1108
    :pswitch_1a
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Lorg/json/JSONObject;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_4

    .line 1112
    .line 1113
    :pswitch_1b
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1114
    .line 1115
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ul(Lorg/json/JSONObject;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_4

    .line 1119
    .line 1120
    :pswitch_1c
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1121
    .line 1122
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->wie(Lorg/json/JSONObject;)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_4

    .line 1126
    .line 1127
    :pswitch_1d
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1128
    .line 1129
    invoke-direct {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_2d

    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya(Lorg/json/JSONObject;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_4

    .line 1139
    .line 1140
    :pswitch_1e
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1141
    .line 1142
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->htf(Lorg/json/JSONObject;)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_4

    .line 1146
    .line 1147
    :pswitch_1f
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->bhi()V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_4

    .line 1151
    .line 1152
    :pswitch_20
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->syc(Lorg/json/JSONObject;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_4

    .line 1156
    .line 1157
    :pswitch_21
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmy()V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 1161
    .line 1162
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-static {v0, v5, v8, v3}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->bba:Landroid/content/Context;

    .line 1168
    .line 1169
    if-eqz v11, :cond_33

    .line 1170
    .line 1171
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc:Lcom/bytedance/sdk/openadsdk/ea/sya;

    .line 1172
    .line 1173
    iget-object v12, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    .line 1174
    .line 1175
    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->ry:Ljava/lang/String;

    .line 1176
    .line 1177
    iget v14, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    .line 1178
    .line 1179
    iget-boolean v15, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->wie:Z

    .line 1180
    .line 1181
    invoke-interface/range {v10 .. v15}, Lcom/bytedance/sdk/openadsdk/ea/sya;->ycx(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_4

    .line 1185
    .line 1186
    :cond_33
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 1187
    .line 1188
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/kgy;->dc:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-static {v0, v5, v7, v3}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_4

    .line 1194
    .line 1195
    :goto_6
    if-ne v3, v9, :cond_34

    .line 1196
    .line 1197
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->zb:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_34

    .line 1204
    .line 1205
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->zb:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-direct {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/kgy;->zb(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/jc;->wie()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_34

    .line 1219
    .line 1220
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    :cond_34
    return-object v4

    .line 1224
    nop

    .line 1225
    :sswitch_data_0
    .sparse-switch
        -0x7966d06a -> :sswitch_21
        -0x54d5e48f -> :sswitch_20
        -0x4f555ebd -> :sswitch_1f
        -0x45af975a -> :sswitch_1e
        -0x3d07124e -> :sswitch_1d
        -0x325352a1 -> :sswitch_1c
        -0x2fbc0e0e -> :sswitch_1b
        -0x2f57a591 -> :sswitch_1a
        -0x2aa0497d -> :sswitch_19
        -0x1e7a3222 -> :sswitch_18
        -0x1097c80a -> :sswitch_17
        -0xa5b419e -> :sswitch_16
        0x1a8c298 -> :sswitch_15
        0x5a5ddf8 -> :sswitch_14
        0x642ec2f -> :sswitch_13
        0x17d08ce2 -> :sswitch_12
        0x18049cc9 -> :sswitch_11
        0x195bc1cf -> :sswitch_10
        0x1a6244d7 -> :sswitch_f
        0x220cf04c -> :sswitch_e
        0x26c16abe -> :sswitch_d
        0x281c12d3 -> :sswitch_c
        0x2a6ab279 -> :sswitch_b
        0x34c20a10 -> :sswitch_a
        0x420130f1 -> :sswitch_9
        0x44a639e2 -> :sswitch_8
        0x49bca8fc -> :sswitch_7
        0x5b52a418 -> :sswitch_6
        0x616caa3a -> :sswitch_5
        0x66233dc2 -> :sswitch_4
        0x673944c0 -> :sswitch_3
        0x7602ce9c -> :sswitch_2
        0x7c55d63c -> :sswitch_1
        0x7d77e304 -> :sswitch_0
    .end sparse-switch

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_c
        :pswitch_d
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

.method public ycx()V
    .locals 0

    .line 1232
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->oby:Lcom/bytedance/sdk/openadsdk/core/kgy$zb;

    if-eqz p0, :cond_0

    .line 1233
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kgy$zb;->ycx()V

    :cond_0
    return-void
.end method

.method public ycx(II)V
    .locals 2

    .line 1427
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1428
    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1429
    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1430
    const-string p1, "resize"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1431
    const-string p1, "SOsjkSmPX86FXeVYnxi6LQ=="

    const/16 p2, 0xaca

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1432
    const-string p1, "TTAD.AndroidObject"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public ycx(ILorg/json/JSONObject;)V
    .locals 0

    .line 1448
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;

    if-eqz p0, :cond_0

    .line 1449
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;->ycx(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public ycx(Landroid/os/Message;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1402
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    .line 1403
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;

    if-eqz v0, :cond_1

    .line 1404
    :try_start_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$sya;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1405
    const-string p1, "U+8jkQ+5RNSH"

    const/16 v0, 0x91f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;)V
    .locals 0

    .line 1450
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ui:Lcom/bytedance/sdk/openadsdk/component/reward/sya/dj;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;)V
    .locals 0

    .line 1447
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/jw;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;)V
    .locals 0

    .line 1443
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->hpv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;

    if-eqz p0, :cond_0

    .line 1444
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;->ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/dj;)V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;)V
    .locals 0

    .line 1442
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->hpv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$lud;)V
    .locals 0

    .line 1451
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->giw:Lcom/bytedance/sdk/openadsdk/core/kgy$lud;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$sya;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1339
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/kgy$sya;->dj:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kgy$7;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/kgy$sya;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ry/dj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1340
    const-string p1, "U+8jkQ+5TsKUZNJJmx6yI3/vOZQ="

    const/16 p2, 0x73c

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$ycx;)V
    .locals 0

    .line 1420
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ur:Lcom/bytedance/sdk/openadsdk/core/kgy$ycx;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/kgy$zb;)V
    .locals 0

    .line 1231
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->oby:Lcom/bytedance/sdk/openadsdk/core/kgy$zb;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;)V
    .locals 0

    .line 1418
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/core/tru;)V
    .locals 0

    .line 1419
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->dqs:Lcom/bytedance/sdk/openadsdk/core/tru;

    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/ry/zb;)V
    .locals 0

    .line 1236
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->nji:Lcom/bytedance/sdk/openadsdk/ry/zb;

    return-void
.end method

.method public ycx(Ljava/lang/String;II)V
    .locals 2

    .line 1433
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1434
    const-string v1, "sessionID"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1435
    const-string p1, "status"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1436
    const-string p1, "errorCode"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1437
    const-string p1, "landingPageLoadStatus"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kgy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1438
    const-string p1, "V+8jkQqybveBTdJxgxCkG0/vOYAQ"

    const/16 p2, 0xaee

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v0, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ycx(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1406
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1407
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kgy;->sya(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public ycx(Ljava/lang/String;Z)V
    .locals 0

    .line 1445
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->hpv:Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;

    if-eqz p0, :cond_0

    .line 1446
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sya/ycx/sya;->ycx(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public ycx(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/ry/dj;)V
    .locals 9

    .line 1344
    const-string v0, "common_params"

    const-string v1, "session_params"

    if-nez p2, :cond_0

    return-void

    .line 1345
    :cond_0
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/kgy$8;

    invoke-direct {v2, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/kgy$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/ry/dj;)V

    .line 1346
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ry:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_2

    .line 1347
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->an()I

    move-result p2

    .line 1348
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->qn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v3

    .line 1349
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tru;-><init>()V

    const/4 v5, 0x1

    .line 1350
    iput-boolean v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;->lt:Z

    .line 1351
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->jp()Lcom/bytedance/sdk/openadsdk/core/model/tn$ycx;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->pmi:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->nc()Lcom/bytedance/sdk/openadsdk/core/model/xz;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_2
    const/4 v5, 0x2

    .line 1352
    iput v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;->jw:I

    .line 1353
    :cond_3
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->uh:Lorg/json/JSONObject;

    if-nez v5, :cond_4

    .line 1354
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    if-eqz p1, :cond_5

    .line 1355
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1356
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1357
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 1358
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1359
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1360
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 1361
    :cond_5
    iput-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;->ul:Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    .line 1362
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1363
    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;->fby:Lorg/json/JSONObject;

    if-nez v1, :cond_6

    .line 1364
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;->fby:Lorg/json/JSONObject;

    .line 1365
    :cond_6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1366
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 1367
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1369
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/model/tru;->fby:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 1370
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->sya()Lcom/bytedance/sdk/openadsdk/core/tn;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy$9;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/kgy$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Lcom/bytedance/sdk/openadsdk/ry/dj;)V

    invoke-interface {p1, v3, v4, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/tn;->ycx(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/tru;ILcom/bytedance/sdk/openadsdk/core/thx;)V

    return-void

    :cond_8
    :goto_2
    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 1371
    invoke-interface {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/ry/dj;->ycx(ZLcom/bytedance/sdk/openadsdk/core/model/ycx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1372
    const-string p1, "X+EKkBedbdSmWNhQohS0P1T8Jg=="

    const/16 p2, 0x79d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1373
    const-string p1, "TTAD.AndroidObject"

    const-string p2, "get ads error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/htf;->ycx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ycx(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1414
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->thx:Lcom/bytedance/sdk/openadsdk/core/jc/dy;

    if-eqz v0, :cond_0

    .line 1415
    invoke-interface {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/jc/dy;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 1416
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->mp:Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;

    if-eqz p0, :cond_1

    .line 1417
    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/syc/dj/zb;->ycx(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public ycx(Landroid/net/Uri;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1388
    :cond_0
    :try_start_0
    const-string v0, "bytedance"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 1389
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 1390
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kgy;->jw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    .line 1391
    const-string v0, "WO8jvQKybcuFf8VU"

    const/16 v1, 0x83e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return p0
.end method

.method public zb(I)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 329
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->xkz:I

    return-object p0
.end method

.method public zb(Lcom/bytedance/sdk/component/jw/fby;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 1

    .line 327
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->lud:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public zb(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->ul:Ljava/lang/String;

    return-object p0
.end method

.method public zb(Z)Lcom/bytedance/sdk/openadsdk/core/kgy;
    .locals 0

    .line 328
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->rmy:Z

    return-object p0
.end method

.method public zb()Lcom/bytedance/sdk/openadsdk/ry/zb;
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy;->nji:Lcom/bytedance/sdk/openadsdk/ry/zb;

    return-object p0
.end method

.method public zb(Landroid/net/Uri;)V
    .locals 3

    .line 365
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 366
    const-string v1, "log_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "custom_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "log_event_v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 367
    :cond_0
    const-string v1, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "dispatch_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 368
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy;->jc(Ljava/lang/String;)V

    return-void

    .line 369
    :cond_3
    :goto_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy$10;

    const-string v1, "log_event_handleUri"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kgy$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dj/sya;->ycx(Lcom/bytedance/sdk/component/fby/zb/sya;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 370
    const-string p1, "U+8jkQ+5XNWJ"

    const/16 v0, 0x88f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "b9oMmweuZs6EZdVXiRK0"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
