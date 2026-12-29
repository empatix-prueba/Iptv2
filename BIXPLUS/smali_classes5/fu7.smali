.class public final synthetic Lfu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu7;->a:Lcom/google/android/gms/internal/ads/zzcd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfu7;->a:Lcom/google/android/gms/internal/ads/zzcd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x2

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    if-eq p1, v3, :cond_4

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1b

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string p0, "Unknown focus change type: "

    .line 37
    .line 38
    const-string v1, "AudioFocusManager"

    .line 39
    .line 40
    invoke-static {v0, p0, p1, v1}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p1, 0x2

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lcom/google/android/gms/internal/ads/d0;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d0;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 53
    .line 54
    invoke-interface {p0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(III)La58;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, La58;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lcom/google/android/gms/internal/ads/d0;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d0;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 67
    .line 68
    invoke-interface {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(III)La58;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, La58;->a()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcd;->d()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    if-eq p1, v3, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->c:Lcom/google/android/gms/internal/ads/d0;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d0;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 94
    .line 95
    invoke-interface {p1, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(III)La58;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, La58;->a()V

    .line 100
    .line 101
    .line 102
    :cond_6
    const/4 p1, 0x3

    .line 103
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcd;->e(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
