.class public Lve8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;
.implements Lt64;
.implements Lfg3;
.implements Lhx5;
.implements Ltz0;
.implements Lae1;
.implements Lch5;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Lhn6;
.implements Lyi;
.implements Lwt5;
.implements Ll63;
.implements Llw3;
.implements Llh4;


# static fields
.field public static final c:Lve8;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lve8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lve8;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lve8;->c:Lve8;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lve8;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, La2;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lz1;-><init>(Lve8;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lz1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lz1;-><init>(Lve8;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lxi2;

    .line 35
    .line 36
    invoke-direct {p1}, Lxi2;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 66
    iput p1, p0, Lve8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfk;)V
    .locals 2

    const/4 p1, 0x6

    iput p1, p0, Lve8;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 59
    sget v0, Lff6;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 60
    invoke-static {p1}, Ldk;->p(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 61
    invoke-static {p1}, Lek;->b(Landroid/media/AudioAttributes$Builder;)V

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 53
    iput p2, p0, Lve8;->a:I

    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqn8;)V
    .locals 2

    const/4 p1, 0x7

    iput p1, p0, Lve8;->a:I

    .line 63
    new-instance p1, Lm30;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lm30;-><init>(IB)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lve8;->c:Lve8;

    .line 2
    .line 3
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/fyber/inneractive/sdk/ignite/k;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lve8;->c:Lve8;

    .line 2
    .line 3
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/fyber/inneractive/sdk/ignite/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/fyber/inneractive/sdk/ignite/k;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static kk(Landroid/content/Context;)Lve8;
    .locals 3

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    new-instance v1, Lve8;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v1, v0, v0}, Lve8;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Lxo2;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lxo2;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    const-class p0, Lve8;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_1
    iput-object v0, v1, Lve8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_0
    :goto_0
    return-object v1
.end method


