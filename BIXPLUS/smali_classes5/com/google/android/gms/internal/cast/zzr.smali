.class public final Lcom/google/android/gms/internal/cast/zzr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lcom/google/android/gms/cast/internal/Logger;

.field public static final k:Ljava/lang/String;

.field public static l:Lcom/google/android/gms/internal/cast/zzr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzf;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/cast/zzq;

.field public final e:Lcom/google/android/gms/internal/cast/zzdy;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public final h:Lcom/google/android/gms/common/util/Clock;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "FeatureUsageAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzr;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    const-string v0, "21.3.0"

    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/zzr;->k:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzr;->b:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzr;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzr;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzr;->h:Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzr;->f:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzr;->g:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/cast/zzdy;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzdy;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzr;->e:Lcom/google/android/gms/internal/cast/zzdy;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/gms/internal/cast/zzq;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/zzq;-><init>(Lcom/google/android/gms/internal/cast/zzr;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzr;->d:Lcom/google/android/gms/internal/cast/zzq;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/cast/zzln;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzr;->l:Lcom/google/android/gms/internal/cast/zzr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzr;->b:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzln;->zza()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "feature_usage_timestamp_reported_feature_"

    .line 21
    .line 22
    invoke-static {v4, v2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, "feature_usage_timestamp_detected_feature_"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzr;->h:Lcom/google/android/gms/common/util/Clock;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzr;->f:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lcom/google/android/gms/internal/cast/zzr;->e:Lcom/google/android/gms/internal/cast/zzdy;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzr;->d:Lcom/google/android/gms/internal/cast/zzq;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzln;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->X:Lcom/google/android/gms/internal/cast/zzln;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->W:Lcom/google/android/gms/internal/cast/zzln;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->V:Lcom/google/android/gms/internal/cast/zzln;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->U:Lcom/google/android/gms/internal/cast/zzln;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->T:Lcom/google/android/gms/internal/cast/zzln;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->S:Lcom/google/android/gms/internal/cast/zzln;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->R:Lcom/google/android/gms/internal/cast/zzln;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->Q:Lcom/google/android/gms/internal/cast/zzln;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->P:Lcom/google/android/gms/internal/cast/zzln;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->N:Lcom/google/android/gms/internal/cast/zzln;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->M:Lcom/google/android/gms/internal/cast/zzln;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->L:Lcom/google/android/gms/internal/cast/zzln;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->K:Lcom/google/android/gms/internal/cast/zzln;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->J:Lcom/google/android/gms/internal/cast/zzln;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->H:Lcom/google/android/gms/internal/cast/zzln;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->G:Lcom/google/android/gms/internal/cast/zzln;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->F:Lcom/google/android/gms/internal/cast/zzln;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->E:Lcom/google/android/gms/internal/cast/zzln;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->D:Lcom/google/android/gms/internal/cast/zzln;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->C:Lcom/google/android/gms/internal/cast/zzln;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->B:Lcom/google/android/gms/internal/cast/zzln;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->A:Lcom/google/android/gms/internal/cast/zzln;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->l0:Lcom/google/android/gms/internal/cast/zzln;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->I0:Lcom/google/android/gms/internal/cast/zzln;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->O0:Lcom/google/android/gms/internal/cast/zzln;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_19
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->uu:Lcom/google/android/gms/internal/cast/zzln;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->ff:Lcom/google/android/gms/internal/cast/zzln;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->ab:Lcom/google/android/gms/internal/cast/zzln;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->O:Lcom/google/android/gms/internal/cast/zzln;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1d
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->I:Lcom/google/android/gms/internal/cast/zzln;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1e
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->z:Lcom/google/android/gms/internal/cast/zzln;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1f
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->y:Lcom/google/android/gms/internal/cast/zzln;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_20
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->x:Lcom/google/android/gms/internal/cast/zzln;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_21
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->w:Lcom/google/android/gms/internal/cast/zzln;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_22
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->v:Lcom/google/android/gms/internal/cast/zzln;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_23
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->u:Lcom/google/android/gms/internal/cast/zzln;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_24
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->t:Lcom/google/android/gms/internal/cast/zzln;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_25
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->s:Lcom/google/android/gms/internal/cast/zzln;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_26
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->r:Lcom/google/android/gms/internal/cast/zzln;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_27
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->q:Lcom/google/android/gms/internal/cast/zzln;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_28
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->p:Lcom/google/android/gms/internal/cast/zzln;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_29
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->o:Lcom/google/android/gms/internal/cast/zzln;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_2a
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->n:Lcom/google/android/gms/internal/cast/zzln;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_2b
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->m:Lcom/google/android/gms/internal/cast/zzln;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_2c
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->l:Lcom/google/android/gms/internal/cast/zzln;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_2d
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->k:Lcom/google/android/gms/internal/cast/zzln;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2e
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->j:Lcom/google/android/gms/internal/cast/zzln;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_2f
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->i:Lcom/google/android/gms/internal/cast/zzln;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_30
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->h:Lcom/google/android/gms/internal/cast/zzln;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_31
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->g:Lcom/google/android/gms/internal/cast/zzln;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_32
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->f:Lcom/google/android/gms/internal/cast/zzln;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_33
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->e:Lcom/google/android/gms/internal/cast/zzln;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_34
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->d:Lcom/google/android/gms/internal/cast/zzln;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_35
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->c:Lcom/google/android/gms/internal/cast/zzln;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_36
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->b:Lcom/google/android/gms/internal/cast/zzln;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    return-object p0

    .line 175
    :catch_0
    :pswitch_37
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->a:Lcom/google/android/gms/internal/cast/zzln;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzr;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
