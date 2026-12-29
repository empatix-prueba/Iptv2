.class public abstract Li57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Lya4;

.field public static h:Lya4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "YTht0wOnzo1CNGP2\n"

    .line 2
    .line 3
    const-string v1, "Nl0PhWrCudg=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Li57;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Li57;->b:Z

    .line 13
    .line 14
    sput-boolean v0, Li57;->c:Z

    .line 15
    .line 16
    sput-boolean v0, Li57;->d:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Li57;->e:Z

    .line 20
    .line 21
    sput-boolean v0, Li57;->f:Z

    .line 22
    .line 23
    new-instance v0, Lya4;

    .line 24
    .line 25
    invoke-direct {v0}, Lya4;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Li57;->g:Lya4;

    .line 29
    .line 30
    new-instance v0, Lya4;

    .line 31
    .line 32
    invoke-direct {v0}, Lya4;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Li57;->h:Lya4;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Li57;->c()Lzx6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-string v0, "2FhVNg==\n"

    .line 19
    .line 20
    const-string v3, "vy8jVdyk+nM=\n"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-boolean v1, Li57;->c:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_1
    sput-boolean v1, Li57;->c:Z

    .line 43
    .line 44
    new-instance v4, Landroid/webkit/WebView;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lk84;

    .line 50
    .line 51
    new-instance v5, Lez6;

    .line 52
    .line 53
    invoke-direct {v5}, Landroid/webkit/WebViewClient;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2, v5}, Lk84;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-ne v0, v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v1

    .line 70
    :goto_0
    sput-boolean v3, Li57;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    sget-object v3, Li57;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "PAixlzIA+NwcGaiRLke73R9asJktRbvjHBiVkSVX2NgQH62M\n"

    .line 77
    .line 78
    const-string v5, "eXrD+EAgm7Q=\n"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v0, v3, v1, v4}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    sget-boolean v0, Li57;->e:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    monitor-exit v0

    .line 98
    throw p0

    .line 99
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Li57;->g(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lhk3;

    .line 107
    .line 108
    const/16 v1, 0x11

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lhk3;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Li57;->g:Lya4;

    .line 114
    .line 115
    invoke-static {p0, v0, v1}, Li57;->e(Landroid/webkit/WebView;Lhf9;Lya4;)Ldf9;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Ldf9;->zz()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/webkit/WebViewClient;

    .line 126
    .line 127
    :goto_2
    return-object p0

    .line 128
    :cond_3
    const-string p0, "H9090PaDJUx81CHS9s1VXT7kIdnlrm5ROdw8nPSEZ1Q4\n"

    .line 129
    .line 130
    const-string v0, "XLJIvJLtAjg=\n"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public static b(Landroid/webkit/WebView;Lb99;Lhf9;)Lya4;
    .locals 6

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    invoke-direct {v0}, Lya4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li57;->c()Lzx6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkn9;

    .line 13
    .line 14
    iget-object v2, v1, Lkn9;->i:Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v3, v1, Lkn9;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lkn9;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v4, Lin9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lin9;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-static {}, Li57;->c()Lzx6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lmf;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkn9;

    .line 40
    .line 41
    iget-object v3, v2, Lkn9;->i:Lorg/json/JSONObject;

    .line 42
    .line 43
    iget-object v2, v2, Lkn9;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {p0, p2, v1, v2}, Li57;->f(Ljava/lang/Object;Lhf9;Ljava/util/List;I)Ldf9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ldf9;->zz()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne p0, p1, :cond_1

    .line 62
    .line 63
    iput-boolean v1, v0, Lya4;->a:Z

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-static {}, Li57;->c()Lzx6;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lmf;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkn9;

    .line 73
    .line 74
    iget-object v3, v2, Lkn9;->i:Lorg/json/JSONObject;

    .line 75
    .line 76
    iget-object v4, v2, Lkn9;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v2, Lkn9;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v3}, Lin9;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    invoke-static {}, Li57;->c()Lzx6;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lmf;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lkn9;

    .line 98
    .line 99
    iget-object v4, v3, Lkn9;->i:Lorg/json/JSONObject;

    .line 100
    .line 101
    iget-object v3, v3, Lkn9;->f:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {p0, p2, v2, v3}, Li57;->f(Ljava/lang/Object;Lhf9;Ljava/util/List;I)Ldf9;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Ldf9;->zz()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, p1, :cond_3

    .line 119
    .line 120
    iput-boolean v1, v0, Lya4;->b:Z

    .line 121
    .line 122
    :cond_3
    return-object v0
.end method

