.class public final Lcom/google/android/gms/internal/cast/zzcn;
.super Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzcn;->b:Landroid/widget/TextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/uicontroller/UIController;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo;->d:Lcom/google/android/gms/cast/MediaMetadata;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_2
    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_9

    .line 29
    .line 30
    iget v3, v0, Lcom/google/android/gms/cast/MediaMetadata;->c:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v3, v4, :cond_8

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_7

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string v5, "com.google.android.gms.cast.metadata.ARTIST"

    .line 40
    .line 41
    if-eq v3, v4, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq v3, v1, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    move-object v2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const-string v3, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    :goto_1
    move-object v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    const-string v3, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    const-string v2, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_8
    const-string v2, "com.google.android.gms.cast.metadata.STUDIO"

    .line 79
    .line 80
    :cond_9
    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaMetadata;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzcn;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_a
    :goto_3
    return-void
.end method
