.class public Lcom/bytedance/sdk/openadsdk/core/xkz/lt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final ycx:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;"
        }
    .end annotation
.end field

.field private zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lud;->ycx(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private fby()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->sya()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string v0, "XuAppgaves6PRP5TghSy"

    .line 11
    .line 12
    const/16 v1, 0xf1

    .line 13
    .line 14
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    .line 15
    .line 16
    const-string v3, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private lt()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->zb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string v0, "SPoshxePbNSTQ9hTpR+uLUk="

    .line 17
    .line 18
    const/16 v1, 0x9f

    .line 19
    .line 20
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    .line 21
    .line 22
    const-string v3, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    .line 23
    .line 24
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private lud()Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/jw;->zb()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->fby()V

    return-void
.end method

.method private ul()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->dj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string v0, "T/wslgiVZNeST8ROhR6uAVXgKIc="

    .line 11
    .line 12
    const/16 v1, 0xd4

    .line 13
    .line 14
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    .line 15
    .line 16
    const-string v3, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static ycx()Lcom/bytedance/sdk/openadsdk/core/xkz/lt;
    .locals 1

    .line 87
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;-><init>()V

    return-object v0
.end method

.method private ycx(Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/xkz/jc;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/tn;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/fby;->ycx(Landroid/view/View;Ljava/util/Set;)Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->wnd()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->lud()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "track_create"

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p3, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dj/sya;->zb(Lcom/bytedance/sdk/openadsdk/core/model/tn;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const-string p1, "WPwolBe5X86ET9huiQKzIVTgBJsNuXs="

    .line 30
    .line 31
    const/16 p2, 0x80

    .line 32
    .line 33
    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    .line 34
    .line 35
    const-string v0, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    .line 36
    .line 37
    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "createVideoSession failed : "

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "scene"

    .line 62
    .line 63
    const-string p3, "createVideoSession"

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p2, "message"

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lud;->ycx(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lt()V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(I)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx(Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Landroid/webkit/WebView;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Z)V
    .locals 0

    .line 85
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(Z)V

    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;ZF)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(ZF)V

    return-void
.end method

.method private zb(I)V
    .locals 3

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-eqz p0, :cond_0

    .line 87
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->zb(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 88
    const-string p1, "U+8jkQ+5X86ET9h4mhSuPHLgI5AR"

    const/16 v0, 0x16a

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v2, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private zb(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 74
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx:Ljava/util/Set;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->ycx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 77
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx:Ljava/util/Set;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->ycx(Ljava/util/Set;)V

    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 79
    const-string p1, "SesqnBCobNWmWN5YghWsMXTsPoERqWrTiUXZdIIfpTo="

    const/16 p2, 0x11c

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v1, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private zb(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/fby;->ycx(Landroid/webkit/WebView;)Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    const-string p1, "WPwolBe5XsKCfN5YmyKlO0jnIpsqsmfCkg=="

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    .line 18
    .line 19
    const-string v2, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    .line 20
    .line 21
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string p1, "createWebViewSession failed : "

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "scene"

    .line 46
    .line 47
    const-string v1, "createWebViewSession"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "message"

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lud;->ycx(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ul()V

    return-void
.end method

.method private zb(Z)V
    .locals 3

    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-eqz p0, :cond_0

    .line 84
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->ycx(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 85
    const-string p1, "SOs5uBaobO6ORNJP"

    const/16 v0, 0x150

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v2, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private zb(ZF)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 70
    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 71
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->ycx(ZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 72
    const-string p1, "SPoshxeKYMOFReRYnwKpJ1XHI5sGrg=="

    const/16 p2, 0xba

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v1, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dj()V
    .locals 2

    .line 1
    invoke-static {}, Lvr2;->zz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->fby()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$7;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sya()V
    .locals 2

    .line 1
    invoke-static {}, Lvr2;->zz()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ul()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$6;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public ycx(I)V
    .locals 2

    .line 111
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(I)V

    return-void

    .line 113
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ycx(JZ)V
    .locals 2

    .line 105
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(JZ)V

    return-void

    .line 107
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$9;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ycx(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->qye()Lcom/bytedance/sdk/openadsdk/core/model/dj;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dj;->zb()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_4

    if-nez v0, :cond_2

    goto :goto_1

    .line 95
    :cond_2
    invoke-static {}, Lvr2;->zz()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 96
    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->ycx(Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    return-void

    .line 97
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$3;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public ycx(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    .line 102
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void

    .line 104
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ycx(Landroid/webkit/WebView;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(Landroid/webkit/WebView;)V

    return-void

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public ycx(Z)V
    .locals 2

    .line 108
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(Z)V

    return-void

    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ycx(ZF)V
    .locals 2

    .line 99
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb(ZF)V

    return-void

    .line 101
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;ZF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public zb()V
    .locals 2

    .line 66
    invoke-static {}, Lvr2;->zz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lt()V

    return-void

    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->lud()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/xkz/lt$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/xkz/lt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public zb(JZ)V
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xkz/lt;->zb:Lcom/bytedance/sdk/openadsdk/core/xkz/ul;

    if-eqz p0, :cond_0

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 81
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/xkz/ul;->ycx(FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 82
    const-string p1, "VOAbnAe5ZveST8dcnhSkAVXgKIc="

    const/16 p2, 0x135

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v0, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
