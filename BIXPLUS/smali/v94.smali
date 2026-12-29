.class public Lv94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;
.implements Llh4;
.implements Lyt0;
.implements Lup1;
.implements Lw54;
.implements Lx50;
.implements Lvy1;
.implements Lnq3;
.implements Ltb0;
.implements Lpe6;
.implements Lcom/vungle/ads/nativead/NativeVideoListener;
.implements Ljv4;
.implements Ls17;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lw37;
.implements Lcom/google/android/gms/internal/playcore_hsdp/zzg;
.implements Lcom/google/android/gms/internal/ads/zzcnj;
.implements Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;
.implements Lcom/google/android/gms/internal/ads/zzhcv;
.implements Lcom/google/android/gms/internal/ads/zzdjm;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv94;->a:I

    packed-switch p1, :pswitch_data_0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv94;->b:Ljava/lang/Object;

    return-void

    .line 93
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lv94;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.google.android.gms.appid"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv94;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 18
    .line 19
    invoke-static {p1}, Lln0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    monitor-exit p0

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 69
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 72
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    const-string p1, "FirebaseMessaging"

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lb5;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lv94;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lv94;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbwv;Lcom/google/android/gms/internal/ads/zzbsl;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Lv94;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv94;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 94
    iput p2, p0, Lv94;->a:I

    iput-object p1, p0, Lv94;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lv94;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lv94;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg7;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lv94;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lai7;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lv94;->b:Ljava/lang/Object;

    iput-object p0, p1, Lmg7;->a:Lv94;

    return-void
.end method

