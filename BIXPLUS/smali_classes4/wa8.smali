.class public final Lwa8;
.super Lcom/google/android/gms/cast/framework/media/widget/zzd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa8;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwa8;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/cast/zzcq;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    add-long/2addr v4, v2

    .line 31
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/cast/zzcq;->g(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lwa8;->a:Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->e:Lcom/google/android/gms/cast/framework/media/uicontroller/zza;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/android/gms/internal/cast/zzcq;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/zzcq;->f(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/uicontroller/UIMediaController;->g()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    int-to-long v1, p1

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    add-long/2addr v4, v1

    .line 50
    new-instance p1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-wide v4, p1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/cast/framework/media/uicontroller/zza;->l(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v2

    .line 72
    :goto_1
    iput-boolean v3, p1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->c:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->s(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
