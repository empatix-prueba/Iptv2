.class public final Luq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcxh;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqr1;Lhr1;Lmy5;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luq;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p2, Lj36;

    .line 11
    .line 12
    invoke-direct {p2}, Lj36;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Luq;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p2, p1, Lqr1;->t:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Ls43;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Ls43;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Luq;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcv5;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lcv5;-><init>(Luq;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Luq;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Ldv5;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Ldv5;-><init>(Luq;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Luq;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lev5;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Lev5;-><init>(Luq;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Luq;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lfv5;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lfv5;-><init>(Luq;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Luq;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lbv5;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lbv5;-><init>(Luq;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Luq;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p1, Lqr1;->m:Lz43;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lz43;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/google/android/gms/internal/ads/zzfiy;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    .line 1
    iput-object p1, p0, Luq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic b(Lcom/google/android/gms/internal/ads/zzfic;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    .line 1
    iput-object p1, p0, Luq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic c(Lcom/google/android/gms/internal/ads/zzfic;)Luq;
    .locals 0

    .line 1
    iput-object p1, p0, Luq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic d(Lcom/google/android/gms/internal/ads/zzfiy;)Luq;
    .locals 0

    .line 1
    iput-object p1, p0, Luq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luq;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 12
    .line 13
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()Lvq;
    .locals 15

    .line 1
    iget-object v0, p0, Luq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Luq;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrm1;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Luq;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Luq;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Luq;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lvq;

    .line 67
    .line 68
    iget-object v0, p0, Luq;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Luq;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Luq;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lrm1;

    .line 82
    .line 83
    iget-object v0, p0, Luq;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Luq;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Luq;->h:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v0, p0, Luq;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v12, v0

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Luq;->i:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    check-cast v13, [B

    .line 118
    .line 119
    iget-object p0, p0, Luq;->j:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v14, p0

    .line 122
    check-cast v14, [B

    .line 123
    .line 124
    invoke-direct/range {v2 .. v14}, Lvq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lrm1;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    const-string p0, "Missing required properties:"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public zza()Lix7;
    .locals 13

    .line 1
    iget-object v0, p0, Luq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Luq;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 13
    .line 14
    const-class v1, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Luq;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzesg;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/zzesg;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Luq;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcyd;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzcyd;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Luq;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeqk;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqk;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Luq;->h:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Luq;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 53
    .line 54
    const-class v1, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Luq;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdov;

    .line 62
    .line 63
    const-class v1, Lcom/google/android/gms/internal/ads/zzdov;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Luq;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Ldx7;

    .line 72
    .line 73
    new-instance v1, Lix7;

    .line 74
    .line 75
    iget-object v0, p0, Luq;->i:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 79
    .line 80
    iget-object v0, p0, Luq;->j:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdov;

    .line 84
    .line 85
    new-instance v5, Lcom/google/android/gms/internal/ads/zzeay;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Luq;->d:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 94
    .line 95
    iget-object v0, p0, Luq;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 99
    .line 100
    iget-object v0, p0, Luq;->h:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v8, v0

    .line 103
    check-cast v8, Lcom/google/android/gms/internal/ads/zzeqk;

    .line 104
    .line 105
    iget-object v0, p0, Luq;->f:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v9, v0

    .line 108
    check-cast v9, Lcom/google/android/gms/internal/ads/zzesg;

    .line 109
    .line 110
    iget-object v0, p0, Luq;->g:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v10, v0

    .line 113
    check-cast v10, Lcom/google/android/gms/internal/ads/zzcyd;

    .line 114
    .line 115
    iget-object v0, p0, Luq;->b:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v11, v0

    .line 118
    check-cast v11, Lcom/google/android/gms/internal/ads/zzfiy;

    .line 119
    .line 120
    iget-object p0, p0, Luq;->c:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v12, p0

    .line 123
    check-cast v12, Lcom/google/android/gms/internal/ads/zzfic;

    .line 124
    .line 125
    invoke-direct/range {v1 .. v12}, Lix7;-><init>(Ldx7;Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzdov;Lcom/google/android/gms/internal/ads/zzeay;Lcom/google/android/gms/internal/ads/zzdjp;Lcom/google/android/gms/internal/ads/zzdcz;Lcom/google/android/gms/internal/ads/zzeqk;Lcom/google/android/gms/internal/ads/zzesg;Lcom/google/android/gms/internal/ads/zzcyd;Lcom/google/android/gms/internal/ads/zzfiy;Lcom/google/android/gms/internal/ads/zzfic;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luq;->zza()Lix7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