.method public static l(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationStyleType;Lio/bidmachine/rendering/model/AnimationDirectionType;)Lf37;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ly57;->b:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lf37;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lf37;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    if-eqz p2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    sget-object v2, Ly57;->c:[I

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aget v3, v2, v3

    .line 39
    .line 40
    if-eq v3, v0, :cond_3

    .line 41
    .line 42
    if-eq v3, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    neg-float p1, p1

    .line 50
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    aget p2, v2, p2

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-eq p2, v1, :cond_5

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq p2, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    neg-float v0, v0

    .line 73
    :cond_5
    :goto_2
    new-instance p2, Lf37;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-direct {p2, p0, p1, v0}, Lf37;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_6
    new-instance p1, Lf37;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lf37;-><init>(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_7
    new-instance p1, Lf37;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p1, v0, p2, p0}, Lf37;-><init>(FFF)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method


# virtual methods
.method public O(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq96;

    .line 4
    .line 5
    iget-object p0, p0, Lq96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 6
    .line 7
    :try_start_0
    const-string v0, "success"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "room_data"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/bixmax/global/TvDetailsActivity;->l0O0(Lorg/json/JSONObject;)Lyb0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvDetailsActivity;->aa(Lyb0;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lyb0;->v(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvDetailsActivity;->a0(Lyb0;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "selecting_servers"

    .line 38
    .line 39
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->B()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "playing"

    .line 56
    .line 57
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->V()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    const-string v0, "CinemaMode"

    .line 72
    .line 73
    const-string v1, "Polling parse error"

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->E2:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->E2:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/bixmax/global/TvDetailsActivity;->F2:Lq96;

    .line 91
    .line 92
    const-wide/16 v0, 0x5dc

    .line 93
    .line 94
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public a(J)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lv94;->p(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lau0;

    .line 23
    .line 24
    iget-wide v0, p0, Lau0;->d:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lau0;->a:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    return-object p0
.end method

.method public aa(Lpq3;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lnq3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnq3;->aa(Lpq3;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public ab()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public b(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lau0;

    .line 22
    .line 23
    iget-wide v3, v0, Lau0;->b:J

    .line 24
    .line 25
    cmp-long v0, p1, v3

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    move v3, v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lau0;

    .line 43
    .line 44
    iget-wide v4, v4, Lau0;->b:J

    .line 45
    .line 46
    cmp-long v6, p1, v4

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    return-wide v4

    .line 51
    :cond_1
    if-gez v6, :cond_3

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lau0;

    .line 59
    .line 60
    iget-wide v3, p0, Lau0;->d:J

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    cmp-long p1, v3, p1

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    return-wide v3

    .line 71
    :cond_2
    iget-wide p0, p0, Lau0;->b:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {p0}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lau0;

    .line 82
    .line 83
    iget-wide v3, p0, Lau0;->d:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    cmp-long p1, p1, v3

    .line 90
    .line 91
    if-gez p1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-wide v3

    .line 95
    :cond_6
    :goto_1
    iget-wide p0, p0, Lau0;->b:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public c(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lau0;

    .line 18
    .line 19
    iget-wide v1, v1, Lau0;->b:J

    .line 20
    .line 21
    cmp-long v1, p1, v1

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lau0;

    .line 30
    .line 31
    iget-wide p0, p0, Lau0;->b:J

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lau0;

    .line 52
    .line 53
    iget-wide v5, v2, Lau0;->b:J

    .line 54
    .line 55
    cmp-long v2, p1, v5

    .line 56
    .line 57
    if-gez v2, :cond_3

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lau0;

    .line 65
    .line 66
    iget-wide v0, p0, Lau0;->d:J

    .line 67
    .line 68
    cmp-long p0, v0, v3

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    cmp-long p0, v0, p1

    .line 73
    .line 74
    if-lez p0, :cond_2

    .line 75
    .line 76
    cmp-long p0, v0, v5

    .line 77
    .line 78
    if-gez p0, :cond_2

    .line 79
    .line 80
    return-wide v0

    .line 81
    :cond_2
    return-wide v5

    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p0}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lau0;

    .line 90
    .line 91
    iget-wide v0, p0, Lau0;->d:J

    .line 92
    .line 93
    cmp-long p0, v0, v3

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    cmp-long p0, p1, v0

    .line 98
    .line 99
    if-gez p0, :cond_5

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_5
    :goto_1
    const-wide/high16 p0, -0x8000000000000000L

    .line 103
    .line 104
    return-wide p0
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf5;

    .line 4
    .line 5
    iget-object p1, p0, Lzf5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lix5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "openCreatorChat"

    .line 13
    .line 14
    invoke-static {v0, p2}, Lix5;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzf5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ll82;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p1, "No pudimos abrir el chat de soporte."

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ll82;->onError(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lac0;)V
    .locals 0

    .line 1
    check-cast p1, Llw6;

    .line 2
    .line 3
    iput-object p1, p0, Lv94;->b:Ljava/lang/Object;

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

.method public e(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv94;->p(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    add-int/lit8 v1, p0, -0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lau0;

    .line 19
    .line 20
    iget-wide v1, v1, Lau0;->d:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v1, v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    cmp-long p1, v1, p1

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lv94;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/bixmax/global/ShortsPlayerActivity;->t:Lcom/bixmax/global/room/ContinueViewModel;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroidx/lifecycle/c;->i(Lw54;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 18
    .line 19
    if-nez p0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object p0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "magic_short"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_4
    :goto_0
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    const-string p0, ""

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    iput-object p0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->L:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lc25;->rr(Lcom/bixmax/global/models/ContinueWatchingModel;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput p0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->M:I

    .line 101
    .line 102
    const-wide/16 p0, 0x0

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPosition()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    iput-wide p0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->N:J

    .line 113
    .line 114
    :cond_6
    invoke-virtual {v0}, Lcom/bixmax/global/ShortsPlayerActivity;->ba()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_2
    return-void
.end method

.method public f()Liw4;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lv94;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Llw4;

    .line 6
    .line 7
    iget-object v2, v2, Llw4;->k:Lhw4;

    .line 8
    .line 9
    iget-boolean v2, v2, Lhw4;->p:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lv94;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Llw4;

    .line 16
    .line 17
    invoke-virtual {v2}, Llw4;->b()Ld45;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ld45;->isReady()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Ld45;->g()Lc45;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lc45;->b:Ld45;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lc45;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ld45;->d()Lc45;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lc45;->b:Ld45;

    .line 52
    .line 53
    iget-object v3, v3, Lc45;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lv94;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Llw4;

    .line 62
    .line 63
    iget-object v2, v2, Llw4;->p:Lyh;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lyh;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Ld45;->a()Liw4;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v2, p0, Lv94;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Llw4;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Llw4;->a(Liw4;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    throw v1

    .line 94
    :cond_6
    const-string p0, "Canceled"

    .line 95
    .line 96
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public g(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)Lf37;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly57;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lf37;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lf37;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ll57;->f()V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lb5;

    .line 35
    .line 36
    iget-object p0, p0, Lb5;->h:Ljava/util/EnumMap;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lxc;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lxc;->a:Lio/bidmachine/rendering/model/AnimationStyleType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p2, v2

    .line 50
    :goto_0
    if-eqz p0, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lxc;->d:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    sget-object p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->b:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 57
    .line 58
    :cond_3
    move-object v2, p0

    .line 59
    :cond_4
    invoke-static {p1, p2, v2}, Lv94;->l(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationStyleType;Lio/bidmachine/rendering/model/AnimationDirectionType;)Lf37;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public h(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationEventType;)Lf37;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly57;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lb5;

    .line 25
    .line 26
    iget-object p0, p0, Lb5;->h:Ljava/util/EnumMap;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxc;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lxc;->a:Lio/bidmachine/rendering/model/AnimationStyleType;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p2, v2

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lxc;->d:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->b:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/model/AnimationDirectionType;->a()Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-static {p1, p2, v2}, Lv94;->l(Landroid/view/View;Lio/bidmachine/rendering/model/AnimationStyleType;Lio/bidmachine/rendering/model/AnimationDirectionType;)Lf37;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {}, Ll57;->f()V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_4
    new-instance p0, Lf37;

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p0, p1, p2, p2}, Lf37;-><init>(FFF)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public i(Lau0;J)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v0, p1, Lau0;->b:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v4, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v5

    .line 21
    :goto_0
    invoke-static {v4}, Ld25;->t(Z)V

    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, p2

    .line 25
    .line 26
    if-gtz v4, :cond_2

    .line 27
    .line 28
    iget-wide v7, p1, Lau0;->d:J

    .line 29
    .line 30
    cmp-long v2, v7, v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    cmp-long v2, p2, v7

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v6

    .line 46
    :goto_2
    if-ltz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lau0;

    .line 53
    .line 54
    iget-wide v7, v4, Lau0;->b:J

    .line 55
    .line 56
    cmp-long v4, v0, v7

    .line 57
    .line 58
    if-ltz v4, :cond_3

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lau0;

    .line 70
    .line 71
    iget-wide v7, v4, Lau0;->b:J

    .line 72
    .line 73
    cmp-long v4, v7, p2

    .line 74
    .line 75
    if-gtz v4, :cond_4

    .line 76
    .line 77
    move v2, v5

    .line 78
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public j()Ljava/nio/channels/FileChannel;
    .locals 4

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 26
    .line 27
    .line 28
    const-string v0, "Not a file: "

    .line 29
    .line 30
    invoke-static {p0, v0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public k()Llw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw4;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Lac0;[BI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw6;

    .line 4
    .line 5
    check-cast p1, Lmw6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object p1, p1, Lmw6;->b:[B

    .line 16
    .line 17
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llw6;->b:[B

    .line 21
    .line 22
    invoke-static {p3, p0, v1, p2}, Lj77;->g(I[B[B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "X25519 agreement failed"

    .line 30
    .line 31
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf5;

    .line 4
    .line 5
    iget-object p1, p0, Lzf5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ll82;

    .line 8
    .line 9
    iget-object p0, p0, Lzf5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lix5;

    .line 12
    .line 13
    iget-object v0, p2, Lp15;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmr0;

    .line 16
    .line 17
    iget-object v1, p2, Lp15;->a:Lo15;

    .line 18
    .line 19
    iget-boolean v1, v1, Lo15;->q:Z

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Lmr0;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0}, Lmr0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lru2;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lbx5;

    .line 41
    .line 42
    invoke-direct {v2}, Lbx5;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    instance-of v3, v1, Lkv2;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1}, Lru2;->e()Lkv2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v1, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 57
    .line 58
    const-string v4, "ticket"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    instance-of v3, v3, Lkv2;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Lix5;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-class v5, Lyx5;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Lru2;Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lyx5;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lbx5;->k(Lyx5;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const-string v3, "chat_token"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lix5;->a(Lru2;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lbx5;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "poll_interval_seconds"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v3, 0x3

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    instance-of v4, v1, Lgv2;

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lru2;->d()I

    .line 124
    .line 125
    .line 126
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lbx5;->j(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v2, v3, v4}, Lbx5;->i(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lbx5;->e()Lyx5;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lbx5;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2}, Lbx5;->e()Lyx5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lyx5;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Lbx5;->g(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lbx5;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object p2, p0, Lix5;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lzh5;

    .line 173
    .line 174
    invoke-virtual {p2, v2}, Lzh5;->bb(Lbx5;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lbx5;->e()Lyx5;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v2}, Lbx5;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0, p2, v1}, Lix5;->y(Lyx5;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lmr0;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lru2;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v1, "faq"

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    if-eqz p2, :cond_6

    .line 201
    .line 202
    instance-of v4, p2, Lkv2;

    .line 203
    .line 204
    if-nez v4, :cond_5

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {p2}, Lru2;->e()Lkv2;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iget-object v4, p2, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {p2, v1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_6
    :goto_2
    const-string p2, "items"

    .line 224
    .line 225
    const-string v4, "faqs"

    .line 226
    .line 227
    filled-new-array {p2, v4, v1}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const-class v1, Ldx5;

    .line 232
    .line 233
    invoke-virtual {p0, v3, v1, p2}, Lix5;->ab(Lru2;Ljava/lang/Class;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_7

    .line 242
    .line 243
    iget-object v1, p0, Lix5;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lzh5;

    .line 246
    .line 247
    invoke-virtual {v1, p2}, Lzh5;->dd(Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-virtual {v0}, Lmr0;->b()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string p0, "Chat abierto correctamente."

    .line 258
    .line 259
    invoke-static {p2, p0}, Lix5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p1, v2, p0}, Ll82;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_8
    const-string v1, "No pudimos abrir el chat de soporte."

    .line 268
    .line 269
    invoke-virtual {p0, p2, v0, v1}, Lix5;->j(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, p0}, Ll82;->onError(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public onAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw94;

    .line 4
    .line 5
    iget-object p0, p0, Lw94;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw94;

    .line 4
    .line 5
    iget-object p0, p0, Lw94;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw94;

    .line 4
    .line 5
    iget-object v0, p0, Lw94;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lw94;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget p1, p0, Lv94;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lq96;

    .line 9
    .line 10
    iget-object p0, p0, Lq96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->E2:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->E2:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/TvDetailsActivity;->F2:Lq96;

    .line 25
    .line 26
    const-wide/16 v0, 0x5dc

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 35
    .line 36
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->Oo()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializationFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbsl;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsl;->zzf(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string p1, ""

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInitializationSucceeded()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbsl;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbsl;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lv94;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Li37;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Li37;->a:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 31
    .line 32
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->Oo()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onVideoEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip6;

    .line 4
    .line 5
    iget-object p0, p0, Lip6;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoComplete()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoMute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip6;

    .line 4
    .line 5
    iget-object p0, p0, Lip6;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoMute()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip6;

    .line 4
    .line 5
    iget-object p0, p0, Lip6;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoPause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPlay()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip6;

    .line 4
    .line 5
    iget-object p0, p0, Lip6;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoPlay()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoUnmute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip6;

    .line 4
    .line 5
    iget-object p0, p0, Lip6;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoUnmute()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(J)I
    .locals 3

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lau0;

    .line 17
    .line 18
    iget-wide v1, v1, Lau0;->b:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchChildDetached(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p0, Lnu;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {p0, v1, v0}, Lnu;-><init>(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public t(ILjava/lang/Object;Luj7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg7;

    .line 4
    .line 5
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lmg7;->a(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/b;->c(Luj7;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lmg7;->n(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Luj7;->i(Ljava/lang/Object;Lv94;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 4
    .line 5
    sget v0, Lcom/getkeepsafe/taptargetview/TapTargetView;->m0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/getkeepsafe/taptargetview/TapTargetView;->e(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->q:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method public x(Lpq3;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Landroidx/appcompat/widget/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->I0:Luq3;

    .line 19
    .line 20
    iget-object v0, v0, Luq3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkr3;

    .line 37
    .line 38
    check-cast v1, Lw12;

    .line 39
    .line 40
    iget-object v1, v1, Lw12;->a:Landroidx/fragment/app/r;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroidx/fragment/app/r;->s(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lnq3;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lnq3;->x(Lpq3;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 0

    .line 113
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lfr8;

    move-result-object p0

    return-object p0
.end method

.method public synthetic zza()V
    .locals 10

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo70;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v7, p0, Lo70;->a:J

    .line 14
    .line 15
    sub-long/2addr v0, v7

    .line 16
    iget-object v2, p0, Lo70;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v2

    .line 19
    check-cast v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x34

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v1, "LoadNewJavascriptEngine(onEngLoaded) latency is "

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " ms."

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgbp;

    .line 69
    .line 70
    new-instance v2, Lit7;

    .line 71
    .line 72
    iget-object v1, p0, Lo70;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbum;

    .line 76
    .line 77
    iget-object v1, p0, Lo70;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbul;

    .line 81
    .line 82
    iget-object p0, p0, Lo70;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    invoke-direct/range {v2 .. v9}, Lit7;-><init>(Lcom/google/android/gms/internal/ads/zzbum;Lcom/google/android/gms/internal/ads/zzbul;Lcom/google/android/gms/internal/ads/zzbtp;Ljava/util/ArrayList;JI)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjg;->d:Lxr7;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-long v3, p0

    .line 108
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv94;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdmi;

    .line 114
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdmi;->zzd(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;)V

    return-void

    .line 115
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdgv;

    .line 116
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdgv;->vv(Lcom/google/android/gms/internal/ads/zzcbv;)V

    return-void

    .line 117
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzddt;

    .line 118
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzdol;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzddt;->ee(Lcom/google/android/gms/internal/ads/zzdol;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 0

    .line 112
    return-void
.end method

.method public synthetic zzb(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcun;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcun;->g:Lcom/google/android/gms/internal/ads/zzfta;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcun;->e:Lcom/google/android/gms/internal/ads/zzflo;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcun;->f:Lcom/google/android/gms/internal/ads/zzfld;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfld;->c:Ljava/util/List;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, ""

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfta;->b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzcfw;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcun;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->i(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcun;->h:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 41
    .line 42
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfmj;->b(ILjava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
