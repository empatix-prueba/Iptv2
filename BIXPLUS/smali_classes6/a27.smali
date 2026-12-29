.class public final La27;
.super Lio/bidmachine/ads/networks/gam/d;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Lcom/google/android/gms/ads/AdSize;

.field public j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;


# direct methods
.method public synthetic constructor <init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;Lcom/google/android/gms/ads/AdSize;I)V
    .locals 0

    .line 1
    iput p5, p0, La27;->h:I

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/ads/networks/gam/d;-><init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;)V

    iput-object p4, p0, La27;->i:Lcom/google/android/gms/ads/AdSize;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, La27;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lve8;)V
    .locals 5

    .line 1
    iget v0, p0, La27;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam/d;->b:Lh62;

    .line 4
    .line 5
    iget-object v2, p0, La27;->i:Lcom/google/android/gms/ads/AdSize;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 19
    .line 20
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 29
    .line 30
    iget-object v0, v3, Ll62;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 36
    .line 37
    new-instance v0, Lty6;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-direct {v0, v4, p0, p2}, Lty6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljz6;->a(Lh62;Ll62;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 67
    .line 68
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 77
    .line 78
    iget-object v0, v3, Ll62;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 84
    .line 85
    new-instance v0, Lty6;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-direct {v0, v4, p0, p2}, Lty6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 100
    .line 101
    invoke-static {v1, v3}, Liz6;->a(Lh62;Ll62;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 115
    .line 116
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 125
    .line 126
    iget-object v0, v3, Ll62;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 132
    .line 133
    new-instance v0, Lty6;

    .line 134
    .line 135
    const/4 v4, 0x5

    .line 136
    invoke-direct {v0, v4, p0, p2}, Lty6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, La27;->j:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lhz6;->a(Lh62;Ll62;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
