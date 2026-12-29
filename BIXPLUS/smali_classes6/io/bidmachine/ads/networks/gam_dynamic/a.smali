.class public abstract Lio/bidmachine/ads/networks/gam_dynamic/a;
.super Luc6;
.source "SourceFile"


# instance fields
.field public final a:Li62;

.field public b:Lgr2;


# direct methods
.method public constructor <init>(Lj62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->a:Li62;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lio/bidmachine/ContextProvider;Lvc6;Lio/bidmachine/RendererConfiguration;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "Activity is null"

    .line 8
    .line 9
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p2, Lcv;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    const-string p0, "Fullscreen object is null"

    .line 31
    .line 32
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p2, Lcv;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p3, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 50
    .line 51
    sget-object v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->f:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 52
    .line 53
    if-ne p3, v0, :cond_2

    .line 54
    .line 55
    const-string p0, "Fullscreen object is expired"

    .line 56
    .line 57
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p2, Lcv;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 75
    .line 76
    iget-object p3, p3, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 77
    .line 78
    sget-object v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->c:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 79
    .line 80
    if-ne p3, v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam_dynamic/a;->g()Lc62;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p3, :cond_3

    .line 87
    .line 88
    const-string p0, "Fullscreen listener is null"

    .line 89
    .line 90
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p2, Lcv;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/a;->b:Lgr2;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p2, Lio/bidmachine/ads/networks/gam_dynamic/b;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-direct {p2, p0, p1, p3, v0}, Lio/bidmachine/ads/networks/gam_dynamic/b;-><init>(Lio/bidmachine/ads/networks/gam_dynamic/c;Landroid/content/Context;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    const-string p0, "Fullscreen object not loaded"

    .line 123
    .line 124
    invoke-static {p0}, Lut;->c(Ljava/lang/String;)Lut;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p2, Lcv;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p1, p2, Lcv;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 136
    .line 137
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public abstract g()Lc62;
.end method
