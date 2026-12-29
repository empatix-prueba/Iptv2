.class public final Ljg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpj5;
.implements Lhf1;
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Lx50;
.implements Ldk6;
.implements Lt64;
.implements Lk25;
.implements Lnq3;
.implements Lch5;
.implements Ljv4;
.implements Lwz4;
.implements Li47;
.implements Lcom/google/android/gms/internal/ads/zzcgs;
.implements Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;
.implements Lcom/google/android/gms/internal/ads/zznj;
.implements Lcom/google/android/gms/internal/ads/zzhcv;
.implements Lcom/google/android/gms/internal/ads/zzdjm;
.implements Ln28;
.implements Lcom/google/android/gms/internal/ads/zzcyj;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 34
    const/16 v0, 0x10

    iput v0, p0, Ljg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbyg;Lcom/google/android/gms/internal/ads/zzbxw;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Ljg3;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljg3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzecu;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ljg3;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljg3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzada;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ljg3;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg3;->b:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/zzada;->a:Ljg3;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 30
    iput p2, p0, Ljg3;->a:I

    iput-object p1, p0, Ljg3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljy6;)V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Ljg3;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x3c

    .line 20
    .line 21
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ljg3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method private final v(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public I(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/n;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public O(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbx4;

    .line 6
    .line 7
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/n;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getDecoratedRight(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16
    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public a()V
    .locals 4

    .line 44
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 45
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "notifyPlaceholderClosed"

    .line 46
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 47
    new-instance v0, Lo37;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo37;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lio/bidmachine/nativead/tasks/b;Landroid/net/Uri;Lpg6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p1, "MediaView video is loaded"

    .line 11
    .line 12
    invoke-static {p1}, Lb93;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/bidmachine/nativead/view/MediaView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->getNativeMediaData()Lpz3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lio/bidmachine/nativead/b;

    .line 26
    .line 27
    iput-object p2, p1, Lio/bidmachine/nativead/b;->m:Landroid/net/Uri;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->getNativeMediaData()Lpz3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast p1, Lio/bidmachine/nativead/b;

    .line 37
    .line 38
    iput-object p3, p1, Lio/bidmachine/nativead/b;->n:Lpg6;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public aa(Lpq3;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public ab()I
    .locals 0

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    return p0
.end method

.method public b(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbx4;

    .line 6
    .line 7
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/n;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getDecoratedLeft(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public b()V
    .locals 0

    .line 19
    return-void
.end method

.method public ba(Landroid/os/Handler;Lbi8;Lbi8;)[Lcom/google/android/gms/internal/ads/zzne;
    .locals 8

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcku;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuc;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zztp;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcku;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zztp;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zztp;->c:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    xor-int/2addr v2, v6

    .line 18
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztp;->c:Z

    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->f:Lcom/google/android/gms/internal/ads/zztr;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/zztr;

    .line 29
    .line 30
    new-array v3, v7, [Lcom/google/android/gms/internal/ads/zzcp;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zztr;-><init>([Lcom/google/android/gms/internal/ads/zzcp;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->f:Lcom/google/android/gms/internal/ads/zztr;

    .line 36
    .line 37
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->e:Lcom/google/android/gms/internal/ads/zzti;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zztp;->g:Lcom/google/android/gms/internal/ads/zztm;

    .line 40
    .line 41
    if-nez v2, :cond_6

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v2, Lcom/google/android/gms/internal/ads/zztm;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zztm;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->g:Lcom/google/android/gms/internal/ads/zztm;

    .line 51
    .line 52
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->d:Lcom/google/android/gms/internal/ads/zzty;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/zzto;->a:Lcom/google/android/gms/internal/ads/zzty;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->d:Lcom/google/android/gms/internal/ads/zzty;

    .line 59
    .line 60
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zztg;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zztg;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zztp;->b:Lcom/google/android/gms/internal/ads/zzql;

    .line 70
    .line 71
    :goto_0
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zztg;->a:Landroid/content/Context;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zztg;->b:Lcom/google/android/gms/internal/ads/zzql;

    .line 76
    .line 77
    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zztp;->g:Lcom/google/android/gms/internal/ads/zztm;

    .line 78
    .line 79
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zztg;->c:Lcom/google/android/gms/internal/ads/zztm;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    new-instance v3, Lcom/google/android/gms/internal/ads/zztm;

    .line 84
    .line 85
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zztm;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zztg;->c:Lcom/google/android/gms/internal/ads/zztm;

    .line 89
    .line 90
    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/zzti;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzti;-><init>(Lcom/google/android/gms/internal/ads/zztg;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zztp;->e:Lcom/google/android/gms/internal/ads/zzti;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-nez v3, :cond_7

    .line 99
    .line 100
    move v2, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    move v2, v7

    .line 103
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztp;->d:Lcom/google/android/gms/internal/ads/zzty;

    .line 107
    .line 108
    if-nez v2, :cond_8

    .line 109
    .line 110
    move v2, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move v2, v7

    .line 113
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 114
    .line 115
    .line 116
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zztw;

    .line 117
    .line 118
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zztw;-><init>(Lcom/google/android/gms/internal/ads/zztp;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvh;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v3, p1

    .line 128
    move-object v4, p3

    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzuc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvh;Landroid/os/Handler;Lbi8;Lcom/google/android/gms/internal/ads/zztw;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lcom/google/android/gms/internal/ads/zzadk;

    .line 133
    .line 134
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzadk;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzadk;->d:Landroid/os/Handler;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadk;->e:Lbi8;

    .line 140
    .line 141
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->b:Z

    .line 142
    .line 143
    xor-int/2addr p1, v6

    .line 144
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->d:Landroid/os/Handler;

    .line 148
    .line 149
    if-nez p1, :cond_a

    .line 150
    .line 151
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadk;->e:Lbi8;

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    :goto_4
    move p1, v6

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    .line 159
    .line 160
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->e:Lbi8;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    move p1, v7

    .line 166
    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzadk;->b:Z

    .line 170
    .line 171
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadn;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzadn;-><init>(Lcom/google/android/gms/internal/ads/zzadk;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x2

    .line 177
    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzne;

    .line 178
    .line 179
    aput-object v0, p0, v7

    .line 180
    .line 181
    aput-object p1, p0, v6

    .line 182
    .line 183
    return-object p0
.end method

.method public bb(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 0

    .line 16
    return-void
.end method

.method public c(Lcom/bixmax/global/utils/ads/RewardedAdController$ShowResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 4
    .line 5
    new-instance v1, Ljh4;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget p1, p0, Ljg3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzf5;

    .line 9
    .line 10
    iget-object p1, p0, Lzf5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lix5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "pollCreatorConversation"

    .line 18
    .line 19
    invoke-static {v0, p2}, Lix5;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzf5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvq6;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "No pudimos sincronizar el chat."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvq6;->onError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :pswitch_1
    return-void

    .line 35
    :pswitch_2
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/bixmax/global/ProfileActivity;

    .line 38
    .line 39
    const-string p1, "layout_inflater"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/LayoutInflater;

    .line 46
    .line 47
    sget v0, Lkt4;->something_went_wrong:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Landroid/widget/Toast;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 60
    .line 61
    .line 62
    sget v2, Lws4;->toast_icon_text:I

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget v2, Lyr4;->message:I

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    sget v0, Lyr4;->icon:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/ImageView;

    .line 87
    .line 88
    sget v2, Llr4;->ic_close:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    sget v0, Lyr4;->parent_view:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v3, Lqq4;->red_600:I

    .line 106
    .line 107
    invoke-static {v2, v3, v0, v1, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/bixmax/global/ProfileActivity;->w:Landroid/widget/ProgressBar;

    .line 111
    .line 112
    const/16 p1, 0x8

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "notifyPlaceholderClosed"

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lo37;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lo37;-><init>(Lio/bidmachine/rendering/internal/view/f;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d(Lac0;)V
    .locals 0

    check-cast p1, Lnw6;

    iput-object p1, p0, Ljg3;->b:Ljava/lang/Object;

    .line 25
    sget-object p0, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public dd(ILjava/lang/Object;Lok7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzada;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzacb;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/zzada;->f(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/zzacb;->i(Lok7;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->v(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lok7;->g(Ljava/lang/Object;Ljg3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic e(Lcom/google/android/gms/internal/ads/zzcbv;)Lk43;
    .locals 1

    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzeib;

    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeib;->c:Lcom/google/android/gms/internal/ads/zzinq;

    .line 25
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzejg;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzejg;->V1(Lcom/google/android/gms/internal/ads/zzcbv;I)Lk43;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/view/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lio/bidmachine/util/c;->i(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/d;->a:Lio/bidmachine/rendering/internal/view/b;

    .line 14
    .line 15
    invoke-static {v0}, Lio/bidmachine/util/c;->e(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/d;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {p0}, Lio/bidmachine/util/c;->e(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public ee(ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzada;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->r(ILcom/google/android/gms/internal/measurement/zzacr;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->q(ILcom/google/android/gms/internal/measurement/zzafc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Lvo0;)Lvo0;
    .locals 1

    .line 1
    instance-of v0, p1, Lzy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lj7;

    .line 7
    .line 8
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lmg3;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmg3;->k()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    neg-float p0, p0

    .line 17
    invoke-direct {v0, p0, p1}, Lj7;-><init>(FLvo0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public f()V
    .locals 0

    .line 21
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 22
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/view/d;

    .line 23
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/view/d;->a()V

    return-void
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 5

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lzt6;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p2, Lzt6;->a:Lxt6;

    .line 21
    .line 22
    invoke-virtual {p2}, Lzt6;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2}, Lzt6;->c()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p2}, Lzt6;->a()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->e(Lzt6;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lxt6;->j()Lsp2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lsp2;->e:Lsp2;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lsp2;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->a:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 60
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lxt6;->c()Lzt6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public gg(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 4
    .line 5
    new-instance v1, Lwl;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public ii(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 9
    .line 10
    iget p1, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->IlOI()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public j(Lio/bidmachine/nativead/tasks/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "MediaView video is not loaded"

    .line 5
    .line 6
    invoke-static {p1}, Lb93;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/nativead/view/MediaView;

    .line 12
    .line 13
    sget p1, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 14
    .line 15
    sget-object p1, Lio/bidmachine/nativead/view/NativeState;->a:Lio/bidmachine/nativead/view/NativeState;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/view/MediaView;->k(Lio/bidmachine/nativead/view/NativeState;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lio/bidmachine/nativead/view/MediaView;->s:Z

    .line 22
    .line 23
    return-void
.end method

.method public jj(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcl4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(Lzn1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxz6;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxz6;->u(Lzn1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Lac0;[BI)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v1, v1, Ljg3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lnw6;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Low6;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x38

    .line 19
    .line 20
    new-array v5, v4, [B

    .line 21
    .line 22
    iget-object v3, v3, Low6;->b:[B

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v3, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lnw6;->b:[B

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    new-array v7, v3, [I

    .line 33
    .line 34
    move v8, v6

    .line 35
    :goto_0
    const/16 v9, 0x8

    .line 36
    .line 37
    const/16 v10, 0x10

    .line 38
    .line 39
    if-ge v8, v3, :cond_0

    .line 40
    .line 41
    mul-int/lit8 v11, v8, 0x4

    .line 42
    .line 43
    aget-byte v12, v1, v11

    .line 44
    .line 45
    and-int/lit16 v12, v12, 0xff

    .line 46
    .line 47
    add-int/lit8 v13, v11, 0x1

    .line 48
    .line 49
    aget-byte v13, v1, v13

    .line 50
    .line 51
    and-int/lit16 v13, v13, 0xff

    .line 52
    .line 53
    shl-int/lit8 v9, v13, 0x8

    .line 54
    .line 55
    or-int/2addr v9, v12

    .line 56
    add-int/lit8 v12, v11, 0x2

    .line 57
    .line 58
    aget-byte v12, v1, v12

    .line 59
    .line 60
    and-int/lit16 v12, v12, 0xff

    .line 61
    .line 62
    shl-int/lit8 v10, v12, 0x10

    .line 63
    .line 64
    or-int/2addr v9, v10

    .line 65
    add-int/lit8 v11, v11, 0x3

    .line 66
    .line 67
    aget-byte v10, v1, v11

    .line 68
    .line 69
    shl-int/lit8 v10, v10, 0x18

    .line 70
    .line 71
    or-int/2addr v9, v10

    .line 72
    aput v9, v7, v8

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    aget v1, v7, v6

    .line 78
    .line 79
    and-int/lit8 v1, v1, -0x4

    .line 80
    .line 81
    aput v1, v7, v6

    .line 82
    .line 83
    const/16 v1, 0xd

    .line 84
    .line 85
    aget v8, v7, v1

    .line 86
    .line 87
    const/high16 v11, -0x80000000

    .line 88
    .line 89
    or-int/2addr v8, v11

    .line 90
    aput v8, v7, v1

    .line 91
    .line 92
    new-array v1, v10, [I

    .line 93
    .line 94
    invoke-static {v6, v6, v5, v1}, Liq0;->w(II[B[I)V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    const/4 v11, 0x2

    .line 99
    invoke-static {v8, v11, v5, v1}, Liq0;->w(II[B[I)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    invoke-static {v3, v8, v5, v1}, Liq0;->w(II[B[I)V

    .line 104
    .line 105
    .line 106
    const/16 v8, 0x15

    .line 107
    .line 108
    const/4 v12, 0x6

    .line 109
    invoke-static {v8, v12, v5, v1}, Liq0;->w(II[B[I)V

    .line 110
    .line 111
    .line 112
    const/16 v8, 0x1c

    .line 113
    .line 114
    invoke-static {v8, v9, v5, v1}, Liq0;->w(II[B[I)V

    .line 115
    .line 116
    .line 117
    const/16 v8, 0x23

    .line 118
    .line 119
    const/16 v9, 0xa

    .line 120
    .line 121
    invoke-static {v8, v9, v5, v1}, Liq0;->w(II[B[I)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0x2a

    .line 125
    .line 126
    const/16 v9, 0xc

    .line 127
    .line 128
    invoke-static {v8, v9, v5, v1}, Liq0;->w(II[B[I)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x31

    .line 132
    .line 133
    invoke-static {v8, v3, v5, v1}, Liq0;->w(II[B[I)V

    .line 134
    .line 135
    .line 136
    new-array v3, v10, [I

    .line 137
    .line 138
    invoke-static {v6, v6, v1, v3}, Liq0;->s(II[I[I)V

    .line 139
    .line 140
    .line 141
    new-array v5, v10, [I

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    aput v8, v5, v6

    .line 145
    .line 146
    new-array v9, v10, [I

    .line 147
    .line 148
    aput v8, v9, v6

    .line 149
    .line 150
    new-array v12, v10, [I

    .line 151
    .line 152
    new-array v13, v10, [I

    .line 153
    .line 154
    new-array v14, v10, [I

    .line 155
    .line 156
    const/16 v15, 0x1bf

    .line 157
    .line 158
    move/from16 v16, v8

    .line 159
    .line 160
    :goto_1
    invoke-static {v9, v12, v13}, Liq0;->d([I[I[I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v12, v9}, Liq0;->lllI([I[I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v5, v12}, Liq0;->d([I[I[I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5, v3}, Liq0;->lllI([I[I[I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v3, v13}, Liq0;->vv([I[I[I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v12, v9}, Liq0;->vv([I[I[I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v12}, Liq0;->lOIl([I[I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v3}, Liq0;->lOIl([I[I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v3, v14}, Liq0;->lllI([I[I[I)V

    .line 185
    .line 186
    .line 187
    const v6, 0x98aa

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v5, v6}, Liq0;->uu([I[II)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v3, v5}, Liq0;->d([I[I[I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v14, v5}, Liq0;->vv([I[I[I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v12, v3}, Liq0;->vv([I[I[I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v9, v12}, Liq0;->lllI([I[I[I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v9, v9}, Liq0;->d([I[I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v9}, Liq0;->lOIl([I[I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v12}, Liq0;->lOIl([I[I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v1, v12}, Liq0;->vv([I[I[I)V

    .line 215
    .line 216
    .line 217
    const/4 v4, -0x1

    .line 218
    add-int/2addr v15, v4

    .line 219
    ushr-int/lit8 v17, v15, 0x5

    .line 220
    .line 221
    and-int/lit8 v18, v15, 0x1f

    .line 222
    .line 223
    aget v17, v7, v17

    .line 224
    .line 225
    ushr-int v17, v17, v18

    .line 226
    .line 227
    and-int/lit8 v17, v17, 0x1

    .line 228
    .line 229
    xor-int v4, v16, v17

    .line 230
    .line 231
    invoke-static {v3, v9, v4}, Liq0;->u([I[II)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v12, v4}, Liq0;->u([I[II)V

    .line 235
    .line 236
    .line 237
    if-ge v15, v11, :cond_4

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    :goto_2
    if-ge v1, v11, :cond_1

    .line 241
    .line 242
    new-array v4, v10, [I

    .line 243
    .line 244
    new-array v7, v10, [I

    .line 245
    .line 246
    invoke-static {v3, v5, v4}, Liq0;->d([I[I[I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v5, v7}, Liq0;->lllI([I[I[I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v4}, Liq0;->lOIl([I[I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v7}, Liq0;->lOIl([I[I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v7, v3}, Liq0;->vv([I[I[I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v7, v4}, Liq0;->lllI([I[I[I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v5, v6}, Liq0;->uu([I[II)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v7, v5}, Liq0;->d([I[I[I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v4, v5}, Liq0;->vv([I[I[I)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_1
    invoke-static {v5, v5}, Liq0;->rr([I[I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v5, v3}, Liq0;->vv([I[I[I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8, v3}, Liq0;->O0(I[I)V

    .line 283
    .line 284
    .line 285
    const/4 v1, -0x1

    .line 286
    invoke-static {v1, v3}, Liq0;->O0(I[I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v0, v3}, Liq0;->O(I[B[I)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    const/16 v4, 0x38

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_3
    if-ge v6, v4, :cond_2

    .line 297
    .line 298
    add-int v3, v2, v6

    .line 299
    .line 300
    aget-byte v3, v0, v3

    .line 301
    .line 302
    or-int/2addr v1, v3

    .line 303
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_2
    if-eqz v1, :cond_3

    .line 307
    .line 308
    return-void

    .line 309
    :cond_3
    const-string v0, "X448 agreement failed"

    .line 310
    .line 311
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_4
    move/from16 v16, v17

    .line 316
    .line 317
    const/16 v4, 0x38

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    goto/16 :goto_1
.end method

.method public o(Lr50;Lp15;)V
    .locals 5

    .line 1
    iget p1, p0, Ljg3;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzf5;

    .line 11
    .line 12
    iget-object p1, p0, Lzf5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lvq6;

    .line 15
    .line 16
    iget-object v0, p0, Lzf5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lix5;

    .line 19
    .line 20
    iget-object v1, p2, Lp15;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lmr0;

    .line 23
    .line 24
    iget-object v2, p2, Lp15;->a:Lo15;

    .line 25
    .line 26
    iget-boolean v2, v2, Lo15;->q:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lmr0;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lmr0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lru2;

    .line 43
    .line 44
    iget-object p0, p0, Lzf5;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lbx5;

    .line 47
    .line 48
    invoke-virtual {v0, p2, p0}, Lix5;->aa(Lru2;Lbx5;)Lcx5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lix5;->ba(Lcx5;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lmr0;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "Chat sincronizado."

    .line 63
    .line 64
    invoke-static {p2, v0}, Lix5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p0, p2}, Lvq6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "No pudimos sincronizar el chat."

    .line 73
    .line 74
    invoke-virtual {v0, p2, v1, p0}, Lix5;->j(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lvq6;->onError(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/bixmax/global/ReplyActivity;

    .line 85
    .line 86
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 87
    .line 88
    iget p1, p1, Lo15;->d:I

    .line 89
    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/bixmax/global/ReplyActivity;->p:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/bixmax/global/ReplyActivity;->q:Lyi0;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void

    .line 107
    :pswitch_2
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lcom/bixmax/global/ProfileActivity;

    .line 110
    .line 111
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 112
    .line 113
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget p1, p1, Lo15;->d:I

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x1

    .line 121
    const-string v4, "layout_inflater"

    .line 122
    .line 123
    if-ne p1, v0, :cond_3

    .line 124
    .line 125
    check-cast p2, Lv15;

    .line 126
    .line 127
    invoke-virtual {p2}, Lv15;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "success"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/view/LayoutInflater;

    .line 144
    .line 145
    invoke-virtual {p2}, Lv15;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Landroid/widget/Toast;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 155
    .line 156
    .line 157
    sget v3, Lws4;->toast_icon_text:I

    .line 158
    .line 159
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget v2, Lyr4;->message:I

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    sget p2, Lyr4;->icon:I

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/ImageView;

    .line 181
    .line 182
    sget v2, Llr4;->ic_done:I

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    sget p2, Lyr4;->parent_view:I

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget v3, Lqq4;->green_500:I

    .line 200
    .line 201
    invoke-static {v2, v3, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lcom/bixmax/global/ProfileActivity;->w:Landroid/widget/ProgressBar;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_2
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/view/LayoutInflater;

    .line 216
    .line 217
    invoke-virtual {p2}, Lv15;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance v0, Landroid/widget/Toast;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 227
    .line 228
    .line 229
    sget v3, Lws4;->toast_icon_text:I

    .line 230
    .line 231
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget v2, Lyr4;->message:I

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    sget p2, Lyr4;->icon:I

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Landroid/widget/ImageView;

    .line 253
    .line 254
    sget v2, Llr4;->ic_close:I

    .line 255
    .line 256
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    .line 258
    .line 259
    sget p2, Lyr4;->parent_view:I

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget v3, Lqq4;->red_600:I

    .line 272
    .line 273
    invoke-static {v2, v3, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lcom/bixmax/global/ProfileActivity;->w:Landroid/widget/ProgressBar;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroid/view/LayoutInflater;

    .line 287
    .line 288
    sget p2, Lkt4;->something_went_wrong:I

    .line 289
    .line 290
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    new-instance v0, Landroid/widget/Toast;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 300
    .line 301
    .line 302
    sget v3, Lws4;->toast_icon_text:I

    .line 303
    .line 304
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget v2, Lyr4;->message:I

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    sget p2, Lyr4;->icon:I

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Landroid/widget/ImageView;

    .line 326
    .line 327
    sget v2, Llr4;->ic_close:I

    .line 328
    .line 329
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 330
    .line 331
    .line 332
    sget p2, Lyr4;->parent_view:I

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget v3, Lqq4;->red_600:I

    .line 345
    .line 346
    invoke-static {v2, v3, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Lcom/bixmax/global/ProfileActivity;->w:Landroid/widget/ProgressBar;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :goto_1
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa4;

    .line 4
    .line 5
    iget-object p0, p0, Laa4;->e:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdShowed()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa4;

    .line 4
    .line 5
    iget-object p0, p0, Laa4;->e:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxw;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxw;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 4
    .line 5
    new-instance v1, Ls24;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxz6;

    .line 9
    .line 10
    new-instance v0, Ljw6;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1, p0, p1}, Ljw6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    .line 20
    :try_start_0
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxw;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxw;->zze(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, ""

    .line 21
    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->v0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public q(Lio/bidmachine/util/SystemComponent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 9
    .line 10
    iget p1, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->IlOI()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public s(Lo20;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 4
    .line 5
    sget v0, Lio/bidmachine/rendering/internal/view/f;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v3, "notifyBrokenCreativeEvent"

    .line 13
    .line 14
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Li27;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, p0, p1}, Li27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(Ltg0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->hh(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvDetailsActivity;->Il(Ltg0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public w(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p1, "PlayerActivity"

    .line 4
    .line 5
    const-string v0, "Cast session start failed code="

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 16
    .line 17
    iget p1, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->IlOI()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public x(Lpq3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu46;

    .line 4
    .line 5
    iget-object v0, p0, Lu46;->a:Lw46;

    .line 6
    .line 7
    iget-object v0, v0, Lw46;->a:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lu46;->b:Landroid/view/Window$Callback;

    .line 14
    .line 15
    const/16 v1, 0x6c

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public y(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/PlayerActivity;

    .line 6
    .line 7
    sget p1, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->hh(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvDetailsActivity;->l0(Landroid/app/Dialog;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic zza()Lcom/google/android/gms/ads/internal/client/zzea;
    .locals 0

    .line 90
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzclm;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzclm;->zzh()Lcom/google/android/gms/internal/ads/zzcms;

    move-result-object p0

    return-object p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljg3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdjg;

    .line 87
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbil$zzb;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdjg;->m(Lcom/google/android/gms/internal/ads/zzbil$zzb;)V

    return-void

    .line 88
    :pswitch_0
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbum;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbth;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbth;->zzk()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbum;->g:I

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, Ljg3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Ljg3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzecu;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzecu;->c:Z

    .line 14
    .line 15
    const-string v0, "com.google.android.gms.ads.MobileAds"

    .line 16
    .line 17
    const-string v2, "Internal Error."

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzecu;->d:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzecu;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzecu;->e:Lcom/google/android/gms/internal/ads/zzcgo;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcgo;->zzd(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjg;->v5:Lxr7;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    const-string p0, "omid native display exp"

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_2
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/google/android/gms/internal/ads/zzczp;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzczp;->f:Lcom/google/android/gms/internal/ads/zzdje;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzdje;->ww(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Ljg3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzecu;

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzecu;->c:Z

    .line 15
    .line 16
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzecu;->d:J

    .line 29
    .line 30
    sub-long/2addr v4, v6

    .line 31
    long-to-int v4, v4

    .line 32
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzecu;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzecu;->i:Lbv7;

    .line 36
    .line 37
    new-instance v1, Lhy7;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v1, v2, p0, p1}, Lhy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lbv7;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/zzclm;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    :try_start_2
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdsr;

    .line 65
    .line 66
    new-instance v0, Lqw7;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {v0, p1, v1}, Lqw7;-><init>(Lcom/google/android/gms/internal/ads/zzclm;I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsr;->c:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception p0

    .line 81
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->v5:Lxr7;

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    const-string p1, "omid native display exp"

    .line 100
    .line 101
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_1
    return-void

    .line 109
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 110
    .line 111
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lcom/google/android/gms/internal/ads/zzczp;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzczp;->f:Lcom/google/android/gms/internal/ads/zzdje;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzdje;->ww(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
