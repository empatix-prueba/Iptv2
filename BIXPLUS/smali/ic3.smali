.class public final Lic3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:Lmc3;


# direct methods
.method public constructor <init>(Lmc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic3;->a:Lmc3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lic3;->a:Lmc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmc3;->y()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmc3;->c:Lkc3;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkc3;->l(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lic3;->a:Lmc3;

    .line 2
    .line 3
    iget-object v0, p0, Lmc3;->c:Lkc3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmc3;->y()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lmc3;->g()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, v1, p0}, Lkc3;->g(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x4

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lmc3;->v:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lkc3;->b(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lic3;->a:Lmc3;

    .line 2
    .line 3
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 4
    .line 5
    iget-object v1, p0, Lmc3;->g:Lqr1;

    .line 6
    .line 7
    iget-boolean v2, p0, Lmc3;->w:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-class v3, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lmc3;->w:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lmc3;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    :try_start_0
    iget-object v5, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lmc3;->c(Lcom/bixmax/global/magicstreams/model/c;)Lxo3;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5, v3, v4}, Lqr1;->uu(Lxo3;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lqr1;->gg()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lqr1;->xx(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_1
    iget-object v1, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 55
    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lmc3;->j:Lec3;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lmc3;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Lmc3;->p:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lec3;->i:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v5, Lec3;->n:Lxb3;

    .line 75
    .line 76
    invoke-static {v1, v3, v4, v2}, Lec3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    if-eqz p1, :cond_5

    .line 84
    .line 85
    instance-of v1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 90
    .line 91
    iget p1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 92
    .line 93
    const/16 v1, 0x191

    .line 94
    .line 95
    if-eq p1, v1, :cond_3

    .line 96
    .line 97
    const/16 v1, 0x193

    .line 98
    .line 99
    if-ne p1, v1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 102
    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    :cond_3
    iget-boolean p1, p0, Lmc3;->u:Z

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lmc3;->c:Lkc3;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lkc3;->a(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lmc3;->r:I

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lmc3;->o(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string p1, "No se pudo reproducir este episodio."

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lmc3;->u(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void
.end method

.method public final onTracksChanged(Lb76;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lic3;->a:Lmc3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmc3;->a(Lb76;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
