.class public final Ln48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:Z

.field public f:J

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzfd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln48;->g:Lcom/google/android/gms/internal/ads/zzfd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ln48;->g:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfd;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfd;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzf;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Ln48;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzea;->b(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ln48;->e:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->q()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbf;->f(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->w()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->x()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c0;->s()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-ne v6, v1, :cond_3

    .line 61
    .line 62
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfd;->d:Lcom/google/android/gms/internal/ads/zzbd;

    .line 63
    .line 64
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzbf;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 65
    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    sub-long/2addr v8, v10

    .line 74
    move v6, v1

    .line 75
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    iget-boolean v1, p0, Ln48;->e:Z

    .line 80
    .line 81
    const v3, 0x7fffffff

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Ln48;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget v1, p0, Ln48;->b:I

    .line 95
    .line 96
    if-ne v6, v1, :cond_5

    .line 97
    .line 98
    iget v1, p0, Ln48;->c:I

    .line 99
    .line 100
    if-ne v7, v1, :cond_5

    .line 101
    .line 102
    iget-wide v12, p0, Ln48;->d:J

    .line 103
    .line 104
    cmp-long v1, v8, v12

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    iget-wide v1, p0, Ln48;->f:J

    .line 109
    .line 110
    sub-long/2addr v10, v1

    .line 111
    const-wide/32 v1, 0x7fffffff

    .line 112
    .line 113
    .line 114
    cmp-long p0, v10, v1

    .line 115
    .line 116
    if-ltz p0, :cond_4

    .line 117
    .line 118
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfd;->c:Lcom/google/android/gms/internal/ads/zzex;

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfe;

    .line 121
    .line 122
    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzex;->g(Lcom/google/android/gms/internal/ads/zzfe;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :cond_5
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Ln48;->e:Z

    .line 131
    .line 132
    iput-wide v10, p0, Ln48;->f:J

    .line 133
    .line 134
    iput-object v5, p0, Ln48;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput v6, p0, Ln48;->b:I

    .line 137
    .line 138
    iput v7, p0, Ln48;->c:I

    .line 139
    .line 140
    iput-wide v8, p0, Ln48;->d:J

    .line 141
    .line 142
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzea;->b(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzea;->h(II)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method
