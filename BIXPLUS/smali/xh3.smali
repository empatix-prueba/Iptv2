.class public final Lxh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr85;
.implements Lnq3;
.implements Lwt5;
.implements Lx50;
.implements Lxb5;
.implements Ldo4;
.implements Ldz0;
.implements Lsv5;
.implements Lz55;
.implements Lwy1;
.implements Ltb0;
.implements Lcom/unity3d/ads/IUnityAdsTokenListener;
.implements Li2;
.implements Lws2;
.implements Lrr6;
.implements Lwz4;
.implements Lfy5;
.implements Leq7;
.implements Lcom/google/android/gms/internal/consent_sdk/zztk;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxh3;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ltn8;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ld07;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lxh3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 38
    iput p2, p0, Lxh3;->a:I

    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LIl0;)V
    .locals 1

    const/16 p1, 0x9

    iput p1, p0, Lxh3;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, LIl0;

    const/16 v0, 0x19

    invoke-direct {p1, p2, v0}, LIl0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lxh3;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx5;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lxh3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lpq3;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Lpq3;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Z
    .locals 2

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldc4;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p1, v0

    .line 13
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "room_data"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bixmax/global/TvDetailsActivity;->l0O0(Lorg/json/JSONObject;)Lyb0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/bixmax/global/TvDetailsActivity;->aa(Lyb0;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lyb0;->v(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string v1, "CinemaMode"

    .line 29
    .line 30
    const-string v2, "Error parsing start_selection response"

    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    new-instance p1, Ls24;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public aa(Lpq3;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget p1, p0, Lxh3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldc4;

    .line 11
    .line 12
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lin0;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lin0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONArray;

    .line 21
    .line 22
    iget-object v2, p0, Lin0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lei4;

    .line 25
    .line 26
    iget-object v3, p0, Lin0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p0, p0, Lin0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    sget v4, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 35
    .line 36
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "value"

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v2, Lei4;->c:Ljava/lang/Object;

    .line 54
    .line 55
    const-string p2, ": "

    .line 56
    .line 57
    invoke-static {p0, p2}, Lx02;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p2, v2, Lei4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/bixmax/global/PluginsActivity;->ee(Lorg/json/JSONArray;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    move v0, v1

    .line 79
    :goto_1
    return v0

    .line 80
    :pswitch_0
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/google/android/material/navigation/NavigationBarView;

    .line 83
    .line 84
    sget p1, Lcom/google/android/material/navigation/NavigationBarView;->f:I

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationBarView;->e:Lp04;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-interface {p0, p2}, Lp04;->a(Landroid/view/MenuItem;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v0, v1

    .line 98
    :goto_2
    return v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public ab(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljk2;

    .line 9
    .line 10
    invoke-interface {p0}, Ljk2;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public ba(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv10;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Lv10;->I(Ljava/lang/String;)Lx;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "User-agent"

    .line 23
    .line 24
    const-string v2, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/71.0.3578.99 Safari/537.36"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lx;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lx;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/HashMap;

    .line 32
    .line 33
    const-string v2, "link"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lx;->c()Ly;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lmn3;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, p0, v1}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ly;->f(Lws2;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bb(Lpg6;Lnk2;)V
    .locals 1

    .line 1
    iget p1, p2, Lnk2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvc6;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcv;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcv;->q()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lvg0;->I0(Lnk2;)Lut;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p0, Lcv;

    .line 21
    .line 22
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c(Ljava/lang/String;)Ly55;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrx5;

    .line 7
    .line 8
    invoke-interface {p0}, Lrx5;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "\' was requested."

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ":memory:"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 27
    .line 28
    invoke-static {p0, p1, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x2f

    .line 43
    .line 44
    invoke-static {v3, v0, v0}, Lgu5;->M(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, p1, p1}, Lgu5;->M(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Lrx5;->getDatabaseName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "\' but \'"

    .line 64
    .line 65
    const-string v3, "This driver is configured to open a database named \'"

    .line 66
    .line 67
    invoke-static {v3, p0, v0, p1, v2}, Ljo4;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_0
    new-instance p1, Landroidx/sqlite/driver/a;

    .line 72
    .line 73
    invoke-interface {p0}, Lrx5;->II()Lpx5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Landroidx/sqlite/driver/a;-><init>(Lpx5;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget p1, p0, Lxh3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/SplashScreenActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Network failure: "

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "ConfigError"

    .line 42
    .line 43
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    sget p1, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bixmax/global/SplashScreenActivity;->aa()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/bixmax/global/PurchasePlanActivity;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/bixmax/global/PurchasePlanActivity;->n:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget p1, p0, Lxh3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpo3;

    .line 9
    .line 10
    iget-object p0, p0, Lpo3;->c:Ltt2;

    .line 11
    .line 12
    invoke-interface {p0}, Ltt2;->a()V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public f(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public g(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldo4;

    .line 4
    .line 5
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/sessions/d;

    .line 10
    .line 11
    new-instance v0, Lsi5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lsi5;-><init>(Lcom/google/firebase/sessions/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getDropDataProvider()Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getDropDataProvider()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public i(J)Lgv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgv4;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public k([Ljava/security/MessageDigest;JI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    long-to-int p2, p2

    .line 7
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    add-int/2addr p2, p4

    .line 11
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    array-length p0, p1

    .line 20
    const/4 p3, 0x0

    .line 21
    move p4, p3

    .line 22
    :goto_0
    if-ge p4, p0, :cond_0

    .line 23
    .line 24
    aget-object v0, p1, p4

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p4, p4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public l(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public m(Lzn1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lwz6;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwz6;->v(Lzn1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpo3;

    .line 4
    .line 5
    iget-object p0, p0, Lpo3;->c:Ltt2;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lgt2;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v3, Lgt2;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "Normal"

    .line 40
    .line 41
    iput-object v2, v3, Lgt2;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const-string v0, "mp4"

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-le p1, v2, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-interface {p0, v1, v2, v0}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    invoke-interface {p0, v1, p1, v0}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    invoke-interface {p0}, Ltt2;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 3

    .line 1
    iget p1, p0, Lxh3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/bixmax/global/SplashScreenActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lxh3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/bixmax/global/SplashScreenActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 29
    .line 30
    iget-boolean v1, p1, Lo15;->q:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/bixmax/global/SplashScreenActivity;

    .line 37
    .line 38
    iput v0, p0, Lcom/bixmax/global/SplashScreenActivity;->u:I

    .line 39
    .line 40
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lbk0;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/SplashScreenActivity;->ab(Lbk0;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p1, p1, Lo15;->d:I

    .line 49
    .line 50
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/bixmax/global/SplashScreenActivity;

    .line 53
    .line 54
    const/16 p2, 0x193

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    sget p1, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget p1, Lkt4;->splash_status_loading_data:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SplashScreenActivity;->ii(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-class p2, Lcom/bixmax/global/network/apis/ConfigurationApi;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/bixmax/global/network/apis/ConfigurationApi;

    .line 93
    .line 94
    sget-object p2, Lhj0;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/bixmax/global/network/apis/ConfigurationApi;->getBlockedConfigurationData(Ljava/lang/String;)Lr50;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/bixmax/global/SplashScreenActivity;->t:Lr50;

    .line 101
    .line 102
    new-instance p2, Lpn3;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    sget p1, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bixmax/global/SplashScreenActivity;->aa()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void

    .line 117
    :pswitch_0
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lda;

    .line 120
    .line 121
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lcom/bixmax/global/PurchasePlanActivity;

    .line 124
    .line 125
    invoke-virtual {p1}, Lda;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/bixmax/global/PurchasePlanActivity;->q:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {p1}, Lda;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object v1, p0, Lcom/bixmax/global/PurchasePlanActivity;->m:Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    if-lez p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Lrg0;

    .line 149
    .line 150
    invoke-virtual {p1}, Lda;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p2, p0, p1}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/bixmax/global/PurchasePlanActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object p0, p0, Lcom/bixmax/global/PurchasePlanActivity;->n:Landroid/widget/ProgressBar;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    new-instance v1, Lp26;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwz6;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwz6;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUnityAdsTokenReady(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/ads/AdError;

    .line 12
    .line 13
    const-string v0, "Unity Ads returned a null or empty bidding token."

    .line 14
    .line 15
    const-string v1, "com.google.ads.mediation.unity"

    .line 16
    .line 17
    const/16 v2, 0x70

    .line 18
    .line 19
    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onSuccess(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p(Lqo1;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lqo1;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    :goto_0
    move-object v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lqo1;->p()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lqo1;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const-string v3, " vs "

    .line 69
    .line 70
    invoke-static {v1, v3, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v1, v2}, Lkb5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Lqo1;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const-string v1, "|"

    .line 103
    .line 104
    invoke-static {v7, v1}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_4
    move-object v5, v1

    .line 132
    invoke-virtual {p1}, Lqo1;->g()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1}, Lqo1;->r()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v1, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-string v3, " \u00b7 "

    .line 172
    .line 173
    invoke-static {v1, v3, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    invoke-virtual {p1}, Lqo1;->q()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p1}, Lqo1;->i()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v2, v3}, Lkb5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    new-instance v2, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 191
    .line 192
    const-string v4, "normal|event|"

    .line 193
    .line 194
    invoke-static {v4, v5}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v3}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const/4 v8, 0x0

    .line 207
    if-eqz v6, :cond_7

    .line 208
    .line 209
    move-object v3, v8

    .line 210
    :cond_7
    invoke-static {v1}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_8

    .line 219
    .line 220
    move-object v9, v8

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    move-object v9, v1

    .line 223
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    move-object v8, v3

    .line 228
    move-object v3, v4

    .line 229
    const-string v4, "normal"

    .line 230
    .line 231
    const-string v6, "event"

    .line 232
    .line 233
    invoke-direct/range {v2 .. v12}, Lcom/bixmax/global/search/history/SearchHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lkb5;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 239
    .line 240
    new-instance v3, Ljh4;

    .line 241
    .line 242
    const/16 v4, 0x11

    .line 243
    .line 244
    invoke-direct {v3, v4, v0, v2}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_4
    invoke-static {p0, p1}, Lw88;->bb(Landroid/content/Context;Lqo1;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public q()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public t(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 4
    .line 5
    sget v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->m0:I

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    cmpg-float v1, p1, v0

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-float v2, p1, v0

    .line 16
    .line 17
    div-float/2addr v2, v0

    .line 18
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    add-float v4, v2, v3

    .line 21
    .line 22
    iget v5, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->e:I

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    mul-float/2addr v4, v5

    .line 26
    iput v4, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->N:F

    .line 27
    .line 28
    sub-float v2, v3, v2

    .line 29
    .line 30
    const/high16 v4, 0x437f0000    # 255.0f

    .line 31
    .line 32
    mul-float/2addr v2, v4

    .line 33
    float-to-int v2, v2

    .line 34
    iput v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->P:I

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    div-float/2addr p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sub-float/2addr v3, p1

    .line 41
    div-float p1, v3, v0

    .line 42
    .line 43
    :goto_1
    iget v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->f:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr p1, v0

    .line 47
    add-float/2addr p1, v5

    .line 48
    iput p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->Q:F

    .line 49
    .line 50
    iget p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 51
    .line 52
    iget v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->K:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iput v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->a()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->F:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->d0:Lcb0;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public u()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/itemAdultActivity;

    .line 4
    .line 5
    const-string v0, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget v0, Lcom/bixmax/global/itemAdultActivity;->l0:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lr50;->cancel()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, v0}, Lcom/bixmax/global/itemAdultActivity;->z(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 45
    .line 46
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public w(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public x(Lpq3;)V
    .locals 0

    .line 1
    iget p0, p0, Lxh3;->a:I

    return-void
.end method

.method public zza()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lxh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql7;

    .line 4
    .line 5
    new-instance v0, Lxi2;

    .line 6
    .line 7
    iget-object p0, p0, Lql7;->b:Lql7;

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lxi2;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
