.class public final Lcom/wortise/ads/y4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/y4$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/wortise/ads/consent/google/extensions/UserMessagingPlatformKtx;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/consent/google/extensions/UserMessagingPlatformKtx$LoadFormResult;",
        "loadConsentForm",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Landroid/app/Activity;",
        "activity",
        "Lal0;",
        "requestConsentInfoUpdate",
        "(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;",
        "",
        "showPrivacyOptionsForm",
        "LoadFormResult",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/y4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/y4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/y4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/y4;->a:Lcom/wortise/ads/y4;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Lal0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/wortise/ads/y4$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wortise/ads/y4$d;

    iget v1, v0, Lcom/wortise/ads/y4$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wortise/ads/y4$d;->g:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/wortise/ads/y4$d;

    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/y4$d;-><init>(Lcom/wortise/ads/y4;Lzn0;)V

    goto :goto_0

    :goto_1
    iget-object p0, v4, Lcom/wortise/ads/y4$d;->e:Ljava/lang/Object;

    .line 127
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 128
    iget v0, v4, Lcom/wortise/ads/y4$d;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, Lcom/wortise/ads/y4$d;->c:Ljava/lang/Object;

    check-cast p1, Lal0;

    iget-object p1, v4, Lcom/wortise/ads/y4$d;->b:Ljava/lang/Object;

    check-cast p1, Lal0;

    iget-object p2, v4, Lcom/wortise/ads/y4$d;->a:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 129
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zza;->b()Lcom/google/android/gms/internal/consent_sdk/zzj;

    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/wortise/ads/y4$d;->a:Ljava/lang/Object;

    iput-object p0, v4, Lcom/wortise/ads/y4$d;->b:Ljava/lang/Object;

    iput-object v1, v4, Lcom/wortise/ads/y4$d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, Lcom/wortise/ads/y4$d;->d:I

    iput v2, v4, Lcom/wortise/ads/y4$d;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/N0;->a(Lal0;Landroid/app/Activity;Lbl0;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/y4$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lu60;

    .line 2
    .line 3
    invoke-static {p2}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p2}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/wortise/ads/y4$b;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/wortise/ads/y4$b;-><init>(Ls60;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/wortise/ads/y4$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/wortise/ads/y4$c;-><init>(Ls60;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lql7;

    .line 30
    .line 31
    iget-object v1, v1, Lql7;->i:Lcom/google/android/gms/internal/consent_sdk/zztg;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zztg;->zzb()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/zzcr;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Queue;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->c()Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzcz;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/zzbq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzbs;

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    const-string v1, "No available form can be built."

    .line 82
    .line 83
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lv02;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p2, p1}, Lbf6;->onConsentFormLoadFailure(Lv02;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/zzbq;->a:Lxh3;

    .line 95
    .line 96
    invoke-virtual {p1}, Lxh3;->zzb()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzay;

    .line 101
    .line 102
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/consent_sdk/zzay;->b(Lcom/google/android/gms/internal/consent_sdk/zzbs;)Lxi2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lxi2;->x()Lee3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lee3;->ee()Lcom/google/android/gms/internal/consent_sdk/zzbe;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->b(Lcf6;Lbf6;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0}, Lu60;->s()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 125
    .line 126
    return-object p0
.end method

.method public final b(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lu60;

    .line 2
    .line 3
    invoke-static {p2}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p2}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/wortise/ads/y4$e;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/wortise/ads/y4$e;-><init>(Ls60;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zza;->c()Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->b:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzcz;->a()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zza;->b()Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/zzcz;->a:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzbj;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbj;-><init>(Lwk0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->c:Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zzbq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    sget-object v4, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->a:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->a:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 78
    .line 79
    const-string v5, "UNKNOWN"

    .line 80
    .line 81
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    const-string v6, "privacy_options_requirement_status"

    .line 84
    .line 85
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->valueOf(Ljava/lang/String;)Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    if-ne v4, v2, :cond_6

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->a:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->a:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 105
    .line 106
    const-string v3, "UNKNOWN"

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    const-string v4, "privacy_options_requirement_status"

    .line 111
    .line 112
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->valueOf(Ljava/lang/String;)Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    if-ne v0, v2, :cond_4

    .line 121
    .line 122
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/zzcz;->a:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzbl;

    .line 125
    .line 126
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbl;-><init>(Lwk0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/zzbq;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lxk0;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/zzcz;->a:Landroid/os/Handler;

    .line 145
    .line 146
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzbm;

    .line 147
    .line 148
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbm;-><init>(Lwk0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_5
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a(Landroid/app/Activity;Lwk0;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v1, Lcom/google/android/gms/internal/consent_sdk/zzbq;->b:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    new-instance p2, Lcom/google/android/gms/internal/consent_sdk/zzbn;

    .line 164
    .line 165
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/consent_sdk/zzbn;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzbq;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzcz;->a:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzbk;

    .line 175
    .line 176
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbk;-><init>(Lwk0;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->a()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    iget-object p2, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->e:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter p2

    .line 191
    :try_start_0
    iget-boolean v1, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->h:Z

    .line 192
    .line 193
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    iget-object v1, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->e:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v1

    .line 200
    :try_start_1
    iput-boolean v0, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->h:Z

    .line 201
    .line 202
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    iget-object v5, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->b:Lsj0;

    .line 204
    .line 205
    iget-object v7, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->i:Lbl0;

    .line 206
    .line 207
    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/zzh;

    .line 208
    .line 209
    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/consent_sdk/zzh;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzj;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lcom/google/android/gms/internal/consent_sdk/zzi;

    .line 213
    .line 214
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/consent_sdk/zzi;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzj;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/zzv;

    .line 218
    .line 219
    move-object v6, p1

    .line 220
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/consent_sdk/zzv;-><init>(Lsj0;Landroid/app/Activity;Lbl0;Lzk0;Lyk0;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v5, Lsj0;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 226
    .line 227
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    throw p0

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    throw p0

    .line 239
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zzj;->a()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget-object p2, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->e:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter p2

    .line 246
    :try_start_4
    iget-boolean v0, v3, Lcom/google/android/gms/internal/consent_sdk/zzj;->h:Z

    .line 247
    .line 248
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v1, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    .line 252
    .line 253
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, ", retryRequestIsInProgress="

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string p2, "UserMessagingPlatform"

    .line 272
    .line 273
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-virtual {p0}, Lu60;->s()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 281
    .line 282
    return-object p0

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 286
    throw p0
.end method
