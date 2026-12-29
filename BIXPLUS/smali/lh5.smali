.class public final synthetic Llh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu66;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/bixmax/global/plugins/a;

.field public final synthetic e:Lqg4;

.field public final synthetic f:Lx53;


# direct methods
.method public synthetic constructor <init>(Lu66;Ljava/lang/String;ILcom/bixmax/global/plugins/a;Lqg4;Lx53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh5;->a:Lu66;

    iput-object p2, p0, Llh5;->b:Ljava/lang/String;

    iput p3, p0, Llh5;->c:I

    iput-object p4, p0, Llh5;->d:Lcom/bixmax/global/plugins/a;

    iput-object p5, p0, Llh5;->e:Lqg4;

    iput-object p6, p0, Llh5;->f:Lx53;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Llh5;->e:Lqg4;

    .line 2
    .line 3
    iget-object v1, v0, Lqg4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llh5;->a:Lu66;

    .line 6
    .line 7
    iget-object v2, v2, Lu66;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 10
    .line 11
    iget v3, p0, Llh5;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Llh5;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oo()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lcom/bixmax/global/PlayerActivity;

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "videoUrl"

    .line 37
    .line 38
    iget-object v5, p0, Llh5;->d:Lcom/bixmax/global/plugins/a;

    .line 39
    .line 40
    iget-object v6, v5, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v4, "videoName"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v4, "title"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v5}, Lcom/bixmax/global/plugins/a;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    const-string v4, "pluginPlayback"

    .line 60
    .line 61
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v1, "playerArtworkUrl"

    .line 65
    .line 66
    iget-object v0, v0, Lqg4;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Llh5;->f:Lx53;

    .line 72
    .line 73
    iget-object p0, p0, Lx53;->b:Lh63;

    .line 74
    .line 75
    iget-object p0, p0, Lh63;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "playerSubtitle"

    .line 78
    .line 79
    invoke-virtual {v3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string p0, "playerLiveStreamHint"

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v3, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object p0, v5, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v3, p0}, Lrn0;->q(Landroid/content/Intent;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget v0, Lkt4;->live_tv_mobile_playback_error:I

    .line 102
    .line 103
    invoke-static {v0, p0}, Llo5;->g(ILandroid/view/View;)Llo5;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Llo5;->j()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_1
    move-exception p0

    .line 112
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
