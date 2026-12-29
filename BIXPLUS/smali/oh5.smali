.class public final Loh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj63;
.implements Ll63;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;IZI)V
    .locals 0

    .line 1
    iput p4, p0, Loh5;->a:I

    iput-object p1, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    iput p2, p0, Loh5;->b:I

    iput-boolean p3, p0, Loh5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    .locals 6

    .line 1
    iget v0, p0, Loh5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Loh5;->c:Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Loh5;->b:I

    .line 8
    .line 9
    iget-object v5, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, v5, Lcom/bixmax/global/nav_fragments/ServersFragment;->B0:I

    .line 21
    .line 22
    if-ne v4, v0, :cond_2

    .line 23
    .line 24
    const-string v0, "original"

    .line 25
    .line 26
    iget-object v4, v5, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v3, v5, Lcom/bixmax/global/nav_fragments/ServersFragment;->f0:Lq63;

    .line 36
    .line 37
    new-instance v0, Lwl;

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    invoke-direct {v0, p0, v2, v3}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p1, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Ill0(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v5, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oO(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->F(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget v0, v5, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 64
    .line 65
    if-ne v4, v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOI()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iput-object v3, v5, Lcom/bixmax/global/nav_fragments/ServersFragment;->K:Lqk;

    .line 75
    .line 76
    new-instance v0, Lwl;

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-direct {v0, p0, v2, v3}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Ill0(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v5, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oO(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->F(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/bixmax/global/livetv/LiveTvProviderConfig;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget v0, p0, Loh5;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 12
    .line 13
    iget v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->B0:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_7

    .line 16
    .line 17
    const-string v0, "original"

    .line 18
    .line 19
    iget-object v1, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->f0:Lq63;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->g0:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->z0:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Loh5;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o()Lcom/bixmax/global/livetv/LiveTvSources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvSources;->e()Lkv2;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lru2;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lo01;->b:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    :try_start_0
    invoke-static {v0}, Lo01;->o(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lo01;->d:Lcom/bixmax/global/livetv/LiveTvSources;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    sget-object v4, Lo01;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    sput-object p1, Lo01;->d:Lcom/bixmax/global/livetv/LiveTvSources;

    .line 88
    .line 89
    sput-object v2, Lo01;->e:Ljava/lang/String;

    .line 90
    .line 91
    const-string p1, "policy"

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v0, v4

    .line 101
    :goto_0
    const-string v4, "live_tv_sources_policy"

    .line 102
    .line 103
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    .line 126
    .line 127
    monitor-exit v3

    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    monitor-exit v3

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0

    .line 135
    :cond_5
    :goto_4
    iget-object p1, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/bixmax/global/nav_fragments/ServersFragment;->e0:Lto0;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lo01;->t(Landroid/content/Context;)Lcom/bixmax/global/livetv/LiveTvSources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvSources;->e()Lkv2;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/LiveTvSources;->e()Lkv2;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Lkv2;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    iget-object p0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 170
    .line 171
    iput-boolean v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->W0:Z

    .line 172
    .line 173
    new-instance v0, Lto0;

    .line 174
    .line 175
    const/16 v1, 0x1b

    .line 176
    .line 177
    invoke-direct {v0, p1, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->v(Lto0;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    iget-object p1, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 185
    .line 186
    iget-boolean p0, p0, Loh5;->c:Z

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ww(Z)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_5
    return-void
.end method

.method public f(Lzh5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Loh5;->b:I

    .line 10
    .line 11
    iget v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 12
    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOI()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    iput-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->K:Lqk;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->i0:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->z0:Z

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->t(Lzh5;Ll53;Lo53;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
