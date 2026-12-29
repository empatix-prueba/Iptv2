.class public final Lcom/google/android/gms/internal/ads/zzegi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeho;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzefj;

.field public final b:Lcom/google/android/gms/internal/ads/zzhdi;

.field public final c:Lcom/google/android/gms/internal/ads/zzflw;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/zzekb;

.field public final f:Lcom/google/android/gms/internal/ads/zzfrg;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzegi;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/zzefj;Lcom/google/android/gms/internal/ads/zzhdi;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzekb;Lcom/google/android/gms/internal/ads/zzfrg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegi;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzegi;->c:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzegi;->a:Lcom/google/android/gms/internal/ads/zzefj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzegi;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzegi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzegi;->e:Lcom/google/android/gms/internal/ads/zzekb;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzegi;->f:Lcom/google/android/gms/internal/ads/zzfrg;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/zzcbv;)Lk43;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegi;->a:Lcom/google/android/gms/internal/ads/zzefj;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcbv;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzF(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/internal/ads/zzehp;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcy;->b(Ljava/lang/Throwable;)Lic8;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefj;->a:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 29
    .line 30
    new-instance v4, Lho0;

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    invoke-direct {v4, v0, p1, v3, v5}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzhdi;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-class v4, Ljava/util/concurrent/ExecutionException;

    .line 42
    .line 43
    sget-object v5, Ln08;->b:Ln08;

    .line 44
    .line 45
    invoke-static {v2, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->f(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lmb8;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v5, Lg28;

    .line 54
    .line 55
    invoke-direct {v5, v0, p1, v4, v3}, Lg28;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcbv;II)V

    .line 56
    .line 57
    .line 58
    const-class p1, Lcom/google/android/gms/internal/ads/zzehp;

    .line 59
    .line 60
    invoke-static {v2, p1, v5, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->f(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lmb8;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v0, 0xb

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegi;->g:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfqw;->e(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfrf;->a(Lk43;Lcom/google/android/gms/internal/ads/zzfqw;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lzs7;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {v1, p0, v2}, Lzs7;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzegi;->b:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->F5:Lxr7;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->G5:Lxr7;

    .line 106
    .line 107
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-long v1, v1

    .line 122
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzegi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 123
    .line 124
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-static {p1, v1, v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzhcy;->g(Lk43;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lk43;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v1, Ln08;->c:Ln08;

    .line 131
    .line 132
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 133
    .line 134
    const-class v4, Ljava/util/concurrent/TimeoutException;

    .line 135
    .line 136
    invoke-static {p1, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->f(Lk43;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lmb8;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzegi;->f:Lcom/google/android/gms/internal/ads/zzfrg;

    .line 141
    .line 142
    invoke-static {p1, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzfrf;->c(Lk43;Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzfqw;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lso7;

    .line 146
    .line 147
    const/16 v1, 0x9

    .line 148
    .line 149
    invoke-direct {v0, p0, v1}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 153
    .line 154
    new-instance v1, Lhc8;

    .line 155
    .line 156
    invoke-direct {v1, v3, p1, v0}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzhbr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method