.method public static declared-synchronized c()Lzx6;
    .locals 2

    .line 1
    const-class v0, Li57;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lyl9;->aa:Lzx6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method public static d(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Li57;->c()Lzx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const-string v0, "tOd4hw==\n"

    .line 18
    .line 19
    const-string v2, "05Ab5IY2SDs=\n"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-boolean v1, Li57;->d:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    sput-boolean v1, Li57;->d:Z

    .line 42
    .line 43
    new-instance v3, Landroid/webkit/WebView;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lt92;

    .line 49
    .line 50
    new-instance v4, Loa1;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-direct {v4, v5}, Loa1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v4}, Lt92;-><init>(Landroid/webkit/WebChromeClient;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-ne v0, v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v1

    .line 70
    :goto_0
    sput-boolean v2, Li57;->f:Z

    .line 71
    .line 72
    :cond_1
    sget-boolean v0, Li57;->f:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Li57;->g(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lu93;

    .line 92
    .line 93
    const/16 v1, 0x12

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lu93;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Li57;->h:Lya4;

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Li57;->e(Landroid/webkit/WebView;Lhf9;Lya4;)Ldf9;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Ldf9;->zz()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Landroid/webkit/WebChromeClient;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    const-string p0, "NFx9lyfPCT1XVWGVJ4F5LBVwYIkszEsKG1ptlTeBSCASX2w=\n"

    .line 114
    .line 115
    const-string v0, "dzMI+0OhLkk=\n"

    .line 116
    .line 117
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0
.end method

.method public static e(Landroid/webkit/WebView;Lhf9;Lya4;)Ldf9;
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p2, Lya4;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p2, Lya4;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Li57;->c()Lzx6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkn9;

    .line 16
    .line 17
    iget-object v1, v0, Lkn9;->i:Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v2, v0, Lkn9;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lkn9;->a:Ljava/util/List;

    .line 22
    .line 23
    sget-object v3, Lin9;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v1}, Lin9;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {}, Li57;->c()Lzx6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkn9;

    .line 43
    .line 44
    iget-object v2, v1, Lkn9;->i:Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v1, v1, Lkn9;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p0, p1, v0, v1}, Li57;->f(Ljava/lang/Object;Lhf9;Ljava/util/List;I)Ldf9;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-boolean p2, p2, Lya4;->b:Z

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ldf9;->zz()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Ldf9;->p:Ljava/lang/reflect/Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-static {}, Li57;->c()Lzx6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lkn9;

    .line 93
    .line 94
    iget-object v0, p0, Lkn9;->i:Lorg/json/JSONObject;

    .line 95
    .line 96
    iget-object v1, p0, Lkn9;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, p0, Lkn9;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v0}, Lin9;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-static {}, Li57;->c()Lzx6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lmf;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkn9;

    .line 118
    .line 119
    iget-object v1, v0, Lkn9;->i:Lorg/json/JSONObject;

    .line 120
    .line 121
    iget-object v0, v0, Lkn9;->f:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p2, p1, p0, v0}, Li57;->f(Ljava/lang/Object;Lhf9;Ljava/util/List;I)Ldf9;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :cond_4
    :goto_2
    return-object p0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    const-string p1, "O4z/xyIaDDUKiuTGNxoIPBeb49xwXAI1Epo=\n"

    .line 135
    .line 136
    const-string p2, "fv6NqFA6a1A=\n"

    .line 137
    .line 138
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x0

    .line 143
    sget-object v0, Li57;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p0, v0, p2, p1}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Lhf9;Ljava/util/List;I)Ldf9;
    .locals 5

    .line 1
    invoke-static {}, Lcg9;->ee()Lcg9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcg9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcw7;

    .line 8
    .line 9
    new-instance v1, Lg37;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lg37;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Loo8;

    .line 15
    .line 16
    invoke-direct {v2}, Loo8;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Loo8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ltc9;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    iput v4, v3, Ltc9;->i:I

    .line 25
    .line 26
    iput-object p1, v2, Loo8;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, v2, Loo8;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v3, Ltc9;->d:Ljava/util/List;

    .line 31
    .line 32
    iput p3, v3, Ltc9;->e:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v3, Ltc9;->b:Ljava/lang/Class;

    .line 39
    .line 40
    const-class p1, Lg37;

    .line 41
    .line 42
    iput-object p1, v3, Ltc9;->c:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Lcw7;->i(Ljava/lang/Object;Loo8;)Ldf9;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-boolean v0, Li57;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Li57;->b:Z

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lk84;

    .line 14
    .line 15
    new-instance v2, Lez6;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p0, v3, v2}, Lk84;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lt92;

    .line 28
    .line 29
    new-instance v3, Loa1;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v3, v4}, Loa1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lt92;-><init>(Landroid/webkit/WebChromeClient;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lhk3;

    .line 42
    .line 43
    const/16 v4, 0x11

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lhk3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0, v3}, Li57;->b(Landroid/webkit/WebView;Lb99;Lhf9;)Lya4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Li57;->g:Lya4;

    .line 53
    .line 54
    new-instance p0, Lu93;

    .line 55
    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lu93;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p0}, Li57;->b(Landroid/webkit/WebView;Lb99;Lhf9;)Lya4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sput-object p0, Li57;->h:Lya4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    const-string v1, "s0KmPP+Cb5KTU78648UsnJlC9DrjzGmI1lO4OujMeIk=\n"

    .line 70
    .line 71
    const-string v2, "9jDUU42iDPo=\n"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Li57;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, v2, v0, v1}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