# virtual methods
.method public I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public aa(Lcom/getkeepsafe/taptargetview/TapTargetView;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->b(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "push"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "adultTargetShown"

    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public ab(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Lqr1;->xx(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "file"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "label"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v4, v3, v1}, Lfs7;->zz(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_1
    move-object v1, v2

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lst1;

    .line 64
    .line 65
    iget-object p0, p0, Lst1;->c:Ltt2;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lfs7;->lOI(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "mp4"

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-interface {p0, p1, v1, v0}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    invoke-interface {p0}, Ltt2;->a()V

    .line 81
    .line 82
    .line 83
    :goto_4
    return-void
.end method

.method public bb(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->kk()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Lcom/bixmax/global/livetv/LiveTvProviderConfig;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk;

    .line 4
    .line 5
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lr63;

    .line 19
    .line 20
    iget-object v0, v0, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lqk;->k()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 39
    .line 40
    sget-object v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 41
    .line 42
    const-string v1, "La fuente original no est\u00e1 permitida"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->p()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 58
    .line 59
    sget-object v1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 60
    .line 61
    invoke-direct {p1, v1, v0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lr63;

    .line 71
    .line 72
    iget-object v0, v0, Lr63;->h:Lzh5;

    .line 73
    .line 74
    iget-boolean v1, p0, Lqk;->b:Z

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lqk;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lqk;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lr63;

    .line 95
    .line 96
    iget-object p1, p1, Lr63;->a:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v1, Lk63;

    .line 99
    .line 100
    invoke-direct {v1, p0, v0, v2}, Lk63;-><init>(Lqk;Lzh5;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void

    .line 107
    :cond_5
    monitor-enter p0

    .line 108
    :try_start_0
    iput-object p1, p0, Lqk;->f:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-virtual {p0}, Lqk;->b()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lve8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/PassResetActivity;

    .line 11
    .line 12
    const-string p1, "layout_inflater"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Something went wrong."

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lx02;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Landroid/widget/Toast;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 38
    .line 39
    .line 40
    sget v3, Lws4;->toast_icon_text:I

    .line 41
    .line 42
    invoke-virtual {p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v1, Lyr4;->message:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    sget v0, Lyr4;->icon:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    sget v1, Llr4;->ic_close:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    sget v0, Lyr4;->parent_view:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v3, Lqq4;->red_600:I

    .line 83
    .line 84
    invoke-static {v1, v3, v0, v2, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/bixmax/global/PassResetActivity;->o:Landroid/app/ProgressDialog;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_0
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lu60;

    .line 99
    .line 100
    new-instance p1, Lkotlin/Result$Failure;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->q:Landroid/widget/ProgressBar;

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 126
    .line 127
    sget v1, Lkt4;->fetch_error:I

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->n:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :sswitch_2
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lcs0;

    .line 153
    .line 154
    iput-boolean v2, p0, Lcs0;->a:Z

    .line 155
    .line 156
    const-string p1, "loadSettings"

    .line 157
    .line 158
    invoke-static {p1, p2}, Lcs0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lz;

    .line 164
    .line 165
    invoke-virtual {p1}, Lz;->r()Lrs0;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lrs0;->h()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_0

    .line 174
    .line 175
    invoke-virtual {p1}, Lz;->r()Lrs0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "Mostrando configuracion cacheada."

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lcs0;->e(Lrs0;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    const-string p1, "No pudimos obtener la configuracion de pagos."

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcs0;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void

    .line 191
    :sswitch_3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->s(Lr50;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->v(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->u()V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-void

    .line 211
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xb -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public dd(Llv2;)Lm24;
    .locals 14

    .line 1
    iget-object v0, p1, Llv2;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    iget-object v5, p1, Llv2;->l:Lz40;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    :try_start_1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v5

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v7, v5, Lz40;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    const-string v8, "If-None-Match"

    .line 29
    .line 30
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-wide v7, v5, Lz40;->d:J

    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    cmp-long v5, v7, v9

    .line 38
    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    const-string v5, "If-Modified-Since"

    .line 42
    .line 43
    const-string v9, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 44
    .line 45
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    const-string v9, "GMT"

    .line 53
    .line 54
    invoke-static {v9}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Ljava/util/Date;

    .line 62
    .line 63
    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v5, v6

    .line 74
    :goto_1
    :try_start_2
    invoke-static {p1, v5}, Lqn8;->ee(Llv2;Ljava/util/Map;)Le20;

    .line 75
    .line 76
    .line 77
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 78
    :try_start_3
    iget v6, v5, Le20;->b:I

    .line 79
    .line 80
    iget-object v7, v5, Le20;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/16 v8, 0x130

    .line 89
    .line 90
    if-ne v6, v8, :cond_3

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v7}, Liq0;->hh(Llv2;Ljava/util/List;)Lm24;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :catch_1
    move-exception v6

    .line 101
    move-object v8, v4

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_3
    iget-object v8, v5, Le20;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/io/InputStream;

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v8, v4

    .line 112
    :goto_2
    if-eqz v8, :cond_5

    .line 113
    .line 114
    iget v9, v5, Le20;->c:I

    .line 115
    .line 116
    iget-object v10, p0, Lve8;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lm30;

    .line 119
    .line 120
    invoke-static {v8, v9, v10}, Liq0;->qq(Ljava/io/InputStream;ILm30;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    new-array v8, v3, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    .line 127
    :goto_3
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    sub-long/2addr v9, v1

    .line 132
    sget-boolean v11, Lio6;->a:Z

    .line 133
    .line 134
    if-nez v11, :cond_6

    .line 135
    .line 136
    const-wide/16 v11, 0xbb8

    .line 137
    .line 138
    cmp-long v11, v9, v11

    .line 139
    .line 140
    if-lez v11, :cond_8

    .line 141
    .line 142
    :cond_6
    const-string v11, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v8, :cond_7

    .line 149
    .line 150
    array-length v10, v8

    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    const-string v10, "null"

    .line 157
    .line 158
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    iget-object v13, p1, Llv2;->k:Ljp4;

    .line 163
    .line 164
    iget v13, v13, Ljp4;->c:I

    .line 165
    .line 166
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    filled-new-array {p1, v9, v10, v12, v13}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v11, v9}, Lio6;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    :cond_8
    const/16 v9, 0xc8

    .line 178
    .line 179
    if-lt v6, v9, :cond_9

    .line 180
    .line 181
    const/16 v9, 0x12b

    .line 182
    .line 183
    if-gt v6, v9, :cond_9

    .line 184
    .line 185
    new-instance v6, Lm24;

    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    invoke-direct {v6, v8, v3, v7}, Lm24;-><init>([BZLjava/util/List;)V

    .line 191
    .line 192
    .line 193
    return-object v6

    .line 194
    :catch_2
    move-exception v6

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    new-instance v6, Ljava/io/IOException;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/io/IOException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 202
    :catch_3
    move-exception v6

    .line 203
    move-object v5, v4

    .line 204
    move-object v8, v5

    .line 205
    goto :goto_6

    .line 206
    :goto_5
    move-object v8, v4

    .line 207
    move-object v6, v5

    .line 208
    move-object v5, v8

    .line 209
    :goto_6
    instance-of v7, v6, Ljava/net/SocketTimeoutException;

    .line 210
    .line 211
    const/4 v9, 0x7

    .line 212
    if-eqz v7, :cond_a

    .line 213
    .line 214
    new-instance v3, Lxi2;

    .line 215
    .line 216
    new-instance v4, Lcom/android/volley/TimeoutError;

    .line 217
    .line 218
    invoke-direct {v4}, Lcom/android/volley/VolleyError;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v5, "socket"

    .line 222
    .line 223
    invoke-direct {v3, v9, v5, v4}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    instance-of v7, v6, Ljava/net/MalformedURLException;

    .line 228
    .line 229
    if-nez v7, :cond_12

    .line 230
    .line 231
    if-eqz v5, :cond_11

    .line 232
    .line 233
    iget v4, v5, Le20;->b:I

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v7, "Unexpected response code %d for %s"

    .line 244
    .line 245
    invoke-static {v7, v6}, Lio6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    if-eqz v8, :cond_f

    .line 249
    .line 250
    iget-object v5, v5, Le20;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-instance v6, Lm24;

    .line 259
    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    invoke-direct {v6, v8, v3, v5}, Lm24;-><init>([BZLjava/util/List;)V

    .line 264
    .line 265
    .line 266
    const/16 v3, 0x191

    .line 267
    .line 268
    if-eq v4, v3, :cond_e

    .line 269
    .line 270
    const/16 v3, 0x193

    .line 271
    .line 272
    if-ne v4, v3, :cond_b

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    const/16 p0, 0x190

    .line 276
    .line 277
    if-lt v4, p0, :cond_d

    .line 278
    .line 279
    const/16 p0, 0x1f3

    .line 280
    .line 281
    if-le v4, p0, :cond_c

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    new-instance p0, Lcom/android/volley/ClientError;

    .line 285
    .line 286
    invoke-direct {p0, v6}, Lcom/android/volley/VolleyError;-><init>(Lm24;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_d
    :goto_7
    new-instance p0, Lcom/android/volley/ServerError;

    .line 291
    .line 292
    invoke-direct {p0, v6}, Lcom/android/volley/VolleyError;-><init>(Lm24;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_e
    :goto_8
    new-instance v3, Lxi2;

    .line 297
    .line 298
    new-instance v4, Lcom/android/volley/AuthFailureError;

    .line 299
    .line 300
    invoke-direct {v4, v6}, Lcom/android/volley/VolleyError;-><init>(Lm24;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "auth"

    .line 304
    .line 305
    invoke-direct {v3, v9, v5, v4}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_f
    new-instance v3, Lxi2;

    .line 310
    .line 311
    new-instance v4, Lcom/android/volley/NetworkError;

    .line 312
    .line 313
    invoke-direct {v4}, Lcom/android/volley/VolleyError;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v5, "network"

    .line 317
    .line 318
    invoke-direct {v3, v9, v5, v4}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_9
    iget-object v4, v3, Lxi2;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Ljava/lang/String;

    .line 324
    .line 325
    const-string v5, "]"

    .line 326
    .line 327
    iget-object v6, p1, Llv2;->k:Ljp4;

    .line 328
    .line 329
    iget v7, v6, Ljp4;->b:I

    .line 330
    .line 331
    :try_start_5
    iget-object v3, v3, Lxi2;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lcom/android/volley/VolleyError;

    .line 334
    .line 335
    iget v8, v6, Ljp4;->c:I

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    add-int/2addr v8, v9

    .line 339
    iput v8, v6, Ljp4;->c:I

    .line 340
    .line 341
    int-to-float v10, v7

    .line 342
    const/high16 v11, 0x3f800000    # 1.0f

    .line 343
    .line 344
    mul-float/2addr v10, v11

    .line 345
    float-to-int v10, v10

    .line 346
    add-int/2addr v10, v7

    .line 347
    iput v10, v6, Ljp4;->b:I
    :try_end_5
    .catch Lcom/android/volley/VolleyError; {:try_start_5 .. :try_end_5} :catch_4

    .line 348
    .line 349
    if-gt v8, v9, :cond_10

    .line 350
    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v4, "-retry [timeout="

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {p1, v3}, Llv2;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_10
    :try_start_6
    throw v3
    :try_end_6
    .catch Lcom/android/volley/VolleyError; {:try_start_6 .. :try_end_6} :catch_4

    .line 377
    :catch_4
    move-exception p0

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v1, "-timeout-giveup [timeout="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p1, v0}, Llv2;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p0

    .line 402
    :cond_11
    new-instance p0, Lcom/android/volley/NoConnectionError;

    .line 403
    .line 404
    invoke-direct {p0, v6}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Exception;)V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :cond_12
    const-string p0, "Bad URL "

    .line 409
    .line 410
    invoke-static {p0, v0, v6}, Ldy1;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    return-object v4
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lst1;

    .line 4
    .line 5
    iget-object p0, p0, Lst1;->c:Ltt2;

    .line 6
    .line 7
    invoke-interface {p0}, Ltt2;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public ee(Landroid/view/View;Lzt6;Lj73;)Lzt6;
    .locals 8

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const/16 v2, 0x8f

    .line 27
    .line 28
    iget-object v3, p2, Lzt6;->a:Lxt6;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lxt6;->f(I)Lsp2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, v2, Lsp2;->d:I

    .line 35
    .line 36
    iget v2, v2, Lsp2;->b:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/16 v5, 0x30

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->a(Landroid/view/ViewGroup$LayoutParams;I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    move v5, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v5, v6

    .line 62
    :goto_0
    const/16 v7, 0x50

    .line 63
    .line 64
    invoke-static {v4, v7}, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->a(Landroid/view/ViewGroup$LayoutParams;I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    move p0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move p0, v6

    .line 81
    :goto_1
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v3, v6

    .line 91
    :goto_2
    move p0, v3

    .line 92
    :cond_4
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v2, v6

    .line 102
    :goto_3
    move v5, v2

    .line 103
    :cond_6
    iget v0, p3, Lj73;->b:I

    .line 104
    .line 105
    add-int/2addr v0, v5

    .line 106
    iput v0, p3, Lj73;->b:I

    .line 107
    .line 108
    iget v1, p3, Lj73;->d:I

    .line 109
    .line 110
    add-int/2addr v1, p0

    .line 111
    iput v1, p3, Lj73;->d:I

    .line 112
    .line 113
    iget p0, p3, Lj73;->a:I

    .line 114
    .line 115
    iget p3, p3, Lj73;->c:I

    .line 116
    .line 117
    invoke-virtual {p1, p0, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 118
    .line 119
    .line 120
    return-object p2
.end method

.method public f()Lvz0;
    .locals 1

    .line 1
    new-instance v0, Lx31;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxi2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lx31;-><init>(Lxi2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 1

    .line 1
    iget p1, p0, Lve8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->uu:Lzt6;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->uu:Lzt6;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p2, Lzt6;->a:Lxt6;

    .line 32
    .line 33
    invoke-virtual {p0}, Lxt6;->c()Lzt6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move-object v0, p2

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lzt6;

    .line 50
    .line 51
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lzt6;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->x:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    move p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_0
    xor-int/2addr p1, v0

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-object p2

    .line 81
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lbx5;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x(Z)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->g:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x:Lr;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->v()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->y()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->u()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "layout_inflater"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/LayoutInflater;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p0, v0}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lws4;->toast_icon_text:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v1, Lyr4;->message:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget p2, Lyr4;->icon:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v1, Llr4;->ic_done:I

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    sget p2, Lyr4;->parent_view:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget v1, Lqq4;->green_500:I

    .line 103
    .line 104
    invoke-static {p0, v1, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public gg(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->kk()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hh(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lve8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_9

    .line 62
    .line 63
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_9

    .line 74
    .line 75
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_9

    .line 86
    .line 87
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    const-class v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_9

    .line 134
    .line 135
    const-class v4, [Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_9

    .line 146
    .line 147
    const-class v4, [Ljava/lang/Byte;

    .line 148
    .line 149
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_9

    .line 158
    .line 159
    const-class v4, [Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_9

    .line 170
    .line 171
    const-class v4, [Ljava/lang/Long;

    .line 172
    .line 173
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    const-class v4, [Ljava/lang/Float;

    .line 184
    .line 185
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    const-class v4, [Ljava/lang/Double;

    .line 196
    .line 197
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    const-class v4, [Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_1

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_1
    const-class v4, [Z

    .line 222
    .line 223
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/4 v5, 0x0

    .line 232
    if-eqz v4, :cond_3

    .line 233
    .line 234
    check-cast v0, [Z

    .line 235
    .line 236
    sget-object v3, Lf01;->a:Ljava/lang/String;

    .line 237
    .line 238
    array-length v3, v0

    .line 239
    new-array v4, v3, [Ljava/lang/Boolean;

    .line 240
    .line 241
    :goto_1
    if-ge v5, v3, :cond_2

    .line 242
    .line 243
    aget-boolean v6, v0, v5

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    aput-object v6, v4, v5

    .line 250
    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    move-object v0, v4

    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :cond_3
    const-class v4, [B

    .line 258
    .line 259
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_4

    .line 268
    .line 269
    check-cast v0, [B

    .line 270
    .line 271
    sget-object v3, Lf01;->a:Ljava/lang/String;

    .line 272
    .line 273
    array-length v3, v0

    .line 274
    new-array v4, v3, [Ljava/lang/Byte;

    .line 275
    .line 276
    :goto_2
    if-ge v5, v3, :cond_2

    .line 277
    .line 278
    aget-byte v6, v0, v5

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    aput-object v6, v4, v5

    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    const-class v4, [I

    .line 290
    .line 291
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_5

    .line 300
    .line 301
    check-cast v0, [I

    .line 302
    .line 303
    sget-object v3, Lf01;->a:Ljava/lang/String;

    .line 304
    .line 305
    array-length v3, v0

    .line 306
    new-array v4, v3, [Ljava/lang/Integer;

    .line 307
    .line 308
    :goto_3
    if-ge v5, v3, :cond_2

    .line 309
    .line 310
    aget v6, v0, v5

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    aput-object v6, v4, v5

    .line 317
    .line 318
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_5
    const-class v4, [J

    .line 322
    .line 323
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_6

    .line 332
    .line 333
    check-cast v0, [J

    .line 334
    .line 335
    sget-object v3, Lf01;->a:Ljava/lang/String;

    .line 336
    .line 337
    array-length v3, v0

    .line 338
    new-array v4, v3, [Ljava/lang/Long;

    .line 339
    .line 340
    :goto_4
    if-ge v5, v3, :cond_2

    .line 341
    .line 342
    aget-wide v6, v0, v5

    .line 343
    .line 344
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    aput-object v6, v4, v5

    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    const-class v4, [F

    .line 354
    .line 355
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_7

    .line 364
    .line 365
    check-cast v0, [F

    .line 366
    .line 367
    sget-object v3, Lf01;->a:Ljava/lang/String;

    .line 368
    .line 369
    array-length v3, v0

    .line 370
    new-array v4, v3, [Ljava/lang/Float;

    .line 371
    .line 372
    :goto_5
    if-ge v5, v3, :cond_2

    .line 373
    .line 374
    aget v6, v0, v5

    .line 375
    .line 376
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    aput-object v6, v4, v5

    .line 381
    .line 382
    add-int/lit8 v5, v5, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_7
    const-class v4, [D

    .line 386
    .line 387
    invoke-static {v4}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v3, v4}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_8

    .line 396
    .line 397
    check-cast v0, [D

    .line 398
    .line 399
    sget-object v3, Lf01;->a:Ljava/lang/String;

    .line 400
    .line 401
    array-length v3, v0

    .line 402
    new-array v4, v3, [Ljava/lang/Double;

    .line 403
    .line 404
    :goto_6
    if-ge v5, v3, :cond_2

    .line 405
    .line 406
    aget-wide v6, v0, v5

    .line 407
    .line 408
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    aput-object v6, v4, v5

    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_8
    const-string p0, "Key "

    .line 418
    .line 419
    const-string p1, " has invalid type "

    .line 420
    .line 421
    invoke-static {p0, v1, p1, v3}, Lo76;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    :goto_7
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_a
    return-void
.end method

.method public i(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public ii(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 9
    .line 10
    return-void
.end method

.method public j(IILjt1;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lve8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lzg3;

    .line 13
    .line 14
    iget-object v2, v4, Lzg3;->b:Lgg6;

    .line 15
    .line 16
    iget-object v5, v4, Lzg3;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lzg3;->k:Lva4;

    .line 19
    .line 20
    iget-object v7, v4, Lzg3;->i:Lva4;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eq v0, v8, :cond_b

    .line 32
    .line 33
    if-eq v0, v9, :cond_b

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lzg3;->c(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lzg3;->x:Lxg3;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lxg3;->x:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v14, v1}, Ljt1;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lzg3;->c(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lzg3;->x:Lxg3;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lxg3;->l:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v14, v1}, Ljt1;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lva4;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lva4;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Ljt1;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v14}, Lva4;->bb(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lva4;->v()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lzg3;->z:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v14, v1}, Ljt1;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lzg3;->c(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lzg3;->x:Lxg3;

    .line 140
    .line 141
    new-instance v1, Le66;

    .line 142
    .line 143
    invoke-direct {v1, v13, v14, v14, v2}, Le66;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lxg3;->k:Le66;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lzg3;->c(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lzg3;->x:Lxg3;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lxg3;->j:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v14, v1}, Ljt1;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lzg3;->c(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lzg3;->x:Lxg3;

    .line 166
    .line 167
    iget v2, v0, Lxg3;->h:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Ljt1;->r(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Lxg3;->mm:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v14, v1}, Ljt1;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v4, Lzg3;->ff:I

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lzg3;->mm:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lxg3;

    .line 205
    .line 206
    iget v2, v4, Lzg3;->pp:I

    .line 207
    .line 208
    iget-object v4, v4, Lzg3;->p:Lva4;

    .line 209
    .line 210
    if-ne v2, v12, :cond_a

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lxg3;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Lva4;->aa(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Lva4;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v14, v1}, Ljt1;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-interface {v3, v1}, Ljt1;->r(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    iget v6, v4, Lzg3;->ff:I

    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    if-nez v6, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2, v3, v14, v13, v8}, Lgg6;->c(Ljt1;ZZI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    long-to-int v9, v9

    .line 246
    iput v9, v4, Lzg3;->mm:I

    .line 247
    .line 248
    iget v2, v2, Lgg6;->c:I

    .line 249
    .line 250
    iput v2, v4, Lzg3;->nn:I

    .line 251
    .line 252
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    iput-wide v9, v4, Lzg3;->hh:J

    .line 258
    .line 259
    iput v13, v4, Lzg3;->ff:I

    .line 260
    .line 261
    invoke-virtual {v7, v14}, Lva4;->aa(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget v2, v4, Lzg3;->mm:I

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v5, v2

    .line 271
    check-cast v5, Lxg3;

    .line 272
    .line 273
    if-nez v5, :cond_d

    .line 274
    .line 275
    iget v0, v4, Lzg3;->nn:I

    .line 276
    .line 277
    sub-int v0, v1, v0

    .line 278
    .line 279
    invoke-interface {v3, v0}, Ljt1;->r(I)V

    .line 280
    .line 281
    .line 282
    iput v14, v4, Lzg3;->ff:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_d
    iget-object v2, v5, Lxg3;->ww:Lg66;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v2, v4, Lzg3;->ff:I

    .line 291
    .line 292
    if-ne v2, v13, :cond_22

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-virtual {v4, v3, v2}, Lzg3;->g(Ljt1;I)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v7, Lva4;->a:[B

    .line 299
    .line 300
    aget-byte v9, v9, v11

    .line 301
    .line 302
    and-int/lit8 v9, v9, 0x6

    .line 303
    .line 304
    shr-int/2addr v9, v13

    .line 305
    const/16 v10, 0xff

    .line 306
    .line 307
    if-nez v9, :cond_10

    .line 308
    .line 309
    iput v13, v4, Lzg3;->jj:I

    .line 310
    .line 311
    iget-object v6, v4, Lzg3;->kk:[I

    .line 312
    .line 313
    if-nez v6, :cond_e

    .line 314
    .line 315
    new-array v6, v13, [I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_e
    array-length v9, v6

    .line 319
    if-lt v9, v13, :cond_f

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    array-length v6, v6

    .line 323
    mul-int/2addr v6, v11

    .line 324
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    new-array v6, v6, [I

    .line 329
    .line 330
    :goto_1
    iput-object v6, v4, Lzg3;->kk:[I

    .line 331
    .line 332
    iget v9, v4, Lzg3;->nn:I

    .line 333
    .line 334
    sub-int/2addr v1, v9

    .line 335
    sub-int/2addr v1, v2

    .line 336
    aput v1, v6, v14

    .line 337
    .line 338
    :goto_2
    move/from16 v18, v8

    .line 339
    .line 340
    move/from16 v17, v13

    .line 341
    .line 342
    move/from16 v19, v14

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_10
    invoke-virtual {v4, v3, v12}, Lzg3;->g(Ljt1;I)V

    .line 347
    .line 348
    .line 349
    iget-object v15, v7, Lva4;->a:[B

    .line 350
    .line 351
    aget-byte v15, v15, v2

    .line 352
    .line 353
    and-int/2addr v15, v10

    .line 354
    add-int/2addr v15, v13

    .line 355
    iput v15, v4, Lzg3;->jj:I

    .line 356
    .line 357
    iget-object v6, v4, Lzg3;->kk:[I

    .line 358
    .line 359
    if-nez v6, :cond_11

    .line 360
    .line 361
    new-array v6, v15, [I

    .line 362
    .line 363
    move/from16 v17, v12

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_11
    move/from16 v17, v12

    .line 367
    .line 368
    array-length v12, v6

    .line 369
    if-lt v12, v15, :cond_12

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_12
    array-length v6, v6

    .line 373
    mul-int/2addr v6, v11

    .line 374
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    new-array v6, v6, [I

    .line 379
    .line 380
    :goto_3
    iput-object v6, v4, Lzg3;->kk:[I

    .line 381
    .line 382
    if-ne v9, v11, :cond_13

    .line 383
    .line 384
    iget v2, v4, Lzg3;->nn:I

    .line 385
    .line 386
    sub-int/2addr v1, v2

    .line 387
    add-int/lit8 v1, v1, -0x4

    .line 388
    .line 389
    iget v2, v4, Lzg3;->jj:I

    .line 390
    .line 391
    div-int/2addr v1, v2

    .line 392
    invoke-static {v6, v14, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_13
    if-ne v9, v13, :cond_16

    .line 397
    .line 398
    move v2, v14

    .line 399
    move v6, v2

    .line 400
    move/from16 v12, v17

    .line 401
    .line 402
    :goto_4
    iget v9, v4, Lzg3;->jj:I

    .line 403
    .line 404
    sub-int/2addr v9, v13

    .line 405
    iget-object v15, v4, Lzg3;->kk:[I

    .line 406
    .line 407
    if-ge v2, v9, :cond_15

    .line 408
    .line 409
    aput v14, v15, v2

    .line 410
    .line 411
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 412
    .line 413
    invoke-virtual {v4, v3, v9}, Lzg3;->g(Ljt1;I)V

    .line 414
    .line 415
    .line 416
    iget-object v15, v7, Lva4;->a:[B

    .line 417
    .line 418
    aget-byte v12, v15, v12

    .line 419
    .line 420
    and-int/2addr v12, v10

    .line 421
    iget-object v15, v4, Lzg3;->kk:[I

    .line 422
    .line 423
    aget v16, v15, v2

    .line 424
    .line 425
    add-int v16, v16, v12

    .line 426
    .line 427
    aput v16, v15, v2

    .line 428
    .line 429
    if-eq v12, v10, :cond_14

    .line 430
    .line 431
    add-int v6, v6, v16

    .line 432
    .line 433
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    move v12, v9

    .line 436
    goto :goto_4

    .line 437
    :cond_14
    move v12, v9

    .line 438
    goto :goto_5

    .line 439
    :cond_15
    iget v2, v4, Lzg3;->nn:I

    .line 440
    .line 441
    sub-int/2addr v1, v2

    .line 442
    sub-int/2addr v1, v12

    .line 443
    sub-int/2addr v1, v6

    .line 444
    aput v1, v15, v9

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_16
    if-ne v9, v2, :cond_21

    .line 448
    .line 449
    move v2, v14

    .line 450
    move v6, v2

    .line 451
    move/from16 v12, v17

    .line 452
    .line 453
    :goto_6
    iget v9, v4, Lzg3;->jj:I

    .line 454
    .line 455
    sub-int/2addr v9, v13

    .line 456
    iget-object v15, v4, Lzg3;->kk:[I

    .line 457
    .line 458
    if-ge v2, v9, :cond_1e

    .line 459
    .line 460
    aput v14, v15, v2

    .line 461
    .line 462
    add-int/lit8 v9, v12, 0x1

    .line 463
    .line 464
    invoke-virtual {v4, v3, v9}, Lzg3;->g(Ljt1;I)V

    .line 465
    .line 466
    .line 467
    iget-object v15, v7, Lva4;->a:[B

    .line 468
    .line 469
    aget-byte v15, v15, v12

    .line 470
    .line 471
    if-eqz v15, :cond_1d

    .line 472
    .line 473
    move v15, v14

    .line 474
    :goto_7
    if-ge v15, v8, :cond_19

    .line 475
    .line 476
    rsub-int/lit8 v17, v15, 0x7

    .line 477
    .line 478
    move/from16 v18, v8

    .line 479
    .line 480
    shl-int v8, v13, v17

    .line 481
    .line 482
    move/from16 v17, v13

    .line 483
    .line 484
    iget-object v13, v7, Lva4;->a:[B

    .line 485
    .line 486
    aget-byte v13, v13, v12

    .line 487
    .line 488
    and-int/2addr v13, v8

    .line 489
    if-eqz v13, :cond_18

    .line 490
    .line 491
    add-int v13, v9, v15

    .line 492
    .line 493
    invoke-virtual {v4, v3, v13}, Lzg3;->g(Ljt1;I)V

    .line 494
    .line 495
    .line 496
    move/from16 v19, v14

    .line 497
    .line 498
    iget-object v14, v7, Lva4;->a:[B

    .line 499
    .line 500
    aget-byte v12, v14, v12

    .line 501
    .line 502
    and-int/2addr v12, v10

    .line 503
    not-int v8, v8

    .line 504
    and-int/2addr v8, v12

    .line 505
    int-to-long v11, v8

    .line 506
    :goto_8
    if-ge v9, v13, :cond_17

    .line 507
    .line 508
    shl-long v11, v11, v18

    .line 509
    .line 510
    iget-object v8, v7, Lva4;->a:[B

    .line 511
    .line 512
    add-int/lit8 v20, v9, 0x1

    .line 513
    .line 514
    aget-byte v8, v8, v9

    .line 515
    .line 516
    and-int/2addr v8, v10

    .line 517
    int-to-long v8, v8

    .line 518
    or-long/2addr v11, v8

    .line 519
    move/from16 v9, v20

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_17
    if-lez v2, :cond_1a

    .line 523
    .line 524
    mul-int/lit8 v15, v15, 0x7

    .line 525
    .line 526
    add-int/lit8 v15, v15, 0x6

    .line 527
    .line 528
    const-wide/16 v8, 0x1

    .line 529
    .line 530
    shl-long v20, v8, v15

    .line 531
    .line 532
    sub-long v20, v20, v8

    .line 533
    .line 534
    sub-long v11, v11, v20

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_18
    move/from16 v19, v14

    .line 538
    .line 539
    add-int/lit8 v15, v15, 0x1

    .line 540
    .line 541
    move/from16 v13, v17

    .line 542
    .line 543
    move/from16 v8, v18

    .line 544
    .line 545
    const/4 v11, 0x2

    .line 546
    goto :goto_7

    .line 547
    :cond_19
    move/from16 v18, v8

    .line 548
    .line 549
    move/from16 v17, v13

    .line 550
    .line 551
    move/from16 v19, v14

    .line 552
    .line 553
    const-wide/16 v11, 0x0

    .line 554
    .line 555
    move v13, v9

    .line 556
    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 557
    .line 558
    .line 559
    cmp-long v8, v11, v8

    .line 560
    .line 561
    if-ltz v8, :cond_1c

    .line 562
    .line 563
    const-wide/32 v8, 0x7fffffff

    .line 564
    .line 565
    .line 566
    cmp-long v8, v11, v8

    .line 567
    .line 568
    if-gtz v8, :cond_1c

    .line 569
    .line 570
    long-to-int v8, v11

    .line 571
    iget-object v9, v4, Lzg3;->kk:[I

    .line 572
    .line 573
    if-nez v2, :cond_1b

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_1b
    add-int/lit8 v11, v2, -0x1

    .line 577
    .line 578
    aget v11, v9, v11

    .line 579
    .line 580
    add-int/2addr v8, v11

    .line 581
    :goto_a
    aput v8, v9, v2

    .line 582
    .line 583
    add-int/2addr v6, v8

    .line 584
    add-int/lit8 v2, v2, 0x1

    .line 585
    .line 586
    move v12, v13

    .line 587
    move/from16 v13, v17

    .line 588
    .line 589
    move/from16 v8, v18

    .line 590
    .line 591
    move/from16 v14, v19

    .line 592
    .line 593
    const/4 v11, 0x2

    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-static {v6, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0

    .line 604
    :cond_1d
    const/4 v6, 0x0

    .line 605
    const-string v0, "No valid varint length mask found"

    .line 606
    .line 607
    invoke-static {v6, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    throw v0

    .line 612
    :cond_1e
    move/from16 v18, v8

    .line 613
    .line 614
    move/from16 v17, v13

    .line 615
    .line 616
    move/from16 v19, v14

    .line 617
    .line 618
    iget v2, v4, Lzg3;->nn:I

    .line 619
    .line 620
    sub-int/2addr v1, v2

    .line 621
    sub-int/2addr v1, v12

    .line 622
    sub-int/2addr v1, v6

    .line 623
    aput v1, v15, v9

    .line 624
    .line 625
    :goto_b
    iget-object v1, v7, Lva4;->a:[B

    .line 626
    .line 627
    aget-byte v2, v1, v19

    .line 628
    .line 629
    shl-int/lit8 v2, v2, 0x8

    .line 630
    .line 631
    aget-byte v1, v1, v17

    .line 632
    .line 633
    and-int/2addr v1, v10

    .line 634
    or-int/2addr v1, v2

    .line 635
    iget-wide v8, v4, Lzg3;->ba:J

    .line 636
    .line 637
    int-to-long v1, v1

    .line 638
    invoke-virtual {v4, v1, v2}, Lzg3;->l(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    add-long/2addr v1, v8

    .line 643
    iput-wide v1, v4, Lzg3;->gg:J

    .line 644
    .line 645
    iget v1, v5, Lxg3;->e:I

    .line 646
    .line 647
    const/4 v14, 0x2

    .line 648
    if-eq v1, v14, :cond_20

    .line 649
    .line 650
    const/16 v1, 0xa3

    .line 651
    .line 652
    if-ne v0, v1, :cond_1f

    .line 653
    .line 654
    iget-object v1, v7, Lva4;->a:[B

    .line 655
    .line 656
    aget-byte v1, v1, v14

    .line 657
    .line 658
    const/16 v2, 0x80

    .line 659
    .line 660
    and-int/2addr v1, v2

    .line 661
    if-ne v1, v2, :cond_1f

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_1f
    move/from16 v1, v19

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_20
    :goto_c
    move/from16 v1, v17

    .line 668
    .line 669
    :goto_d
    iput v1, v4, Lzg3;->oo:I

    .line 670
    .line 671
    iput v14, v4, Lzg3;->ff:I

    .line 672
    .line 673
    move/from16 v1, v19

    .line 674
    .line 675
    iput v1, v4, Lzg3;->ii:I

    .line 676
    .line 677
    :goto_e
    const/16 v1, 0xa3

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    const-string v1, "Unexpected lacing value: "

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-static {v6, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    throw v0

    .line 700
    :cond_22
    move/from16 v17, v13

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :goto_f
    if-ne v0, v1, :cond_24

    .line 704
    .line 705
    :goto_10
    iget v0, v4, Lzg3;->ii:I

    .line 706
    .line 707
    iget v1, v4, Lzg3;->jj:I

    .line 708
    .line 709
    if-ge v0, v1, :cond_23

    .line 710
    .line 711
    iget-object v1, v4, Lzg3;->kk:[I

    .line 712
    .line 713
    aget v0, v1, v0

    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    invoke-virtual {v4, v3, v5, v0, v1}, Lzg3;->m(Ljt1;Lxg3;IZ)I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    iget-wide v0, v4, Lzg3;->gg:J

    .line 721
    .line 722
    iget v2, v4, Lzg3;->ii:I

    .line 723
    .line 724
    iget v6, v5, Lxg3;->f:I

    .line 725
    .line 726
    mul-int/2addr v2, v6

    .line 727
    div-int/lit16 v2, v2, 0x3e8

    .line 728
    .line 729
    int-to-long v6, v2

    .line 730
    add-long/2addr v6, v0

    .line 731
    iget v8, v4, Lzg3;->oo:I

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual/range {v4 .. v10}, Lzg3;->d(Lxg3;JIII)V

    .line 735
    .line 736
    .line 737
    iget v0, v4, Lzg3;->ii:I

    .line 738
    .line 739
    add-int/lit8 v0, v0, 0x1

    .line 740
    .line 741
    iput v0, v4, Lzg3;->ii:I

    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_23
    const/4 v1, 0x0

    .line 745
    iput v1, v4, Lzg3;->ff:I

    .line 746
    .line 747
    return-void

    .line 748
    :cond_24
    :goto_11
    iget v0, v4, Lzg3;->ii:I

    .line 749
    .line 750
    iget v1, v4, Lzg3;->jj:I

    .line 751
    .line 752
    if-ge v0, v1, :cond_25

    .line 753
    .line 754
    iget-object v1, v4, Lzg3;->kk:[I

    .line 755
    .line 756
    aget v2, v1, v0

    .line 757
    .line 758
    move/from16 v6, v17

    .line 759
    .line 760
    invoke-virtual {v4, v3, v5, v2, v6}, Lzg3;->m(Ljt1;Lxg3;IZ)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    aput v2, v1, v0

    .line 765
    .line 766
    iget v0, v4, Lzg3;->ii:I

    .line 767
    .line 768
    add-int/2addr v0, v6

    .line 769
    iput v0, v4, Lzg3;->ii:I

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_25
    :goto_12
    return-void
.end method

.method public jj(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public k()Lkb5;
    .locals 3

    .line 1
    new-instance v0, Lmk1;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmk1;-><init>(Ljava/security/SecureRandom;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmk1;->a()Lnk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lkb5;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, v2, p0, v0}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public l(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->kk()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n()Lgz0;
    .locals 1

    .line 1
    new-instance v0, Lgz0;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lgz0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lgz0;->b:Lfz0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfz0;->toByteArrayInternalV1(Lgz0;)[B

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public o(Lr50;Lp15;)V
    .locals 6

    .line 1
    iget v0, p0, Lve8;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p1, "layout_inflater"

    .line 11
    .line 12
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/bixmax/global/PassResetActivity;

    .line 15
    .line 16
    iget-object v0, p2, Lp15;->a:Lo15;

    .line 17
    .line 18
    iget v0, v0, Lo15;->d:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ljb4;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljb4;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "success"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/LayoutInflater;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljb4;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Landroid/widget/Toast;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 55
    .line 56
    .line 57
    sget v1, Lws4;->toast_icon_text:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget v1, Lyr4;->message:I

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    sget p2, Lyr4;->icon:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/ImageView;

    .line 81
    .line 82
    sget v1, Llr4;->ic_done:I

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    sget p2, Lyr4;->parent_view:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget v2, Lqq4;->green_500:I

    .line 100
    .line 101
    invoke-static {v1, v2, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/bixmax/global/PassResetActivity;->o:Landroid/app/ProgressDialog;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/view/LayoutInflater;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljb4;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance v0, Landroid/widget/Toast;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 126
    .line 127
    .line 128
    sget v1, Lws4;->toast_icon_text:I

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget v1, Lyr4;->message:I

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    sget p2, Lyr4;->icon:I

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/widget/ImageView;

    .line 152
    .line 153
    sget v1, Llr4;->ic_close:I

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    sget p2, Lyr4;->parent_view:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget v2, Lqq4;->red_600:I

    .line 171
    .line 172
    invoke-static {v1, v2, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/bixmax/global/PassResetActivity;->o:Landroid/app/ProgressDialog;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 178
    .line 179
    .line 180
    :cond_1
    :goto_0
    return-void

    .line 181
    :sswitch_0
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lu60;

    .line 184
    .line 185
    iget-object v0, p2, Lp15;->a:Lo15;

    .line 186
    .line 187
    iget-boolean v0, v0, Lo15;->q:Z

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 192
    .line 193
    if-nez p2, :cond_2

    .line 194
    .line 195
    invoke-interface {p1}, Lr50;->gg()Lg05;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-class p2, Lyr2;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object p1, p1, Lg05;->e:Ls63;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ls63;->i(Lhd0;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast p1, Lyr2;

    .line 226
    .line 227
    iget-object p2, p1, Lyr2;->a:Ljava/lang/Class;

    .line 228
    .line 229
    iget-object p1, p1, Lyr2;->c:Ljava/lang/reflect/Method;

    .line 230
    .line 231
    new-instance v0, Lkotlin/KotlinNullPointerException;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "Response from "

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 p2, 0x2e

    .line 248
    .line 249
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, " was null but response body type was declared as non-null"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lkotlin/Result$Failure;

    .line 272
    .line 273
    invoke-direct {p1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    invoke-virtual {p0, p2}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_3
    new-instance p1, Lretrofit2/HttpException;

    .line 285
    .line 286
    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lp15;)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Lkotlin/Result$Failure;

    .line 290
    .line 291
    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p2}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    :sswitch_1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;

    .line 301
    .line 302
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Lnv5;

    .line 305
    .line 306
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 307
    .line 308
    iget p2, p2, Lo15;->d:I

    .line 309
    .line 310
    if-ne p2, v1, :cond_6

    .line 311
    .line 312
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->s:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 313
    .line 314
    const/16 v0, 0x8

    .line 315
    .line 316
    invoke-virtual {p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->n:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 325
    .line 326
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 330
    .line 331
    invoke-virtual {p2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lnv5;->a()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->l:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    if-lez p2, :cond_4

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->g:Landroidx/cardview/widget/CardView;

    .line 350
    .line 351
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->g:Landroidx/cardview/widget/CardView;

    .line 359
    .line 360
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->o:Landroid/widget/LinearLayout;

    .line 364
    .line 365
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :goto_2
    invoke-virtual {p1}, Lnv5;->b()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->r:Landroid/widget/TextView;

    .line 377
    .line 378
    if-lez p2, :cond_5

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->m:Landroid/widget/LinearLayout;

    .line 384
    .line 385
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    new-instance p2, Lrg0;

    .line 389
    .line 390
    invoke-virtual {p1}, Lnv5;->b()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {p2, p1, v1}, Lrg0;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->m:Landroid/widget/LinearLayout;

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    :goto_3
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;->q:Landroid/widget/ProgressBar;

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :cond_6
    return-void

    .line 421
    :sswitch_2
    iget-object p1, p0, Lve8;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p1, Lcs0;

    .line 424
    .line 425
    iput-boolean v3, p1, Lcs0;->a:Z

    .line 426
    .line 427
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Lmr0;

    .line 430
    .line 431
    iget-object v0, p2, Lp15;->a:Lo15;

    .line 432
    .line 433
    iget-boolean v0, v0, Lo15;->q:Z

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    if-eqz p1, :cond_12

    .line 438
    .line 439
    invoke-virtual {p1}, Lmr0;->c()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    iget-object p2, p0, Lve8;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p2, Lcs0;

    .line 448
    .line 449
    invoke-virtual {p1}, Lmr0;->a()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lru2;

    .line 454
    .line 455
    const-string v1, "settings"

    .line 456
    .line 457
    iget-object v2, p2, Lcs0;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lz;

    .line 460
    .line 461
    invoke-virtual {v2}, Lz;->r()Lrs0;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v0, :cond_f

    .line 466
    .line 467
    :try_start_0
    instance-of v4, v0, Lgv2;

    .line 468
    .line 469
    if-eqz v4, :cond_7

    .line 470
    .line 471
    goto/16 :goto_7

    .line 472
    .line 473
    :cond_7
    instance-of v4, v0, Lkv2;

    .line 474
    .line 475
    if-eqz v4, :cond_8

    .line 476
    .line 477
    invoke-virtual {v0}, Lru2;->e()Lkv2;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    iget-object v5, v4, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 482
    .line 483
    invoke-virtual {v5, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_8

    .line 488
    .line 489
    invoke-virtual {v4, v1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    instance-of v5, v5, Lkv2;

    .line 497
    .line 498
    if-eqz v5, :cond_8

    .line 499
    .line 500
    invoke-virtual {v4, v1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_4

    .line 505
    :catch_0
    move-exception p2

    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :cond_8
    :goto_4
    iget-object p2, p2, Lcs0;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p2, Lcom/google/gson/Gson;

    .line 511
    .line 512
    const-class v1, Lrs0;

    .line 513
    .line 514
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lru2;Ljava/lang/Class;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    check-cast p2, Lrs0;

    .line 519
    .line 520
    if-nez p2, :cond_9

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_9
    invoke-virtual {p2}, Lrs0;->a()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_c

    .line 532
    .line 533
    invoke-virtual {p2}, Lrs0;->d()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_b

    .line 542
    .line 543
    invoke-virtual {p2}, Lrs0;->a()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {p2}, Lrs0;->d()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_a
    :goto_5
    move-object v2, p2

    .line 555
    goto :goto_7

    .line 556
    :cond_b
    invoke-virtual {p2}, Lrs0;->a()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v1, "binance"

    .line 561
    .line 562
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_c
    invoke-virtual {p2}, Lrs0;->d()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_a

    .line 575
    .line 576
    invoke-virtual {p2}, Lrs0;->a()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_e

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-nez v4, :cond_d

    .line 601
    .line 602
    invoke-virtual {p2}, Lrs0;->d()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_d

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_e
    invoke-virtual {p2}, Lrs0;->a()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p2}, Lrs0;->d()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :goto_6
    const-string v0, "parseSettings"

    .line 626
    .line 627
    invoke-static {v0, p2}, Lcs0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    :cond_f
    :goto_7
    iget-object p2, p0, Lve8;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p2, Lcs0;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Lrs0;->h()Z

    .line 638
    .line 639
    .line 640
    move-result p2

    .line 641
    iget-object v0, p0, Lve8;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lcs0;

    .line 644
    .line 645
    if-eqz p2, :cond_10

    .line 646
    .line 647
    iget-object p2, v0, Lcs0;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p2, Lz;

    .line 650
    .line 651
    monitor-enter p2

    .line 652
    :try_start_1
    iget-object v0, p2, Lz;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655
    .line 656
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v1, "settings_json"

    .line 661
    .line 662
    iget-object v3, p2, Lz;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Lcom/google/gson/Gson;

    .line 665
    .line 666
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v1, "last_settings_sync"

    .line 675
    .line 676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 677
    .line 678
    .line 679
    move-result-wide v3

    .line 680
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 685
    .line 686
    .line 687
    monitor-exit p2

    .line 688
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lcs0;

    .line 691
    .line 692
    invoke-virtual {p1}, Lmr0;->b()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    const-string p2, "Configuracion lista."

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {p1, p2}, Lcs0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-virtual {p0, v2, p1}, Lcs0;->e(Lrs0;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :catchall_0
    move-exception p0

    .line 710
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 711
    throw p0

    .line 712
    :cond_10
    iget-object p1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p1, Lz;

    .line 715
    .line 716
    invoke-virtual {p1}, Lz;->r()Lrs0;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-virtual {p1}, Lrs0;->h()Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lcs0;

    .line 727
    .line 728
    if-eqz p1, :cond_11

    .line 729
    .line 730
    iget-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p1, Lz;

    .line 733
    .line 734
    invoke-virtual {p1}, Lz;->r()Lrs0;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    const-string p2, "Mostrando configuracion cacheada."

    .line 739
    .line 740
    invoke-virtual {p0, p1, p2}, Lcs0;->e(Lrs0;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_11
    const-string p1, "No recibimos una configuracion valida de ganancias."

    .line 745
    .line 746
    invoke-virtual {p0, p1}, Lcs0;->d(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_8

    .line 750
    :cond_12
    iget-object v0, p0, Lve8;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lcs0;

    .line 753
    .line 754
    const-string v1, "No pudimos obtener la configuracion de pagos."

    .line 755
    .line 756
    invoke-virtual {v0, p2, p1, v1}, Lcs0;->h(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    iget-object p2, p0, Lve8;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p2, Lcs0;

    .line 763
    .line 764
    iget-object p2, p2, Lcs0;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p2, Lz;

    .line 767
    .line 768
    invoke-virtual {p2}, Lz;->r()Lrs0;

    .line 769
    .line 770
    .line 771
    move-result-object p2

    .line 772
    invoke-virtual {p2}, Lrs0;->h()Z

    .line 773
    .line 774
    .line 775
    move-result p2

    .line 776
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Lcs0;

    .line 779
    .line 780
    if-eqz p2, :cond_13

    .line 781
    .line 782
    iget-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p1, Lz;

    .line 785
    .line 786
    invoke-virtual {p1}, Lz;->r()Lrs0;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    const-string p2, "Mostrando configuracion cacheada."

    .line 791
    .line 792
    invoke-virtual {p0, p1, p2}, Lcs0;->e(Lrs0;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_13
    invoke-virtual {p0, p1}, Lcs0;->d(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :goto_8
    return-void

    .line 800
    :sswitch_3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;

    .line 803
    .line 804
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->s(Lr50;)Z

    .line 805
    .line 806
    .line 807
    move-result p1

    .line 808
    if-nez p1, :cond_14

    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_14
    iput-object v2, p0, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->j:Lr50;

    .line 812
    .line 813
    invoke-virtual {p0, v3}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->v(Z)V

    .line 814
    .line 815
    .line 816
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p1, Lsf2;

    .line 819
    .line 820
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 821
    .line 822
    iget-boolean p2, p2, Lo15;->q:Z

    .line 823
    .line 824
    if-eqz p2, :cond_15

    .line 825
    .line 826
    if-eqz p1, :cond_15

    .line 827
    .line 828
    invoke-virtual {p1}, Lsf2;->a()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    :cond_15
    invoke-virtual {p0, v2}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;->r(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    :goto_9
    return-void

    .line 836
    nop

    .line 837
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xb -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lve8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lut2;

    .line 11
    .line 12
    iget-object p0, p0, Lut2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfi4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfi4;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/bixmax/global/PluginsActivity;->r:Lmh4;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lfi4;->b(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfi4;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "layout_inflater"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/LayoutInflater;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v3, Lws4;->toast_icon_text:I

    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v2, Lyr4;->message:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    sget p1, Lyr4;->icon:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    sget v2, Llr4;->ic_close:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    sget p1, Lyr4;->parent_view:I

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget v2, Lqq4;->red_600:I

    .line 108
    .line 109
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lut2;

    .line 6
    .line 7
    iget-object p0, p0, Lut2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfi4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfi4;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 19
    .line 20
    iget-object v1, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v0, Lcom/bixmax/global/PluginsActivity;->r:Lmh4;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lfi4;->b(Z)V

    .line 27
    .line 28
    .line 29
    sget v2, Lkt4;->plugins_action_done:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "message"

    .line 36
    .line 37
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x12c

    .line 46
    .line 47
    if-gt v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-virtual {p0, v2}, Lfi4;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "clearSettings"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    move v2, v0

    .line 66
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_8

    .line 71
    .line 72
    iget-object v3, p0, Lfi4;->d:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lei4;

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    iget-object v4, v3, Lei4;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v3, Lei4;->b:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v6, v3, Lei4;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, v3, Lei4;->c:Ljava/lang/Object;

    .line 95
    .line 96
    instance-of v7, v5, Landroid/widget/EditText;

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    check-cast v5, Landroid/widget/EditText;

    .line 101
    .line 102
    instance-of v3, v6, Lorg/json/JSONArray;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    check-cast v6, Lorg/json/JSONArray;

    .line 107
    .line 108
    const-string v3, "\n"

    .line 109
    .line 110
    invoke-static {v6, v3}, Lcom/bixmax/global/PluginsActivity;->bb(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    instance-of v7, v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 128
    .line 129
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string v6, "list"

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    sget v3, Lkt4;->plugins_list_edit:I

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const-string v6, "select"

    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v6, v3, Lei4;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v6, ": "

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v6, v3, Lei4;->f:Lorg/json/JSONArray;

    .line 189
    .line 190
    iget-object v3, v3, Lei4;->c:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v6, v3}, Lcom/bixmax/global/PluginsActivity;->ee(Lorg/json/JSONArray;Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_8
    invoke-virtual {p0}, Lfi4;->d()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public q(Ljy2;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ljy2;->a:Ljava/security/SecureRandom;

    .line 2
    .line 3
    iput-object p1, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p0, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmt0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->N()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(I)Ly1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public t(Ltg0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ff()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->yy(Ltg0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->hh()Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v1, Lnj0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->D0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->D0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :goto_0
    move-object v4, v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    :cond_1
    const-string v0, "Reproduciendo"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v0, 0x0

    .line 40
    :try_start_1
    iget-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->a1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/bixmax/global/DetailsAdultActivity;->a1:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    :cond_2
    move-object v5, v0

    .line 53
    :goto_2
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->N()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct/range {v1 .. v8}, Lnj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->ee()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p0, p1, v1, v0, v2}, Lcom/bixmax/global/CastRemoteActivity;->bb(Landroid/content/Context;Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;Lnj0;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public v(I)Ly1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public w(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p1, "DetailsSeriesActivity"

    .line 4
    .line 5
    const-string v0, "Cast session start failed code="

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 16
    .line 17
    return-void
.end method

.method public x(IJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzg3;

    .line 4
    .line 5
    const/16 v0, 0x5031

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, " not supported"

    .line 9
    .line 10
    if-eq p1, v0, :cond_13

    .line 11
    .line 12
    const/16 v0, 0x5032

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    if-eq p1, v0, :cond_11

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    sparse-switch p1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 35
    .line 36
    long-to-int p1, p2

    .line 37
    iput p1, p0, Lxg3;->ba:I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 44
    .line 45
    long-to-int p1, p2

    .line 46
    iput p1, p0, Lxg3;->ab:I

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lzg3;->x:Lxg3;

    .line 53
    .line 54
    iput-boolean v7, p1, Lxg3;->z:Z

    .line 55
    .line 56
    long-to-int p1, p2

    .line 57
    invoke-static {p1}, Ltf0;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, v0, :cond_14

    .line 62
    .line 63
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 64
    .line 65
    iput p1, p0, Lxg3;->I:I

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 69
    .line 70
    .line 71
    long-to-int p1, p2

    .line 72
    invoke-static {p1}, Ltf0;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eq p1, v0, :cond_14

    .line 77
    .line 78
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 79
    .line 80
    iput p1, p0, Lxg3;->O:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    if-eq p1, v7, :cond_1

    .line 88
    .line 89
    if-eq p1, v6, :cond_0

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 94
    .line 95
    iput v7, p0, Lxg3;->aa:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 99
    .line 100
    iput v6, p0, Lxg3;->aa:I

    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_0
    iput-wide p2, p0, Lzg3;->t:J

    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_1
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 110
    .line 111
    long-to-int p1, p2

    .line 112
    iput p1, p0, Lxg3;->f:I

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_2
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 116
    .line 117
    .line 118
    long-to-int p1, p2

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    if-eq p1, v7, :cond_4

    .line 122
    .line 123
    if-eq p1, v6, :cond_3

    .line 124
    .line 125
    if-eq p1, v5, :cond_2

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 130
    .line 131
    iput v5, p0, Lxg3;->t:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 135
    .line 136
    iput v6, p0, Lxg3;->t:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 140
    .line 141
    iput v7, p0, Lxg3;->t:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 145
    .line 146
    iput v0, p0, Lxg3;->t:I

    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_3
    iput-wide p2, p0, Lzg3;->rr:J

    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_4
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 156
    .line 157
    long-to-int p1, p2

    .line 158
    iput p1, p0, Lxg3;->oo:I

    .line 159
    .line 160
    return-void

    .line 161
    :sswitch_5
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 165
    .line 166
    iput-wide p2, p0, Lxg3;->rr:J

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_6
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 173
    .line 174
    iput-wide p2, p0, Lxg3;->qq:J

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_7
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 181
    .line 182
    long-to-int p1, p2

    .line 183
    iput p1, p0, Lxg3;->g:I

    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_8
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 190
    .line 191
    iput-boolean v7, p0, Lxg3;->z:Z

    .line 192
    .line 193
    long-to-int p1, p2

    .line 194
    iput p1, p0, Lxg3;->p:I

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_9
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 201
    .line 202
    cmp-long p1, p2, v3

    .line 203
    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    move v0, v7

    .line 207
    :cond_6
    iput-boolean v0, p0, Lxg3;->tt:Z

    .line 208
    .line 209
    return-void

    .line 210
    :sswitch_a
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 214
    .line 215
    long-to-int p1, p2

    .line 216
    iput p1, p0, Lxg3;->r:I

    .line 217
    .line 218
    return-void

    .line 219
    :sswitch_b
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 223
    .line 224
    long-to-int p1, p2

    .line 225
    iput p1, p0, Lxg3;->s:I

    .line 226
    .line 227
    return-void

    .line 228
    :sswitch_c
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 232
    .line 233
    long-to-int p1, p2

    .line 234
    iput p1, p0, Lxg3;->q:I

    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_d
    long-to-int p2, p2

    .line 238
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 239
    .line 240
    .line 241
    if-eqz p2, :cond_a

    .line 242
    .line 243
    if-eq p2, v7, :cond_9

    .line 244
    .line 245
    if-eq p2, v5, :cond_8

    .line 246
    .line 247
    const/16 p1, 0xf

    .line 248
    .line 249
    if-eq p2, p1, :cond_7

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_7
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 254
    .line 255
    iput v5, p0, Lxg3;->y:I

    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 259
    .line 260
    iput v7, p0, Lxg3;->y:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 264
    .line 265
    iput v6, p0, Lxg3;->y:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 269
    .line 270
    iput v0, p0, Lxg3;->y:I

    .line 271
    .line 272
    return-void

    .line 273
    :sswitch_e
    iget-wide v0, p0, Lzg3;->s:J

    .line 274
    .line 275
    add-long/2addr p2, v0

    .line 276
    iput-wide p2, p0, Lzg3;->I:J

    .line 277
    .line 278
    return-void

    .line 279
    :sswitch_f
    cmp-long p0, p2, v3

    .line 280
    .line 281
    if-nez p0, :cond_b

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string p1, "AESSettingsCipherMode "

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 308
    .line 309
    cmp-long p0, p2, p0

    .line 310
    .line 311
    if-nez p0, :cond_c

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string p1, "ContentEncAlgo "

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    throw p0

    .line 337
    :sswitch_11
    cmp-long p0, p2, v3

    .line 338
    .line 339
    if-nez p0, :cond_d

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "EBMLReadVersion "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_12
    cmp-long p0, p2, v3

    .line 366
    .line 367
    if-ltz p0, :cond_e

    .line 368
    .line 369
    const-wide/16 p0, 0x2

    .line 370
    .line 371
    cmp-long p0, p2, p0

    .line 372
    .line 373
    if-gtz p0, :cond_e

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string p1, "DocTypeReadVersion "

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    throw p0

    .line 399
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 400
    .line 401
    cmp-long p0, p2, p0

    .line 402
    .line 403
    if-nez p0, :cond_f

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string p1, "ContentCompAlgo "

    .line 410
    .line 411
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    throw p0

    .line 429
    :sswitch_14
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 433
    .line 434
    long-to-int p1, p2

    .line 435
    iput p1, p0, Lxg3;->h:I

    .line 436
    .line 437
    return-void

    .line 438
    :sswitch_15
    iput-boolean v7, p0, Lzg3;->qq:Z

    .line 439
    .line 440
    return-void

    .line 441
    :sswitch_16
    iget-boolean v0, p0, Lzg3;->dd:Z

    .line 442
    .line 443
    if-nez v0, :cond_14

    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lzg3;->b(I)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lzg3;->cc:Lg93;

    .line 449
    .line 450
    invoke-virtual {p1, p2, p3}, Lg93;->a(J)V

    .line 451
    .line 452
    .line 453
    iput-boolean v7, p0, Lzg3;->dd:Z

    .line 454
    .line 455
    return-void

    .line 456
    :sswitch_17
    long-to-int p1, p2

    .line 457
    iput p1, p0, Lzg3;->pp:I

    .line 458
    .line 459
    return-void

    .line 460
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lzg3;->l(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide p1

    .line 464
    iput-wide p1, p0, Lzg3;->ba:J

    .line 465
    .line 466
    return-void

    .line 467
    :sswitch_19
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 468
    .line 469
    .line 470
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 471
    .line 472
    long-to-int p1, p2

    .line 473
    iput p1, p0, Lxg3;->d:I

    .line 474
    .line 475
    return-void

    .line 476
    :sswitch_1a
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 480
    .line 481
    long-to-int p1, p2

    .line 482
    iput p1, p0, Lxg3;->o:I

    .line 483
    .line 484
    return-void

    .line 485
    :sswitch_1b
    invoke-virtual {p0, p1}, Lzg3;->b(I)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lzg3;->bb:Lg93;

    .line 489
    .line 490
    invoke-virtual {p0, p2, p3}, Lzg3;->l(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide p2

    .line 494
    invoke-virtual {p1, p2, p3}, Lg93;->a(J)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :sswitch_1c
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 502
    .line 503
    long-to-int p1, p2

    .line 504
    iput p1, p0, Lxg3;->n:I

    .line 505
    .line 506
    return-void

    .line 507
    :sswitch_1d
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 511
    .line 512
    long-to-int p1, p2

    .line 513
    iput p1, p0, Lxg3;->nn:I

    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lzg3;->l(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Lzg3;->hh:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1f
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 527
    .line 528
    cmp-long p1, p2, v3

    .line 529
    .line 530
    if-nez p1, :cond_10

    .line 531
    .line 532
    move v0, v7

    .line 533
    :cond_10
    iput-boolean v0, p0, Lxg3;->uu:Z

    .line 534
    .line 535
    return-void

    .line 536
    :sswitch_20
    invoke-virtual {p0, p1}, Lzg3;->c(I)V

    .line 537
    .line 538
    .line 539
    iget-object p0, p0, Lzg3;->x:Lxg3;

    .line 540
    .line 541
    long-to-int p1, p2

    .line 542
    iput p1, p0, Lxg3;->e:I

    .line 543
    .line 544
    return-void

    .line 545
    :cond_11
    cmp-long p0, p2, v3

    .line 546
    .line 547
    if-nez p0, :cond_12

    .line 548
    .line 549
    goto :goto_0

    .line 550
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string p1, "ContentEncodingScope "

    .line 553
    .line 554
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    throw p0

    .line 572
    :cond_13
    const-wide/16 p0, 0x0

    .line 573
    .line 574
    cmp-long p0, p2, p0

    .line 575
    .line 576
    if-nez p0, :cond_15

    .line 577
    .line 578
    :cond_14
    :goto_0
    return-void

    .line 579
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string p1, "ContentEncodingOrder "

    .line 582
    .line 583
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {v1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    throw p0

    .line 601
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->kk()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lve8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ff()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsMovieActivity;->lI(Landroid/app/Dialog;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
