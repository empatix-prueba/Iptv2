.class public final Ly77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Ly77;->a:I

    iput-object p1, p0, Ly77;->c:Ljava/lang/Object;

    iput p2, p0, Ly77;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ly77;->a:I

    .line 2
    .line 3
    const-string v1, "setDeviceVolume"

    .line 4
    .line 5
    iget v2, p0, Ly77;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Ly77;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Le58;

    .line 13
    .line 14
    iget-object p0, p0, Le58;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfwg;->g:Lcom/google/android/gms/internal/ads/zzfws;

    .line 19
    .line 20
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfws;->a:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->c:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->c:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 29
    .line 30
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfwk;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfvq;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfvq;->d:Lcom/google/android/gms/internal/ads/zzfxa;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxa;->c()Landroid/webkit/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxa;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfwr;->a:Lcom/google/android/gms/internal/ads/zzfwr;

    .line 69
    .line 70
    invoke-virtual {v4, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzfwr;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_0
    check-cast p0, Lah7;

    .line 76
    .line 77
    iget-object p0, p0, Lah7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lou7;

    .line 80
    .line 81
    iget-object p0, p0, Lou7;->g:Ljx7;

    .line 82
    .line 83
    iput v2, p0, Ljx7;->a:F

    .line 84
    .line 85
    iget-object v0, p0, Ljx7;->c:Llv7;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Llv7;->c:Llv7;

    .line 90
    .line 91
    iput-object v0, p0, Ljx7;->c:Llv7;

    .line 92
    .line 93
    :cond_2
    iget-object p0, v0, Llv7;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lj18;

    .line 114
    .line 115
    iget-object v0, v0, Lj18;->d:Lgf7;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v3, Lzw7;->a:Lzw7;

    .line 121
    .line 122
    invoke-virtual {v0}, Lgf7;->a()Landroid/webkit/WebView;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v0, v0, Lgf7;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, v4, v1, v0}, Lzw7;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    return-void

    .line 143
    :pswitch_1
    check-cast p0, Lio/bidmachine/internal/P;

    .line 144
    .line 145
    :try_start_0
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v2}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->volumeChange(F)V

    .line 156
    .line 157
    .line 158
    const-string p0, "onMediaVolumeChanged"

    .line 159
    .line 160
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_2
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
