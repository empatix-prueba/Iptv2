.class public final Ljm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl;


# static fields
.field public static final k:Lrw5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lww1;

.field public final c:Lo11;

.field public final d:Lto0;

.field public e:Lz43;

.field public f:Lmy5;

.field public g:Lnk;

.field public h:Lcs0;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lim;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lim;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljm;->k:Lrw5;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzh5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzh5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Ljm;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Lzh5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo11;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljm;->c:Lo11;

    .line 18
    .line 19
    iget-object v1, p1, Lzh5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lww1;

    .line 22
    .line 23
    iput-object v1, p0, Ljm;->b:Lww1;

    .line 24
    .line 25
    iget-object p1, p1, Lzh5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lnk;

    .line 28
    .line 29
    iput-object p1, p0, Ljm;->g:Lnk;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lto0;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-direct {p1, p0, v0}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Ljm;->d:Lto0;

    .line 42
    .line 43
    sget-object p1, Lmy5;->a:Lmy5;

    .line 44
    .line 45
    iput-object p1, p0, Ljm;->f:Lmy5;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljl;)Lhm;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Ljl;->h:I

    .line 2
    .line 3
    iget v1, p1, Ljl;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Ljm;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ljm;->j:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ljm;->j:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ljm;->j:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Ljl;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Ljl;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Ljl;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Ljl;->g:Lgk;

    .line 70
    .line 71
    iget-boolean v5, p1, Ljl;->d:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :try_start_2
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Lgk;->a()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Ljl;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Ljl;->e:Z

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_6

    .line 159
    .line 160
    new-instance v1, Lhm;

    .line 161
    .line 162
    iget-object v2, p0, Ljm;->d:Lto0;

    .line 163
    .line 164
    iget-object p0, p0, Ljm;->f:Lmy5;

    .line 165
    .line 166
    invoke-direct {v1, v0, p1, v2, p0}, Lhm;-><init>(Landroid/media/AudioTrack;Ljl;Lto0;Lmy5;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    :goto_2
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public final b(Lfl;)Lgl;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljm;->e(Lfl;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfl;->a:Landroidx/media3/common/b;

    .line 5
    .line 6
    iget-object p1, p1, Lfl;->b:Lgk;

    .line 7
    .line 8
    iget-object v1, p0, Ljm;->c:Lo11;

    .line 9
    .line 10
    check-cast v1, Luc;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Luc;->a(Lgk;Landroidx/media3/common/b;)Lel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgl;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, v2, Lgl;->d:I

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, v0, Landroidx/media3/common/b;->ii:I

    .line 27
    .line 28
    const-string v6, "audio/raw"

    .line 29
    .line 30
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    :goto_0
    move v3, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p0, p0, Ljm;->g:Lnk;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lnk;->c(Lgk;Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iput v3, v2, Lgl;->d:I

    .line 51
    .line 52
    iget-boolean p0, v1, Lel;->a:Z

    .line 53
    .line 54
    iput-boolean p0, v2, Lgl;->a:Z

    .line 55
    .line 56
    iget-boolean p1, v1, Lel;->b:Z

    .line 57
    .line 58
    iput-boolean p1, v2, Lgl;->b:Z

    .line 59
    .line 60
    iget-boolean v0, v1, Lel;->c:Z

    .line 61
    .line 62
    iput-boolean v0, v2, Lgl;->c:Z

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 72
    .line 73
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_2
    new-instance p0, Lgl;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, v2, Lgl;->a:Z

    .line 84
    .line 85
    iput-boolean p1, p0, Lgl;->a:Z

    .line 86
    .line 87
    iget-boolean p1, v2, Lgl;->b:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lgl;->b:Z

    .line 90
    .line 91
    iget-boolean p1, v2, Lgl;->c:Z

    .line 92
    .line 93
    iput-boolean p1, p0, Lgl;->c:Z

    .line 94
    .line 95
    iget p1, v2, Lgl;->d:I

    .line 96
    .line 97
    iput p1, p0, Lgl;->d:I

    .line 98
    .line 99
    return-object p0
.end method

.method public final c(Lfl;)Ljl;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfl;->a:Landroidx/media3/common/b;

    .line 6
    .line 7
    iget-boolean v3, v1, Lfl;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Lfl;->b:Lgk;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Ljm;->e(Lfl;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Landroidx/media3/common/b;->gg:I

    .line 17
    .line 18
    iget v7, v2, Landroidx/media3/common/b;->ff:I

    .line 19
    .line 20
    iget v8, v2, Landroidx/media3/common/b;->hh:I

    .line 21
    .line 22
    iget v9, v2, Landroidx/media3/common/b;->ii:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    invoke-static {v9}, Lgf6;->oo(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ld25;->t(Z)V

    .line 40
    .line 41
    .line 42
    if-eq v6, v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7}, Lgf6;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    invoke-static {v9}, Lgf6;->u(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int/2addr v3, v7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    :goto_1
    const/4 v15, 0x0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v9, v0, Ljm;->c:Lo11;

    .line 62
    .line 63
    check-cast v9, Luc;

    .line 64
    .line 65
    invoke-virtual {v9, v4, v2}, Luc;->a(Lgk;Landroidx/media3/common/b;)Lel;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v9, Lel;->d:Lel;

    .line 71
    .line 72
    :goto_2
    if-eqz v3, :cond_7

    .line 73
    .line 74
    iget-boolean v3, v9, Lel;->a:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5, v3}, Lft3;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v6, v12, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {v7}, Lgf6;->t(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_3
    const/16 v10, 0xb

    .line 95
    .line 96
    const/16 v15, 0xc

    .line 97
    .line 98
    if-eq v3, v10, :cond_4

    .line 99
    .line 100
    if-ne v3, v15, :cond_6

    .line 101
    .line 102
    :cond_4
    const/16 v10, 0x3e80

    .line 103
    .line 104
    if-lt v8, v10, :cond_6

    .line 105
    .line 106
    sget-object v10, Ljm;->k:Lrw5;

    .line 107
    .line 108
    invoke-interface {v10}, Lrw5;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_6

    .line 119
    .line 120
    if-ne v3, v15, :cond_5

    .line 121
    .line 122
    if-ne v7, v11, :cond_5

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    :cond_5
    div-int/lit8 v8, v8, 0x2

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    :cond_6
    iget-boolean v7, v9, Lel;->b:Z

    .line 130
    .line 131
    move v9, v3

    .line 132
    move v3, v12

    .line 133
    move v10, v13

    .line 134
    move v15, v10

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    iget-object v3, v0, Ljm;->g:Lnk;

    .line 137
    .line 138
    invoke-virtual {v3, v4, v2}, Lnk;->c(Lgk;Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_15

    .line 143
    .line 144
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move v10, v11

    .line 161
    move v3, v12

    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_1

    .line 164
    :goto_4
    iget v2, v2, Landroidx/media3/common/b;->k:I

    .line 165
    .line 166
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 167
    .line 168
    invoke-static {v5, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    if-ne v2, v12, :cond_8

    .line 175
    .line 176
    const v2, 0xbb800

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const/4 v14, -0x2

    .line 184
    if-eq v5, v14, :cond_9

    .line 185
    .line 186
    move v14, v13

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    const/4 v14, 0x0

    .line 189
    :goto_5
    invoke-static {v14}, Ld25;->ab(Z)V

    .line 190
    .line 191
    .line 192
    if-eq v3, v12, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move v3, v13

    .line 196
    :goto_6
    if-eqz v15, :cond_b

    .line 197
    .line 198
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 202
    .line 203
    :goto_7
    iget-object v0, v0, Ljm;->b:Lww1;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-wide/32 v18, 0xf4240

    .line 209
    .line 210
    .line 211
    if-eqz v10, :cond_13

    .line 212
    .line 213
    const v0, -0x7fffffff

    .line 214
    .line 215
    .line 216
    if-eq v10, v13, :cond_11

    .line 217
    .line 218
    if-ne v10, v11, :cond_10

    .line 219
    .line 220
    const/4 v11, 0x5

    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    if-ne v9, v11, :cond_c

    .line 224
    .line 225
    const v11, 0x7a120

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    if-ne v9, v14, :cond_d

    .line 230
    .line 231
    const v11, 0xf4240

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    const v11, 0x3d090

    .line 236
    .line 237
    .line 238
    :goto_8
    if-eq v2, v12, :cond_e

    .line 239
    .line 240
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 241
    .line 242
    invoke-static {v2, v14}, Ljz0;->o(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    :goto_9
    move/from16 v20, v13

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_e
    invoke-static {v9}, Lel0;->ab(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eq v2, v0, :cond_f

    .line 254
    .line 255
    move v0, v13

    .line 256
    goto :goto_a

    .line 257
    :cond_f
    const/4 v0, 0x0

    .line 258
    :goto_a
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 259
    .line 260
    .line 261
    move v0, v2

    .line 262
    goto :goto_9

    .line 263
    :goto_b
    int-to-long v13, v11

    .line 264
    move-wide/from16 v21, v13

    .line 265
    .line 266
    int-to-long v12, v0

    .line 267
    mul-long v13, v21, v12

    .line 268
    .line 269
    div-long v13, v13, v18

    .line 270
    .line 271
    invoke-static {v13, v14}, Lcom/google/common/primitives/a;->b(J)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    goto :goto_d

    .line 276
    :cond_10
    invoke-static {}, Ljo4;->g()V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    return-object v0

    .line 281
    :cond_11
    move/from16 v20, v13

    .line 282
    .line 283
    invoke-static {v9}, Lel0;->ab(I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eq v2, v0, :cond_12

    .line 288
    .line 289
    move/from16 v0, v20

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_12
    const/4 v0, 0x0

    .line 293
    :goto_c
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 294
    .line 295
    .line 296
    const-wide/32 v21, 0x2faf080

    .line 297
    .line 298
    .line 299
    int-to-long v11, v2

    .line 300
    mul-long v12, v21, v11

    .line 301
    .line 302
    div-long v12, v12, v18

    .line 303
    .line 304
    invoke-static {v12, v13}, Lcom/google/common/primitives/a;->b(J)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    goto :goto_d

    .line 309
    :cond_13
    move/from16 v20, v13

    .line 310
    .line 311
    const-wide/32 v11, 0x7a120

    .line 312
    .line 313
    .line 314
    int-to-long v13, v8

    .line 315
    mul-long/2addr v11, v13

    .line 316
    int-to-long v13, v3

    .line 317
    mul-long/2addr v11, v13

    .line 318
    div-long v11, v11, v18

    .line 319
    .line 320
    invoke-static {v11, v12}, Lcom/google/common/primitives/a;->b(J)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    :goto_d
    int-to-double v11, v0

    .line 325
    mul-double v11, v11, v16

    .line 326
    .line 327
    double-to-int v0, v11

    .line 328
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v0, v3

    .line 333
    add-int/lit8 v0, v0, -0x1

    .line 334
    .line 335
    div-int/2addr v0, v3

    .line 336
    mul-int/2addr v0, v3

    .line 337
    new-instance v2, Lhl;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lgk;->c:Lgk;

    .line 343
    .line 344
    const/4 v11, -0x1

    .line 345
    iput v11, v2, Lhl;->i:I

    .line 346
    .line 347
    iput v8, v2, Lhl;->b:I

    .line 348
    .line 349
    iput v6, v2, Lhl;->c:I

    .line 350
    .line 351
    iput v9, v2, Lhl;->a:I

    .line 352
    .line 353
    iput v0, v2, Lhl;->f:I

    .line 354
    .line 355
    iget v0, v1, Lfl;->e:I

    .line 356
    .line 357
    iput v0, v2, Lhl;->h:I

    .line 358
    .line 359
    iput-object v4, v2, Lhl;->g:Lgk;

    .line 360
    .line 361
    move/from16 v0, v20

    .line 362
    .line 363
    if-ne v10, v0, :cond_14

    .line 364
    .line 365
    move v13, v0

    .line 366
    goto :goto_e

    .line 367
    :cond_14
    const/4 v13, 0x0

    .line 368
    :goto_e
    iput-boolean v13, v2, Lhl;->e:Z

    .line 369
    .line 370
    iget-boolean v0, v1, Lfl;->g:Z

    .line 371
    .line 372
    iput-boolean v0, v2, Lhl;->d:Z

    .line 373
    .line 374
    iput-boolean v15, v2, Lhl;->j:Z

    .line 375
    .line 376
    iput-boolean v7, v2, Lhl;->k:Z

    .line 377
    .line 378
    iget v0, v1, Lfl;->f:I

    .line 379
    .line 380
    iput v0, v2, Lhl;->i:I

    .line 381
    .line 382
    new-instance v0, Ljl;

    .line 383
    .line 384
    invoke-direct {v0, v2}, Ljl;-><init>(Lhl;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :cond_15
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException;

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v3, "Unable to configure passthrough for: "

    .line 393
    .line 394
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm;->e:Lz43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz43;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ljm;->h:Lcs0;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcs0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcs0;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcs0;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lbl;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcs0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lok;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcs0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lsp5;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lsp5;->e()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcs0;->h:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcs0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Llf;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcs0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lpk;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lpk;->b:Landroid/content/ContentResolver;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcs0;->a:Z

    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lfl;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lfl;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lfl;->b:Lgk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljm;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljm;->h:Lcs0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Ljm;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lcs0;

    .line 20
    .line 21
    new-instance v5, Lx6;

    .line 22
    .line 23
    const/16 v6, 0x9

    .line 24
    .line 25
    invoke-direct {v5, p0, v6}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v4, v5, p1, v0}, Lcs0;-><init>(Landroid/content/Context;Lx6;Lgk;Landroid/media/AudioDeviceInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ljm;->h:Lcs0;

    .line 32
    .line 33
    iget-object p1, v1, Lcs0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v0, v1, Lcs0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    iget-boolean v4, v1, Lcs0;->a:Z

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object p1, v1, Lcs0;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lnk;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x1

    .line 54
    iput-boolean v4, v1, Lcs0;->a:Z

    .line 55
    .line 56
    iget-object v4, v1, Lcs0;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lpk;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v5, v4, Lpk;->b:Landroid/content/ContentResolver;

    .line 63
    .line 64
    iget-object v6, v4, Lpk;->c:Landroid/net/Uri;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual {v5, v6, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Lbl;->e(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v1, Lcs0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lok;

    .line 77
    .line 78
    invoke-virtual {v4, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    if-lt v4, v5, :cond_2

    .line 86
    .line 87
    iget-object v4, v1, Lcs0;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lsp5;

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-static {v0}, Lgf6;->rr(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    new-instance v5, Lsp5;

    .line 98
    .line 99
    new-instance v6, Lp3;

    .line 100
    .line 101
    const/16 v7, 0xc

    .line 102
    .line 103
    invoke-direct {v6, v1, v7}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v5, v0, v6, v4}, Lsp5;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v1, Lcs0;->h:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_2
    iget-object v4, v1, Lcs0;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Llf;

    .line 118
    .line 119
    new-instance v5, Landroid/content/IntentFilter;

    .line 120
    .line 121
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1}, Lcs0;->o()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v1, Lcs0;->k:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lgk;

    .line 135
    .line 136
    iget-object v4, v1, Lcs0;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 139
    .line 140
    invoke-static {v0, p1, v3, v4, v2}, Lnk;->b(Landroid/content/Context;Landroid/content/Intent;Lgk;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lnk;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v1, Lcs0;->i:Ljava/lang/Object;

    .line 145
    .line 146
    :goto_0
    iput-object p1, p0, Ljm;->g:Lnk;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    if-eqz v1, :cond_7

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v4, v1, Lcs0;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iput-object v0, v1, Lcs0;->j:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v4, v1, Lcs0;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Landroid/content/Context;

    .line 169
    .line 170
    iget-object v5, v1, Lcs0;->k:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lgk;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcs0;->o()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lnk;->e:Lcom/google/common/collect/ImmutableList;

    .line 179
    .line 180
    invoke-static {v3, v4, v2}, Lwo0;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v4, v7, v5, v0, v6}, Lnk;->b(Landroid/content/Context;Landroid/content/Intent;Lgk;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lnk;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lcs0;->u(Lnk;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    iget-object v0, p0, Ljm;->h:Lcs0;

    .line 192
    .line 193
    iget-object v1, v0, Lcs0;->k:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lgk;

    .line 196
    .line 197
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iput-object p1, v0, Lcs0;->k:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroid/content/Context;

    .line 209
    .line 210
    iget-object v4, v0, Lcs0;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcs0;->o()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lnk;->e:Lcom/google/common/collect/ImmutableList;

    .line 219
    .line 220
    invoke-static {v3, v1, v2}, Lwo0;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v1, v2, p1, v4, v5}, Lnk;->b(Landroid/content/Context;Landroid/content/Intent;Lgk;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lnk;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Lcs0;->u(Lnk;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_2
    iget-object p0, p0, Ljm;->g:Lnk;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ljm;->i:Landroid/os/Looper;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 20
    :goto_1
    const-string v3, "null"

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_2
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_3
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iput-object v0, p0, Ljm;->i:Landroid/os/Looper;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 55
    .line 56
    invoke-static {v0, p0}, Ly10;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
