.class public final synthetic Lsa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsa1;->a:I

    iput-object p1, p0, Lsa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    iput-object p2, p0, Lsa1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsa1;->a:I

    .line 4
    .line 5
    const-string v2, "DetailsMovieActivity"

    .line 6
    .line 7
    iget-object v3, v0, Lsa1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lsa1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 15
    .line 16
    :try_start_0
    const-class v1, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 17
    .line 18
    const-string v4, "Player_DB"

    .line 19
    .line 20
    invoke-static {v0, v1, v4}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 29
    .line 30
    new-instance v4, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/bixmax/global/DetailsMovieActivity;->L:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/bixmax/global/DetailsMovieActivity;->i0:Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "no"

    .line 37
    .line 38
    const-string v11, "nulo"

    .line 39
    .line 40
    const-string v12, "nulo"

    .line 41
    .line 42
    const-string v14, ""

    .line 43
    .line 44
    const-string v15, ""

    .line 45
    .line 46
    const-string v16, "nulo"

    .line 47
    .line 48
    iget-object v8, v0, Lcom/bixmax/global/DetailsMovieActivity;->K:Ljava/lang/String;

    .line 49
    .line 50
    const-string v18, "nulo"

    .line 51
    .line 52
    move-object/from16 v17, v8

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    move-object v13, v5

    .line 58
    invoke-direct/range {v4 .. v18}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lcom/bixmax/global/DetailsMovieActivity;->z0:Lcom/bixmax/global/room/ContinueViewModel;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lcom/bixmax/global/room/ContinueViewModel;->d(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1, v3}, Lcom/bixmax/global/room/PlayerHistoryDao;->getHistory(Ljava/lang/String;)Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v4, v0, Lcom/bixmax/global/DetailsMovieActivity;->a2:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v5, Ln5;

    .line 77
    .line 78
    const/16 v6, 0x11

    .line 79
    .line 80
    invoke-direct {v5, v6, v0, v3, v1}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Error al interactuar con la base de datos Room: "

    .line 91
    .line 92
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_0
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    iget-object v1, v0, Lcom/bixmax/global/DetailsMovieActivity;->V:Landroid/webkit/WebView;

    .line 125
    .line 126
    if-nez v1, :cond_0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsMovieActivity;->aa()Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    move-exception v0

    .line 138
    const-string v1, "Error loading URL in WebView"

    .line 139
    .line 140
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_1
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
