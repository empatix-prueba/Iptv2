.class public final Ld62;
.super Lio/bidmachine/ads/networks/gam_dynamic/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public d:Lc62;


# direct methods
.method public synthetic constructor <init>(Lj62;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld62;->c:I

    invoke-direct {p0, p1}, Lio/bidmachine/ads/networks/gam_dynamic/a;-><init>(Lj62;)V

    return-void
.end method


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 3

    .line 1
    iget p1, p0, Ld62;->c:I

    .line 2
    .line 3
    const-string p4, "InternalAd object has an incompatible ad type"

    .line 4
    .line 5
    const-string v0, "Can\'t find reserved InternalAd by NetworkAdUnit"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->a:Li62;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p2, Lvc6;

    .line 14
    .line 15
    check-cast p3, Lwc6;

    .line 16
    .line 17
    new-instance p1, Lc62;

    .line 18
    .line 19
    invoke-direct {p1, p2, p0}, Lc62;-><init>(Lvc6;Lio/bidmachine/ads/networks/gam_dynamic/a;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld62;->d:Lc62;

    .line 23
    .line 24
    check-cast v2, Lj62;

    .line 25
    .line 26
    iget-object p3, v2, Lj62;->d:Ls52;

    .line 27
    .line 28
    invoke-virtual {p3, p5}, Ls52;->c(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    iget-object p0, v2, Lj62;->a:Lwz5;

    .line 35
    .line 36
    new-instance p2, Le62;

    .line 37
    .line 38
    const/4 p3, 0x6

    .line 39
    invoke-direct {p2, p5, p3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v1, p0}, Lj62;->b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of p5, p3, Lmr2;

    .line 54
    .line 55
    if-eqz p5, :cond_1

    .line 56
    .line 57
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->i:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    check-cast p3, Lmr2;

    .line 65
    .line 66
    iput-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 67
    .line 68
    check-cast p2, Lvc6;

    .line 69
    .line 70
    check-cast p2, Ly32;

    .line 71
    .line 72
    iget-object p0, p2, Lcv;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 75
    .line 76
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {p4}, Lut;->c(Ljava/lang/String;)Lut;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p3, p0}, Lj62;->b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    check-cast p2, Lvc6;

    .line 89
    .line 90
    check-cast p3, Lwc6;

    .line 91
    .line 92
    new-instance p1, Lc62;

    .line 93
    .line 94
    invoke-direct {p1, p2, p0}, Lc62;-><init>(Lvc6;Lio/bidmachine/ads/networks/gam_dynamic/a;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ld62;->d:Lc62;

    .line 98
    .line 99
    check-cast v2, Lj62;

    .line 100
    .line 101
    iget-object p3, v2, Lj62;->d:Ls52;

    .line 102
    .line 103
    invoke-virtual {p3, p5}, Ls52;->c(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    iget-object p0, v2, Lj62;->a:Lwz5;

    .line 110
    .line 111
    new-instance p2, Le62;

    .line 112
    .line 113
    const/4 p3, 0x4

    .line 114
    invoke-direct {p2, p5, p3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1, v1, p0}, Lj62;->b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    instance-of p5, p3, Lkr2;

    .line 129
    .line 130
    if-eqz p5, :cond_3

    .line 131
    .line 132
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p4, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->i:Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    check-cast p3, Lkr2;

    .line 140
    .line 141
    iput-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 142
    .line 143
    check-cast p2, Lvc6;

    .line 144
    .line 145
    check-cast p2, Ly32;

    .line 146
    .line 147
    iget-object p0, p2, Lcv;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 150
    .line 151
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {p4}, Lut;->c(Ljava/lang/String;)Lut;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p3, p0}, Lj62;->b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Ld62;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v4, p0, Ld62;->d:Lc62;

    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v5, v0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-lt v5, v3, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iput-object v4, p0, Ld62;->d:Lc62;

    .line 32
    .line 33
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v5, v0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-lt v5, v3, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_2
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lc62;
    .locals 1

    .line 1
    iget v0, p0, Ld62;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld62;->d:Lc62;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ld62;->d:Lc62;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
