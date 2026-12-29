.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;
.implements Lai0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lw43;
.implements Lv43;
.implements Lu43;
.implements Lt43;
.implements Lot1;
.implements Ld8;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lv60;
.implements Lcom/google/android/gms/ads/OnPaidEventListener;
.implements Ly05;
.implements Le26;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld;->a:I

    iput-object p2, p0, Ld;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Ld;->a:I

    iput-object p1, p0, Ld;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lky1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll11;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwd4;

    .line 8
    .line 9
    check-cast p1, Lxa;

    .line 10
    .line 11
    new-instance v1, Lz;

    .line 12
    .line 13
    iget-object v0, v0, Ll11;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lz;-><init>(Lky1;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ldl3;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Ldl3;->k(Lwd4;Lz;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()[Lit1;
    .locals 2

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly41;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/common/b;

    .line 8
    .line 9
    iget-object v1, v0, Ly41;->c:Lco8;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lco8;->k(Landroidx/media3/common/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lxv5;

    .line 18
    .line 19
    iget-object v0, v0, Ly41;->c:Lco8;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lco8;->j(Landroidx/media3/common/b;)Liw5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, p0, v0}, Lxv5;-><init>(Liw5;Landroidx/media3/common/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lp00;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lp00;-><init>(Landroidx/media3/common/b;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x1

    .line 36
    new-array p0, p0, [Lit1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object v1, p0, v0

    .line 40
    .line 41
    return-object p0
.end method

.method public d(La01;)La01;
    .locals 2

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p1, La01;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, La01;->e:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, La01;->a()Lyz0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object v0, p0, Lyz0;->e:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p0}, Lyz0;->a()La01;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public e(Ljava/lang/Object;Lly1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm11;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxd4;

    .line 8
    .line 9
    check-cast p1, Lya;

    .line 10
    .line 11
    new-instance v1, Lkb5;

    .line 12
    .line 13
    iget-object v0, v0, Lm11;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lkb5;-><init>(Lly1;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lel3;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lel3;->k(Lxd4;Lkb5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Lsf;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Leq1;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lsf;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v0, v1, Leq1;->a:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    :goto_0
    new-instance p1, Ler;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Ler;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    check-cast v1, Lkh0;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lkh0;->f:Lai0;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lai0;->f(Lsf;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/bidmachine/NetworkAdUnit;

    .line 11
    .line 12
    check-cast v1, Lio/bidmachine/ads/networks/gam/d;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/bidmachine/NetworkAdUnit;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "reserveGAMAd (networkAdUnitId - %s, %s)"

    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast v1, Lio/bidmachine/BidMachineAd;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p0}, Lio/bidmachine/BidMachineAd;->e(Lio/bidmachine/BidMachineAd;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lio/bidmachine/BidMachine;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p0, Ljava/lang/Throwable;

    .line 48
    .line 49
    check-cast v1, Ljava/net/URLConnection;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lio/bidmachine/ApiRequest;->a(Ljava/lang/Throwable;Ljava/net/URLConnection;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p0, Lio/bidmachine/AdResponseAdProcessCallback;

    .line 57
    .line 58
    check-cast v1, Lio/bidmachine/AdResponse;

    .line 59
    .line 60
    invoke-static {p0, v1}, Lio/bidmachine/AdResponseAdProcessCallback;->i(Lio/bidmachine/AdResponseAdProcessCallback;Lio/bidmachine/AdResponse;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p0, Lt2;

    .line 66
    .line 67
    check-cast v1, Lio/bidmachine/AdResponse;

    .line 68
    .line 69
    invoke-static {p0, v1}, Lio/bidmachine/AdResponseAdProcessCallback;->l(Lt2;Lio/bidmachine/AdResponse;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    check-cast p0, Lt2;

    .line 75
    .line 76
    check-cast v1, Lut;

    .line 77
    .line 78
    invoke-static {p0, v1}, Lio/bidmachine/AdResponseAdProcessCallback;->g(Lt2;Lut;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Double;

    .line 86
    .line 87
    invoke-static {p0, v1}, Lio/bidmachine/AdRequest;->a(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    check-cast v1, Lio/bidmachine/NetworkConfig;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, p0}, Lio/bidmachine/AdRequest;->l(Lio/bidmachine/NetworkConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_8
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    check-cast v1, Lcom/explorestack/protobuf/MessageOrBuilder;

    .line 104
    .line 105
    invoke-static {v1}, Ll;->b(Lcom/explorestack/protobuf/MessageOrBuilder;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "[%s] %s"

    .line 114
    .line 115
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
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

.method public invoke(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Ld;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ld;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ld;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lva;

    .line 14
    .line 15
    check-cast v4, Lxk3;

    .line 16
    .line 17
    check-cast p1, Lxa;

    .line 18
    .line 19
    check-cast p1, Ldl3;

    .line 20
    .line 21
    iget-object v0, p0, Lva;->d:Lso3;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v5, Lm30;

    .line 27
    .line 28
    iget-object v6, v4, Lxk3;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lio/bidmachine/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v7, v4, Lxk3;->c:I

    .line 36
    .line 37
    iget-object v8, p1, Ldl3;->c:Le51;

    .line 38
    .line 39
    iget-object p0, p0, Lva;->b:Lm36;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p0, v0}, Le51;->c(Lm36;Lso3;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    invoke-direct {v5, v6, v7, p0, v0}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget p0, v4, Lxk3;->b:I

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    if-eq p0, v3, :cond_2

    .line 58
    .line 59
    if-eq p0, v2, :cond_3

    .line 60
    .line 61
    if-eq p0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object v5, p1, Ldl3;->r:Lm30;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput-object v5, p1, Ldl3;->q:Lm30;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput-object v5, p1, Ldl3;->p:Lm30;

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    check-cast p0, Lwa;

    .line 74
    .line 75
    check-cast v4, Lxk3;

    .line 76
    .line 77
    check-cast p1, Lya;

    .line 78
    .line 79
    check-cast p1, Lel3;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lwa;->d:Lto3;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v5, Lm30;

    .line 90
    .line 91
    iget-object v6, v4, Lxk3;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Landroidx/media3/common/b;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v7, v4, Lxk3;->c:I

    .line 99
    .line 100
    iget-object v8, p1, Lel3;->c:Lf51;

    .line 101
    .line 102
    iget-object p0, p0, Lwa;->b:Ln36;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, p0, v0}, Lf51;->c(Ln36;Lto3;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/16 v0, 0xb

    .line 112
    .line 113
    invoke-direct {v5, v6, v7, p0, v0}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget p0, v4, Lxk3;->b:I

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    if-eq p0, v3, :cond_6

    .line 121
    .line 122
    if-eq p0, v2, :cond_7

    .line 123
    .line 124
    if-eq p0, v1, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iput-object v5, p1, Lel3;->r:Lm30;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    iput-object v5, p1, Lel3;->q:Lm30;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    iput-object v5, p1, Lel3;->p:Lm30;

    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq76;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpu8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq76;->cancel()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpu8;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Dialog;

    .line 8
    .line 9
    sget-boolean v1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 10
    .line 11
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->U:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->A:Le8;

    .line 24
    .line 25
    iget-object v1, v1, Le8;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->R(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    sget v0, Lcom/google/firebase/messaging/EnhancedIntentService;->f:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    iget v0, p0, Ld;->a:I

    iget-object v1, p0, Ld;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld;->b:Ljava/lang/Object;

    check-cast p0, Lcom/wortise/ads/AdResponse;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/wortise/ads/M1;

    invoke-static {p0, v1, p1}, Lcom/wortise/ads/M1;->a(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/M1;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/wortise/ads/K1;

    invoke-static {p0, v1, p1}, Lcom/wortise/ads/K1;->a(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/K1;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/wortise/ads/natives/GoogleNativeAd;

    invoke-static {p0, v1, p1}, Lcom/wortise/ads/natives/GoogleNativeAd;->b(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/AdValue;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lti3;

    .line 4
    .line 5
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz;

    .line 8
    .line 9
    iget-object v1, v0, Lti3;->ff:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Lti3;->x:Lu01;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Low;->y(Lz;Lu01;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    check-cast v0, Lmj0;

    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    check-cast p0, Loj0;

    check-cast p1, Ljava/lang/Void;

    .line 551
    monitor-enter v0

    .line 552
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Lmj0;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    monitor-exit v0

    .line 554
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 555
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ld;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lwj0;

    .line 11
    .line 12
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 17
    .line 18
    iget-object v2, v0, Lwj0;->n:Lcom/google/android/gms/common/util/Clock;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/16 v4, 0x193

    .line 23
    .line 24
    const/16 v5, 0xc8

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    iput-object p0, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 46
    :try_start_1
    iget-object v8, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 52
    :try_start_2
    iget-object v9, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 62
    if-ne v9, v5, :cond_2

    .line 63
    .line 64
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :try_start_4
    iput v3, v0, Lwj0;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 66
    .line 67
    :try_start_5
    monitor-exit v0

    .line 68
    iget-object v11, v0, Lwj0;->o:Lyj0;

    .line 69
    .line 70
    sget-object v12, Lyj0;->f:Ljava/util/Date;

    .line 71
    .line 72
    invoke-virtual {v11, v6, v12}, Lyj0;->e(ILjava/util/Date;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lwj0;->j(Ljava/net/HttpURLConnection;)Lkj0;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v12, v11, Lkj0;->b:Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 82
    .line 83
    if-nez v12, :cond_0

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_0
    :try_start_6
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :try_start_7
    invoke-virtual {v11, v12}, Lkj0;->b(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 91
    .line 92
    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    :goto_0
    :try_start_8
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v9

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v9

    .line 102
    move-object v12, v7

    .line 103
    :goto_1
    if-eqz v12, :cond_1

    .line 104
    .line 105
    :try_start_9
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_1
    :try_start_a
    throw v9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 109
    :catch_1
    move-object v12, v7

    .line 110
    :catch_2
    if-eqz v12, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_2
    move-object v7, p0

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :catchall_2
    move-exception v3

    .line 117
    goto :goto_2

    .line 118
    :catchall_3
    move-exception v9

    .line 119
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 120
    :try_start_c
    throw v9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 121
    :catch_3
    :cond_2
    :goto_3
    invoke-virtual {v0, p0, v8}, Lwj0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 122
    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_d
    iput-boolean v6, v0, Lwj0;->b:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 126
    .line 127
    monitor-exit v0

    .line 128
    iget-boolean p0, v0, Lwj0;->e:Z

    .line 129
    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    invoke-static {v9}, Lwj0;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move v1, v6

    .line 140
    :goto_4
    if-eqz v1, :cond_4

    .line 141
    .line 142
    new-instance p0, Ljava/util/Date;

    .line 143
    .line 144
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lwj0;->k(Ljava/util/Date;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    if-nez v1, :cond_7

    .line 155
    .line 156
    if-ne v9, v5, :cond_5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_5
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne v9, v4, :cond_6

    .line 168
    .line 169
    iget-object p0, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lwj0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :cond_6
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 180
    .line 181
    invoke-direct {p1, v9, p0, v6}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v0}, Lwj0;->g()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lwj0;->h()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :catchall_4
    move-exception p0

    .line 195
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 196
    throw p0

    .line 197
    :catchall_5
    move-exception v3

    .line 198
    move-object v10, v7

    .line 199
    goto :goto_2

    .line 200
    :catch_4
    move-object v10, v7

    .line 201
    goto :goto_8

    .line 202
    :catchall_6
    move-exception v3

    .line 203
    move-object v8, v7

    .line 204
    move-object v10, v8

    .line 205
    goto :goto_2

    .line 206
    :catch_5
    move-object v8, v7

    .line 207
    :goto_7
    move-object v10, v8

    .line 208
    goto :goto_8

    .line 209
    :catchall_7
    move-exception v3

    .line 210
    move-object v8, v7

    .line 211
    move-object v10, v8

    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :catch_6
    move-object p0, v7

    .line 215
    move-object v8, p0

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    :try_start_f
    new-instance v8, Ljava/io/IOException;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v8, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v8
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 227
    :catch_7
    :goto_8
    :try_start_10
    iget-boolean v9, v0, Lwj0;->e:Z

    .line 228
    .line 229
    if-eqz v9, :cond_9

    .line 230
    .line 231
    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 232
    :try_start_11
    iput v3, v0, Lwj0;->c:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 233
    .line 234
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 235
    goto :goto_9

    .line 236
    :catchall_8
    move-exception v3

    .line 237
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 238
    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 239
    :cond_9
    :goto_9
    invoke-virtual {v0, p0, v8}, Lwj0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 240
    .line 241
    .line 242
    monitor-enter v0

    .line 243
    :try_start_15
    iput-boolean v6, v0, Lwj0;->b:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 244
    .line 245
    monitor-exit v0

    .line 246
    iget-boolean p0, v0, Lwj0;->e:Z

    .line 247
    .line 248
    if-nez p0, :cond_a

    .line 249
    .line 250
    if-eqz v10, :cond_b

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Lwj0;->d(I)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_a

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_a
    move v1, v6

    .line 264
    :cond_b
    :goto_a
    if-eqz v1, :cond_c

    .line 265
    .line 266
    new-instance p0, Ljava/util/Date;

    .line 267
    .line 268
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lwj0;->k(Ljava/util/Date;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    if-nez v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-ne p0, v5, :cond_d

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-ne p1, v4, :cond_e

    .line 300
    .line 301
    iget-object p0, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lwj0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :cond_e
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-direct {p1, v1, p0, v6}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :goto_b
    iput-object v7, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 323
    .line 324
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :catchall_9
    move-exception p0

    .line 330
    :try_start_16
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 331
    throw p0

    .line 332
    :goto_c
    invoke-virtual {v0, v7, v8}, Lwj0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 333
    .line 334
    .line 335
    monitor-enter v0

    .line 336
    :try_start_17
    iput-boolean v6, v0, Lwj0;->b:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 337
    .line 338
    monitor-exit v0

    .line 339
    iget-boolean p0, v0, Lwj0;->e:Z

    .line 340
    .line 341
    if-nez p0, :cond_f

    .line 342
    .line 343
    if-eqz v10, :cond_10

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-static {p0}, Lwj0;->d(I)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_f

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_f
    move v1, v6

    .line 357
    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    .line 358
    .line 359
    new-instance p0, Ljava/util/Date;

    .line 360
    .line 361
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Lwj0;->k(Ljava/util/Date;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    if-nez v1, :cond_13

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-eq p0, v5, :cond_13

    .line 378
    .line 379
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-ne p1, v4, :cond_12

    .line 392
    .line 393
    iget-object p0, v0, Lwj0;->f:Ljava/net/HttpURLConnection;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Lwj0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    :cond_12
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-direct {p1, v1, p0, v6}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lwj0;->g()V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    invoke-virtual {v0}, Lwj0;->h()V

    .line 417
    .line 418
    .line 419
    :goto_e
    throw v3

    .line 420
    :catchall_a
    move-exception p0

    .line 421
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 422
    throw p0

    .line 423
    :pswitch_0
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lsj0;

    .line 426
    .line 427
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Ljava/util/Date;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_14

    .line 436
    .line 437
    iget-object v0, v0, Lsj0;->h:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lyj0;

    .line 440
    .line 441
    iget-object v2, v0, Lyj0;->b:Ljava/lang/Object;

    .line 442
    .line 443
    monitor-enter v2

    .line 444
    :try_start_19
    iget-object v0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v1, "last_fetch_status"

    .line 451
    .line 452
    const/4 v3, -0x1

    .line 453
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v1, "last_fetch_time_in_millis"

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 468
    .line 469
    .line 470
    monitor-exit v2

    .line 471
    goto :goto_f

    .line 472
    :catchall_b
    move-exception p0

    .line 473
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 474
    throw p0

    .line 475
    :cond_14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    if-nez p0, :cond_15

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_15
    instance-of p0, p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 483
    .line 484
    iget-object v0, v0, Lsj0;->h:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lyj0;

    .line 487
    .line 488
    iget-object v2, v0, Lyj0;->b:Ljava/lang/Object;

    .line 489
    .line 490
    if-eqz p0, :cond_16

    .line 491
    .line 492
    monitor-enter v2

    .line 493
    :try_start_1a
    iget-object p0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 494
    .line 495
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    const-string v0, "last_fetch_status"

    .line 500
    .line 501
    const/4 v1, 0x2

    .line 502
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 507
    .line 508
    .line 509
    monitor-exit v2

    .line 510
    goto :goto_f

    .line 511
    :catchall_c
    move-exception p0

    .line 512
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 513
    throw p0

    .line 514
    :cond_16
    monitor-enter v2

    .line 515
    :try_start_1b
    iget-object p0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 516
    .line 517
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    const-string v0, "last_fetch_status"

    .line 522
    .line 523
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 528
    .line 529
    .line 530
    monitor-exit v2

    .line 531
    :goto_f
    return-object p1

    .line 532
    :catchall_d
    move-exception p0

    .line 533
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 534
    throw p0

    .line 535
    :pswitch_1
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lsj0;

    .line 538
    .line 539
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Ljava/util/HashMap;

    .line 542
    .line 543
    const-wide/16 v1, 0x0

    .line 544
    .line 545
    invoke-virtual {v0, p1, v1, v2, p0}, Lsj0;->c(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    return-object p0

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
