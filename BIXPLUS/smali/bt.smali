.class public final Lbt;
.super Ljava/lang/Object;

# interfaces
.implements Lft2;
.implements Lir3;
.implements Lio/bidmachine/AdListener;
.implements Lwm0;
.implements Lwq3;
.implements Lhb0;
.implements Lu50;
.implements Lt64;
.implements Lhx5;
.implements Lws2;
.implements Lm70;
.implements Lae1;
.implements Lyi;
.implements Ldo4;
.implements Lcom/facebook/ads/MediaViewListener;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lx50;
.implements Lj63;


# static fields
.field public static volatile b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

.field public static final c:Lbt;

.field public static final d:Lxg7;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt;

    .line 2
    .line 3
    sget-object v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbt;->c:Lbt;

    .line 9
    .line 10
    new-instance v0, Lxg7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lxg7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbt;->d:Lxg7;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    const-class p1, Lbt;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    const-string v0, "BC"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :goto_0
    monitor-exit p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    sget-object v0, Lbt;->b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_1
    sget-object v0, Lbt;->b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    new-instance v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lbt;->b:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 41
    .line 42
    iput-object v0, p0, Lbt;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0

    .line 47
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbt;->a:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lwa4;

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lwa4;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lbt;->a:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v2, 0x1c

    .line 81
    .line 82
    if-lt v1, v2, :cond_2

    .line 83
    .line 84
    invoke-static {p1}, Lde;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_6

    .line 89
    :cond_2
    :try_start_3
    const-class v1, Landroid/os/Handler;

    .line 90
    .line 91
    const-class v2, Landroid/os/Looper;

    .line 92
    .line 93
    const-class v3, Landroid/os/Handler$Callback;

    .line 94
    .line 95
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/os/Handler;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    .line 117
    move-object p1, v1

    .line 118
    goto :goto_6

    .line 119
    :catch_0
    move-exception p0

    .line 120
    goto :goto_4

    .line 121
    :catch_1
    move-exception v0

    .line 122
    goto :goto_5

    .line 123
    :catch_2
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :catch_3
    move-exception v0

    .line 126
    goto :goto_5

    .line 127
    :goto_4
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 132
    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    instance-of p1, p0, Ljava/lang/Error;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Error;

    .line 140
    .line 141
    throw p0

    .line 142
    :cond_3
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    throw p0

    .line 149
    :goto_5
    const-string v1, "HandlerCompat"

    .line 150
    .line 151
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 152
    .line 153
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/os/Handler;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :goto_6
    iput-object p1, p0, Lbt;->a:Ljava/lang/Object;

    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_3
    new-instance p1, Lli7;

    .line 166
    .line 167
    :try_start_4
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "getInstance"

    .line 174
    .line 175
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lxi7;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catch_4
    sget-object v0, Lbt;->d:Lxg7;

    .line 187
    .line 188
    :goto_7
    const/4 v1, 0x2

    .line 189
    new-array v1, v1, [Lxi7;

    .line 190
    .line 191
    sget-object v2, Lxg7;->b:Lxg7;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    aput-object v2, v1, v3

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    aput-object v0, v1, v2

    .line 198
    .line 199
    invoke-direct {p1, v1}, Lli7;-><init>([Lxi7;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/google/android/gms/internal/pal/zzadg;->a:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    iput-object p1, p0, Lbt;->a:Ljava/lang/Object;

    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x10 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lbt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzi0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Lqr1;->xx(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public c(Lpq3;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li70;

    .line 4
    .line 5
    iget-object p0, p0, Li70;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu60;

    .line 4
    .line 5
    new-instance p1, Lkotlin/Result$Failure;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Lpq3;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lgv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgv5;

    .line 7
    .line 8
    iget-object v0, v0, Lgv5;->z:Lpq3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpq3;->m()Lpq3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lpq3;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/appcompat/widget/b;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/appcompat/widget/b;->e:Lir3;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lir3;->d(Lpq3;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lzh5;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzi0;

    .line 4
    .line 5
    iget-object p1, p1, Lzi0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lr63;

    .line 8
    .line 9
    iget-object p1, p1, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 10
    .line 11
    iget-object v0, p0, Lbt;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzi0;

    .line 14
    .line 15
    iget-object v0, v0, Lzi0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr63;

    .line 18
    .line 19
    iget-object v0, v0, Lr63;->i:Lu63;

    .line 20
    .line 21
    iget-object v1, p0, Lbt;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzi0;

    .line 24
    .line 25
    iget-object v2, v1, Lzi0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lr63;

    .line 28
    .line 29
    iget-object v2, v2, Lr63;->j:Lp63;

    .line 30
    .line 31
    iput-object v2, v1, Lzi0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lbt;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lzi0;

    .line 40
    .line 41
    iget-object v2, v1, Lzi0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lr63;

    .line 44
    .line 45
    iget-object v1, v1, Lzi0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lp63;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lr63;->b(Lp63;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lzi0;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lzi0;->d(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lzi0;

    .line 67
    .line 68
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 69
    .line 70
    sget-object v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 71
    .line 72
    const-string v1, "Sesion Live TV no disponible"

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 4

    .line 1
    iget-object p1, p2, Lzt6;->a:Lxt6;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lzt6;

    .line 8
    .line 9
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lzt6;

    .line 16
    .line 17
    invoke-virtual {p2}, Lzt6;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lxt6;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lro0;

    .line 73
    .line 74
    iget-object v2, v2, Lro0;->a:Loo0;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lxt6;->m()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->I()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll82;

    .line 4
    .line 5
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfo4;

    .line 8
    .line 9
    new-instance v0, Lwo1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lwo1;-><init>(Lfo4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public h()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
.end method

.method public i(Lpq3;Lxq3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li70;

    .line 4
    .line 5
    iget-object v1, v0, Li70;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Li70;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lh70;

    .line 26
    .line 27
    iget-object v6, v6, Lh70;->b:Lpq3;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lh70;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lg70;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lg70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "notype"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/DetailsMovieActivity;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k()Lkb5;
    .locals 3

    .line 1
    new-instance v0, Lpk1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpk1;-><init>(Ljava/security/SecureRandom;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpk1;->a()Lqk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lkb5;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, v2, p0, v0}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public l()F
    .locals 2

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v0, "bottom_padding"

    .line 6
    .line 7
    const v1, 0x3da3d70a    # 0.08f

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const v0, 0x3f051eb8    # 0.52f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v0, 0x3d23d70a    # 0.04f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "layout_inflater"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/LayoutInflater;

    .line 24
    .line 25
    sget v1, Lkt4;->no_video_found:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Landroid/widget/Toast;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 37
    .line 38
    .line 39
    sget v3, Lws4;->toast_icon_text:I

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v2, Lyr4;->message:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lyr4;->icon:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v2, Llr4;->ic_close:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lyr4;->parent_view:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget v2, Lqq4;->red_600:I

    .line 82
    .line 83
    invoke-static {p0, v2, v1, v4, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X0:Lp70;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lp70;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->Ol0l()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/DetailsMovieActivity;->s(J)Lo70;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->I()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p0, v0, v2, v1}, Lcom/bixmax/global/CastRemoteActivity;->aa(Landroid/content/Context;Lo70;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iput-boolean v3, p0, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 118
    .line 119
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->Y0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 120
    .line 121
    invoke-static {v0}, Lvr2;->gg(Landroidx/mediarouter/app/MediaRouteButton;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v4, 0x0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/view/LayoutInflater;

    .line 135
    .line 136
    sget v1, Lkt4;->no_video_found:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v4, Landroid/widget/Toast;

    .line 143
    .line 144
    invoke-direct {v4, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 148
    .line 149
    .line 150
    sget v3, Lws4;->toast_icon_text:I

    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget v2, Lyr4;->message:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    sget v1, Lyr4;->icon:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/ImageView;

    .line 174
    .line 175
    sget v2, Llr4;->ic_close:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    sget v1, Lyr4;->parent_view:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget v2, Lqq4;->red_600:I

    .line 193
    .line 194
    invoke-static {p0, v2, v1, v4, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    iput v4, p0, Lcom/bixmax/global/DetailsMovieActivity;->C2:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->B2:Landroid/os/Handler;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->D2:Lbb1;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v1, 0x1f4

    .line 208
    .line 209
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "file"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p1, ""

    .line 18
    .line 19
    :goto_0
    new-instance v0, Lgt2;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "Normal"

    .line 27
    .line 28
    iput-object p1, v0, Lgt2;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lto0;

    .line 41
    .line 42
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lmu0;

    .line 45
    .line 46
    iget-object p0, p0, Lmu0;->b:Ltt2;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const-string v1, "mp4"

    .line 50
    .line 51
    invoke-interface {p0, p1, v0, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu60;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdClicked(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/ViewAd;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdView;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lio/bidmachine/AdListener;->onAdClicked(Lio/bidmachine/IAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdExpired(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/ViewAd;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdView;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lio/bidmachine/AdListener;->onAdExpired(Lio/bidmachine/IAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdImpression(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/ViewAd;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdView;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lio/bidmachine/AdListener;->onAdImpression(Lio/bidmachine/IAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lio/bidmachine/IAd;Lut;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/ViewAd;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdView;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0, p2}, Lio/bidmachine/AdListener;->onAdLoadFailed(Lio/bidmachine/IAd;Lut;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdLoaded(Lio/bidmachine/IAd;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/ViewAd;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdView;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lio/bidmachine/AdListener;->onAdLoaded(Lio/bidmachine/IAd;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lio/bidmachine/AdView;->access$100(Lio/bidmachine/AdView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAdShowFailed(Lio/bidmachine/IAd;Lut;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/ViewAd;

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/AdView;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/AdView;->access$000(Lio/bidmachine/AdView;)Lio/bidmachine/AdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0, p2}, Lio/bidmachine/AdListener;->onAdShowFailed(Lio/bidmachine/IAd;Lut;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onComplete(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldu1;

    .line 4
    .line 5
    iget-object p0, p0, Ldu1;->c:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;->onVideoComplete()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onEnterFullscreen(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lws4;->toast_icon_text:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lyr4;->message:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lyr4;->icon:I

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    sget v2, Llr4;->ic_close:I

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    sget p1, Lyr4;->parent_view:I

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget v2, Lqq4;->red_600:I

    .line 72
    .line 73
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onExitFullscreen(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFullscreenBackground(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFullscreenForeground(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lup2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lup2;-><init>(Lbt;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlay(Lcom/facebook/ads/MediaView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVolumeChange(Lcom/facebook/ads/MediaView;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()F
    .locals 2

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v0, "text_scale"

    .line 6
    .line 7
    const v1, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v0, 0x3c23d70a    # 0.01f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public q(Ljy2;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ljy2;->a:Ljava/security/SecureRandom;

    .line 2
    .line 3
    iput-object p1, p0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p0, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmt0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Lpq3;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/b;->c:Lpq3;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lgv5;

    .line 12
    .line 13
    iget-object v0, v0, Lgv5;->I:Lxq3;

    .line 14
    .line 15
    iget v0, v0, Lxq3;->a:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/appcompat/widget/b;->y:I

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/appcompat/widget/b;->e:Lir3;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lir3;->r(Lpq3;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->h0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    sget v1, Lkt4;->no_video_found:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/widget/Toast;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 36
    .line 37
    .line 38
    sget v3, Lws4;->toast_icon_text:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v3, Lyr4;->message:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lyr4;->icon:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v3, Llr4;->ic_close:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lyr4;->parent_view:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget v3, Lqq4;->red_600:I

    .line 82
    .line 83
    invoke-static {p0, v3, v1, v2, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance v0, Lxa1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lxa1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lo01;->jj(Landroid/app/Activity;Lae1;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public t(Ln64;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lbh0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbh0;-><init>(Ln64;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpi9;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ln64;->oo(Lx50;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public u(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->cc()Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v1, Lnj0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->Q0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :goto_0
    move-object v4, v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    :cond_1
    const-string v0, "Reproduciendo"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->Q()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->K()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct/range {v1 .. v8}, Lnj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->ba()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->aa()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0, p1, v1, v0, v2}, Lcom/bixmax/global/CastRemoteActivity;->bb(Landroid/content/Context;Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;Lnj0;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcz0;

    .line 4
    .line 5
    sget-object v0, Ll78;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Ll78;->f:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Ll78;->g:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-wide v1, p0, Lcz0;->jj:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcz0;->x(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public w(Lkt1;Lfl2;I)Lqs3;
    .locals 12

    .line 1
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwa4;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    move v4, v0

    .line 10
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 11
    .line 12
    add-int/lit8 v6, v5, 0xa

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v8, p0, Lwa4;->a:[B

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x1

    .line 32
    :goto_1
    :try_start_0
    iget-object v9, p0, Lwa4;->a:[B

    .line 33
    .line 34
    sub-int v10, v6, v8

    .line 35
    .line 36
    invoke-interface {p1, v10, v8, v9}, Lkt1;->a(II[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lwa4;->jj(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lwa4;->ii(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lwa4;->a()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v8, 0x3

    .line 50
    if-lt v6, v8, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lwa4;->ab()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v9, p0, Lwa4;->b:I

    .line 57
    .line 58
    sub-int/2addr v9, v8

    .line 59
    iput v9, p0, Lwa4;->b:I

    .line 60
    .line 61
    const v9, 0x494433

    .line 62
    .line 63
    .line 64
    if-ne v6, v9, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Lwa4;->kk(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lwa4;->I()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, 0x2

    .line 74
    if-lt v6, v8, :cond_6

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    if-gt v6, v8, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v5}, Lwa4;->jj(I)V

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lwa4;->b:I

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-virtual {p0, v5}, Lwa4;->kk(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lwa4;->z()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/lit8 v6, v5, 0xa

    .line 93
    .line 94
    invoke-interface {p1}, Lkt1;->getLength()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    cmp-long v8, v8, v10

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Lkt1;->n()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    int-to-long v10, v5

    .line 109
    add-long/2addr v8, v10

    .line 110
    invoke-interface {p1}, Lkt1;->getLength()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    cmp-long v8, v8, v10

    .line 115
    .line 116
    if-lez v8, :cond_3

    .line 117
    .line 118
    const-string p0, "Skipping ID3 tag with tagLength="

    .line 119
    .line 120
    const-string p2, " greater than input length="

    .line 121
    .line 122
    invoke-static {v6, p0, p2}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1}, Lkt1;->getLength()J

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p2, "Id3Peeker"

    .line 138
    .line 139
    invoke-static {p2, p0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-nez v2, :cond_4

    .line 144
    .line 145
    new-array v2, v6, [B

    .line 146
    .line 147
    iget-object v8, p0, Lwa4;->a:[B

    .line 148
    .line 149
    invoke-static {v8, v4, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v7, v5, v2}, Lkt1;->a(II[B)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lhl2;

    .line 156
    .line 157
    invoke-direct {v4, p2}, Lhl2;-><init>(Lfl2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6, v2}, Lhl2;->hh(I[B)Lqs3;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {p1, v5}, Lkt1;->o(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/2addr v3, v6

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Lwa4;->i()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Lez4;->o(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, -0x1

    .line 180
    if-eq v5, v6, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    if-nez v4, :cond_7

    .line 184
    .line 185
    const/16 v5, 0x14

    .line 186
    .line 187
    invoke-virtual {p0, v5}, Lwa4;->c(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    if-le v4, p3, :cond_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget p1, p0, Lwa4;->b:I

    .line 196
    .line 197
    const-string p2, ", limit="

    .line 198
    .line 199
    iget p0, p0, Lwa4;->c:I

    .line 200
    .line 201
    const-string p3, "position="

    .line 202
    .line 203
    invoke-static {p1, p3, p2, p0}, Ldy1;->k(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :catch_0
    :goto_3
    invoke-interface {p1}, Lkt1;->k()V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v3}, Lkt1;->o(I)V

    .line 211
    .line 212
    .line 213
    return-object v2
.end method
