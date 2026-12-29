.class public final synthetic Lnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget p0, p0, Lnd;->a:I

    .line 2
    .line 3
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance p0, Ljava/lang/Thread;

    .line 12
    .line 13
    const-string v0, "WebDomScan"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 35
    .line 36
    const-string v0, "search-history-writer"

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 46
    .line 47
    const-string v0, "PluginPipe"

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 57
    .line 58
    const-string v0, "PluginCatalog"

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 68
    .line 69
    const-string v0, "PluginCancel"

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 79
    .line 80
    const-string v0, "PlayerHistoryRepo-io"

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_7
    sget-object p0, Lcom/bixmax/global/utils/MyAppClass;->d:Lcom/bixmax/global/utils/MyAppClass;

    .line 90
    .line 91
    new-instance p0, Ljava/lang/Thread;

    .line 92
    .line 93
    const-string v0, "CastContextInit"

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 100
    .line 101
    const-string v0, "LocalHeaderProxy-Worker"

    .line 102
    .line 103
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    .line 111
    .line 112
    const-string v0, "live-tv-identity"

    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 122
    .line 123
    const-string v0, "live-tv-playlist"

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    .line 133
    .line 134
    new-instance v0, Lhs2;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v0, p1, v2}, Lhs2;-><init>(Ljava/lang/Runnable;I)V

    .line 138
    .line 139
    .line 140
    const-string p1, "iptv-playlist"

    .line 141
    .line 142
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_c
    new-instance p0, Ljava/lang/Thread;

    .line 150
    .line 151
    const-string v0, "HlsTokenRefreshProxy-Worker"

    .line 152
    .line 153
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    .line 161
    .line 162
    const-string v0, "DlnaController-IO"

    .line 163
    .line 164
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_e
    new-instance p0, Ljava/lang/Thread;

    .line 172
    .line 173
    const-string v0, "DlnaDiscovery-IO"

    .line 174
    .line 175
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    .line 183
    .line 184
    const-string v0, "AnimePlayback"

    .line 185
    .line 186
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
