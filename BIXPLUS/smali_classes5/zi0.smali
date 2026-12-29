.class public final Lzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq63;
.implements Lcom/google/android/gms/internal/consent_sdk/zzd;
.implements Lcom/google/android/gms/internal/ads/zzhcf;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 107
    new-array v1, v0, [I

    .line 108
    iput-object v1, p0, Lzi0;->a:Ljava/lang/Object;

    .line 109
    new-array v1, v0, [I

    .line 110
    iput-object v1, p0, Lzi0;->b:Ljava/lang/Object;

    .line 111
    new-array v1, v0, [I

    .line 112
    iput-object v1, p0, Lzi0;->c:Ljava/lang/Object;

    .line 113
    new-array v1, v0, [I

    .line 114
    iput-object v1, p0, Lzi0;->d:Ljava/lang/Object;

    .line 115
    new-array v1, v0, [I

    .line 116
    iput-object v1, p0, Lzi0;->e:Ljava/lang/Object;

    .line 117
    new-array v1, v0, [I

    .line 118
    iput-object v1, p0, Lzi0;->f:Ljava/lang/Object;

    .line 119
    new-array v1, v0, [I

    .line 120
    iput-object v1, p0, Lzi0;->g:Ljava/lang/Object;

    .line 121
    new-array v0, v0, [I

    .line 122
    iput-object v0, p0, Lzi0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lck0;Lyu6;Lwl4;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p2, p0, Lzi0;->a:Ljava/lang/Object;

    .line 125
    iput-object p3, p0, Lzi0;->b:Ljava/lang/Object;

    .line 126
    iput-object p4, p0, Lzi0;->d:Ljava/lang/Object;

    .line 127
    iput-object p5, p0, Lzi0;->e:Ljava/lang/Object;

    .line 128
    iput-object p6, p0, Lzi0;->f:Ljava/lang/Object;

    .line 129
    iput-object p7, p0, Lzi0;->c:Ljava/lang/Object;

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzi0;->g:Ljava/lang/Object;

    .line 131
    new-instance p1, Lzf5;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lzf5;-><init>(I)V

    iput-object p1, p0, Lzi0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lzi0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzi0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzi0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzi0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lzi0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lzi0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lzi0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr63;Landroid/content/Context;Ljava/lang/String;Ln63;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0;->h:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzi0;->e:Ljava/lang/Object;

    .line 134
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 135
    :goto_0
    iput-object p2, p0, Lzi0;->a:Ljava/lang/Object;

    .line 136
    iput-object p3, p0, Lzi0;->c:Ljava/lang/Object;

    .line 137
    iput-object p4, p0, Lzi0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyi0;Lbt;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzi0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lgg;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lgg;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzi0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lzi0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Los5;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Los5;->a:Landroid/util/SparseArray;

    .line 47
    .line 48
    iput v2, p1, Los5;->b:I

    .line 49
    .line 50
    iput-object p1, p0, Lzi0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, p2, Lbt;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 55
    .line 56
    iput-object p1, p0, Lzi0;->g:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 59
    .line 60
    if-ne p1, p2, :cond_0

    .line 61
    .line 62
    new-instance p1, Lw44;

    .line 63
    .line 64
    invoke-direct {p1}, Lw44;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lzi0;->h:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    sget-object p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->b:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 71
    .line 72
    if-ne p1, p2, :cond_1

    .line 73
    .line 74
    new-instance p1, Ljx1;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    iput-wide v0, p1, Ljx1;->a:J

    .line 82
    .line 83
    iput-object p1, p0, Lzi0;->h:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    sget-object p2, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->c:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    .line 87
    .line 88
    if-ne p1, p2, :cond_2

    .line 89
    .line 90
    new-instance p1, Lem4;

    .line 91
    .line 92
    const/4 p2, 0x5

    .line 93
    invoke-direct {p1, p2}, Lem4;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lzi0;->h:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const-string p0, "unknown stable id mode"

    .line 100
    .line 101
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzi0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi0;

    .line 4
    .line 5
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Lg14;

    .line 23
    .line 24
    iget-object v4, v3, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 36
    .line 37
    if-ne v4, v6, :cond_0

    .line 38
    .line 39
    iget v3, v3, Lg14;->e:I

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eq v5, p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lyi0;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public b(Lg14;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lg14;

    .line 20
    .line 21
    if-eq v3, p1, :cond_0

    .line 22
    .line 23
    iget v3, v3, Lg14;->e:I

    .line 24
    .line 25
    add-int/2addr v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzi0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :sswitch_0
    const-string p0, "dismiss"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_a

    .line 23
    .line 24
    const-string p0, "status"

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sparse-switch p1, :sswitch_data_1

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :sswitch_1
    const-string p1, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    move p0, v3

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string p1, "non_personalized"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string p1, "personalized"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    :goto_0
    const/4 p0, 0x3

    .line 94
    :goto_1
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->g:Landroid/app/Dialog;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->g:Landroid/app/Dialog;

    .line 102
    .line 103
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->b:Lcom/google/android/gms/internal/consent_sdk/zzbz;

    .line 104
    .line 105
    iput-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/zzbz;->a:Landroid/app/Activity;

    .line 106
    .line 107
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lqq7;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p2, p1, Lqq7;->b:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a:Landroid/app/Application;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lwk0;

    .line 131
    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_2
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->c:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string v0, "consent_status"

    .line 145
    .line 146
    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v2}, Lwk0;->onConsentFormDismissed(Lv02;)V

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_3
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 158
    .line 159
    const-string p1, "We are getting something wrong with the webview."

    .line 160
    .line 161
    invoke-direct {p0, v3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->g:Landroid/app/Dialog;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->g:Landroid/app/Dialog;

    .line 172
    .line 173
    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->b:Lcom/google/android/gms/internal/consent_sdk/zzbz;

    .line 174
    .line 175
    iput-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/zzbz;->a:Landroid/app/Activity;

    .line 176
    .line 177
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lqq7;

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object p2, p1, Lqq7;->b:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    .line 188
    .line 189
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a:Landroid/app/Application;

    .line 190
    .line 191
    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lwk0;

    .line 201
    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->d(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lv02;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p1, p0}, Lwk0;->onConsentFormDismissed(Lv02;)V

    .line 213
    .line 214
    .line 215
    return v3

    .line 216
    :sswitch_7
    const-string v0, "browser"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    const-string p1, "url"

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "Action[browser]: empty scheme: "

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    :cond_7
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 253
    .line 254
    const-string v1, "android.intent.action.VIEW"

    .line 255
    .line 256
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lzi0;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzbz;

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/zzbz;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    return v3

    .line 267
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string p1, "Action[browser]: can not open url: "

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    return v3

    .line 277
    :sswitch_8
    const-string p2, "configure_app_assets"

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzcc;

    .line 286
    .line 287
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzcc;-><init>(Lzi0;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 293
    .line 294
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return v3

    .line 298
    :sswitch_9
    const-string p0, "load_complete"

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_a

    .line 305
    .line 306
    iget-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lvq7;

    .line 313
    .line 314
    if-nez p0, :cond_8

    .line 315
    .line 316
    :goto_3
    return v3

    .line 317
    :cond_8
    iget-boolean p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->m:Z

    .line 318
    .line 319
    if-eqz p1, :cond_9

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbe;->f:Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 323
    .line 324
    iget-object p2, p1, Lcom/google/android/gms/internal/consent_sdk/zzcr;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Ljava/util/Queue;

    .line 331
    .line 332
    const/4 v1, 0x4

    .line 333
    const/4 v4, 0x5

    .line 334
    invoke-virtual {p1, p2, v1, v4, v2}, Lcom/google/android/gms/internal/consent_sdk/zzcr;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-virtual {p0, v0}, Lvq7;->onConsentFormLoadSuccess(Lxk0;)V

    .line 338
    .line 339
    .line 340
    return v3

    .line 341
    :cond_a
    :goto_5
    const/4 p0, 0x0

    .line 342
    return p0

    .line 343
    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_9
        -0x109d39a6 -> :sswitch_8
        0x8ff2b28 -> :sswitch_7
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_6
        -0xf616830 -> :sswitch_5
        0x19984e10 -> :sswitch_4
        0x1be36b13 -> :sswitch_3
        0x635b0c02 -> :sswitch_2
        0x66d8a81d -> :sswitch_1
    .end sparse-switch
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzi0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqk;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lqk;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lzi0;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lhw4;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lhw4;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public d(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lzi0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr63;

    .line 15
    .line 16
    iget-object v1, p0, Lzi0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lp63;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lr63;->b(Lp63;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 27
    .line 28
    sget-object p2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->g:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 29
    .line 30
    const-string v0, "La sesion Live TV fue reemplazada"

    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lzi0;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lr63;

    .line 42
    .line 43
    iget-object v0, v0, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->p()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 66
    .line 67
    sget-object p2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 68
    .line 69
    invoke-direct {p1, p2, v0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance v0, Lxb7;

    .line 77
    .line 78
    const/16 v1, 0x1b

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lxb7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string v1, "id"

    .line 84
    .line 85
    iget-object v2, p0, Lzi0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "cast"

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "device"

    .line 102
    .line 103
    iget-object v2, p2, Lu63;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "code"

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v1, v2}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lu02;

    .line 118
    .line 119
    iget-object v2, v0, Lxb7;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Lu02;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lf05;

    .line 131
    .line 132
    invoke-direct {v0}, Lf05;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lzi0;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->m(Ljava/lang/String;)Lej2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Lf05;->a:Lej2;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->l(Lu63;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lfc2;->b:Lfc2;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    mul-int/lit8 v3, v3, 0x2

    .line 159
    .line 160
    new-array v3, v3, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v4, 0x0

    .line 171
    move v5, v4

    .line 172
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v7}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v6}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v7}, Lb81;->ff(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7}, Lb81;->gg(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    aput-object v7, v3, v5

    .line 219
    .line 220
    add-int/lit8 v7, v5, 0x1

    .line 221
    .line 222
    aput-object v6, v3, v7

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x2

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    new-instance v2, Lfc2;

    .line 228
    .line 229
    invoke-direct {v2, v3}, Lfc2;-><init>([Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Lb81;->p(Lfc2;)Ldc2;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v0, Lf05;->c:Ldc2;

    .line 237
    .line 238
    const-string v2, "POST"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lg05;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Lg05;-><init>(Lf05;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lzi0;->h:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lr63;

    .line 251
    .line 252
    monitor-enter v0

    .line 253
    :try_start_0
    iget-object v2, v0, Lr63;->e:Lp64;

    .line 254
    .line 255
    if-nez v2, :cond_5

    .line 256
    .line 257
    new-instance v2, Lo64;

    .line 258
    .line 259
    invoke-direct {v2}, Lo64;-><init>()V

    .line 260
    .line 261
    .line 262
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 263
    .line 264
    const-wide/16 v5, 0xa

    .line 265
    .line 266
    invoke-virtual {v2, v5, v6, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v7, 0x12

    .line 270
    .line 271
    invoke-static {v7, v8, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iput v7, v2, Lo64;->I:I

    .line 276
    .line 277
    invoke-static {v5, v6, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iput v5, v2, Lo64;->O:I

    .line 282
    .line 283
    const-wide/16 v5, 0x1c

    .line 284
    .line 285
    invoke-static {v5, v6, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iput v3, v2, Lo64;->y:I

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    iput-boolean v3, v2, Lo64;->i:Z

    .line 293
    .line 294
    iput-boolean v3, v2, Lo64;->j:Z

    .line 295
    .line 296
    new-instance v3, Lp64;

    .line 297
    .line 298
    invoke-direct {v3, v2}, Lp64;-><init>(Lo64;)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v0, Lr63;->e:Lp64;

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :catchall_0
    move-exception p0

    .line 305
    goto :goto_2

    .line 306
    :cond_5
    :goto_1
    iget-object v2, v0, Lr63;->e:Lp64;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    monitor-exit v0

    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v0, Lhw4;

    .line 313
    .line 314
    invoke-direct {v0, v2, v1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 315
    .line 316
    .line 317
    iput-object v0, p0, Lzi0;->g:Ljava/lang/Object;

    .line 318
    .line 319
    new-instance v1, Lko3;

    .line 320
    .line 321
    invoke-direct {v1, v4, p0, p1, p2}, Lko3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lhw4;->y(Ly50;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    throw p0

    .line 330
    :cond_6
    :goto_3
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 331
    .line 332
    sget-object p2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 333
    .line 334
    const-string v0, "La fuente original no est\u00e1 permitida"

    .line 335
    .line 336
    invoke-direct {p1, p2, v0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzi0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lhw4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lhw4;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lzi0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lr63;

    .line 25
    .line 26
    iget-object v0, v0, Lr63;->a:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lhr2;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v2}, Lhr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public f(I)Lgg;
    .locals 6

    .line 1
    iget-object v0, p0, Lzi0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg;

    .line 4
    .line 5
    iget-boolean v1, v0, Lgg;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgg;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1, v2}, Lgg;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lgg;->b:Z

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lzi0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v3, p1

    .line 29
    :goto_1
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v4, Lg14;

    .line 38
    .line 39
    iget v5, v4, Lg14;->e:I

    .line 40
    .line 41
    if-le v5, v3, :cond_1

    .line 42
    .line 43
    iput-object v4, v0, Lgg;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput v3, v0, Lgg;->c:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sub-int/2addr v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    iget-object p0, v0, Lgg;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lg14;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    const-string p0, "Cannot find wrapper for "

    .line 58
    .line 59
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public g(Landroidx/recyclerview/widget/u;)Lg14;
    .locals 2

    .line 1
    iget-object v0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lg14;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "Cannot find wrapper for "

    .line 15
    .line 16
    const-string v1, ", seems like it is not bound by this adapter: "

    .line 17
    .line 18
    invoke-static {v0, p1, v1, p0}, Ll57;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public h()Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzi0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lqm8;

    .line 9
    .line 10
    iget-object v2, p0, Lzi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lx17;

    .line 13
    .line 14
    iget-object v2, v2, Lx17;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    sget-object v3, Lzm8;->a:Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 33
    .line 34
    :goto_0
    const-string v2, "v"

    .line 35
    .line 36
    invoke-virtual {v1}, Lqm8;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lqm8;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "gms"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/ee;->Oo()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "gv"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/ee;->O0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "int"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/ee;->I0()Lcom/google/ads/interactivemedia/v3/internal/kk;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/kk;->t()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "attts"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/ee;->I0()Lcom/google/ads/interactivemedia/v3/internal/kk;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/kk;->v()Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "att"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/ee;->I0()Lcom/google/ads/interactivemedia/v3/internal/kk;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/kk;->u()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "attkid"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lzi0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zziu;

    .line 124
    .line 125
    iget-boolean v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zziu;->a:Z

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "up"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "t"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lzi0;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lqg8;

    .line 149
    .line 150
    iget-wide v2, v1, Lqg8;->a:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "tcq"

    .line 157
    .line 158
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-wide v2, v1, Lqg8;->b:J

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "tpq"

    .line 168
    .line 169
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-wide v2, v1, Lqg8;->c:J

    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v3, "tcv"

    .line 179
    .line 180
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-wide v2, v1, Lqg8;->d:J

    .line 184
    .line 185
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "tpv"

    .line 190
    .line 191
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-wide v2, v1, Lqg8;->e:J

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "tchv"

    .line 201
    .line 202
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-wide v2, v1, Lqg8;->f:J

    .line 206
    .line 207
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "tphv"

    .line 212
    .line 213
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-wide v2, v1, Lqg8;->g:J

    .line 217
    .line 218
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "tcc"

    .line 223
    .line 224
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-wide v1, v1, Lqg8;->h:J

    .line 228
    .line 229
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v2, "tpc"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lzi0;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lve8;

    .line 241
    .line 242
    const-wide/16 v2, -0x1

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    const-class v4, Lve8;

    .line 247
    .line 248
    monitor-enter v4

    .line 249
    :try_start_0
    iget-object v5, v1, Lve8;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Landroid/net/NetworkCapabilities;

    .line 252
    .line 253
    if-eqz v5, :cond_3

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_1

    .line 261
    .line 262
    monitor-exit v4

    .line 263
    const-wide/16 v4, 0x2

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    iget-object v5, v1, Lve8;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Landroid/net/NetworkCapabilities;

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_2

    .line 278
    .line 279
    monitor-exit v4

    .line 280
    const-wide/16 v4, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    iget-object v1, v1, Lve8;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Landroid/net/NetworkCapabilities;

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    monitor-exit v4

    .line 295
    const-wide/16 v4, 0x0

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    move-wide v4, v2

    .line 300
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v4, "nt"

    .line 305
    .line 306
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    throw p0

    .line 312
    :cond_4
    :goto_3
    iget-object p0, p0, Lzi0;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lxg8;

    .line 315
    .line 316
    iget-boolean v1, p0, Lxg8;->d:Z

    .line 317
    .line 318
    if-eqz v1, :cond_5

    .line 319
    .line 320
    iget-wide v4, p0, Lxg8;->b:J

    .line 321
    .line 322
    iget-wide v6, p0, Lxg8;->a:J

    .line 323
    .line 324
    sub-long/2addr v4, v6

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move-wide v4, v2

    .line 327
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string v4, "vs"

    .line 332
    .line 333
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-wide v4, p0, Lxg8;->c:J

    .line 337
    .line 338
    iput-wide v2, p0, Lxg8;->c:J

    .line 339
    .line 340
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const-string v1, "vf"

    .line 345
    .line 346
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Receive consent action: "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "action"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "args"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lzi0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzao;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Lcom/google/android/gms/internal/consent_sdk/zzd;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v1, v2, v3

    .line 38
    .line 39
    iget-object p0, p0, Lzi0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zze;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzc;

    .line 47
    .line 48
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/zzd;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zze;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public zza()Ljava/util/concurrent/Executor;
    .locals 1

    .line 90
    iget-object p0, p0, Lzi0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzcb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/consent_sdk/zzcb;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public zza()Lk43;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Lcom/google/android/gms/internal/ads/zzcmc;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lzi0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcnw;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v3, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzcnw;-><init>(III)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lzi0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lcom/google/android/gms/ads/internal/zza;

    .line 21
    .line 22
    new-instance v12, Lcom/google/android/gms/internal/ads/zzbif;

    .line 23
    .line 24
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzbif;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lzi0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Lcom/google/android/gms/internal/ads/zzelp;

    .line 31
    .line 32
    iget-object v4, v0, Lzi0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Lcom/google/android/gms/internal/ads/zzfma;

    .line 37
    .line 38
    iget-object v4, v0, Lzi0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Lcom/google/android/gms/internal/ads/zzeaj;

    .line 43
    .line 44
    iget-object v4, v0, Lzi0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v4

    .line 47
    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 48
    .line 49
    iget-object v4, v0, Lzi0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbbd;

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const-string v4, ""

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzcmc;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcnw;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbd;Lcom/google/android/gms/internal/ads/zzbkn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lgw3;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbif;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzfma;Lcom/google/android/gms/internal/ads/zzeaj;)Lcom/google/android/gms/internal/ads/zzclm;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgn;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzcgn;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lnw7;

    .line 76
    .line 77
    invoke-direct {v5, v3, v1}, Lnw7;-><init>(Lcom/google/android/gms/internal/ads/zzcgn;I)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzclx;->g:Lcom/google/android/gms/internal/ads/zzcni;

    .line 81
    .line 82
    iget-object v0, v0, Lzi0;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzclm;->loadUrl(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method
