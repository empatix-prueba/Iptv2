.class public final Lcom/google/android/gms/internal/ads/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaed;

.field public final b:Lbj6;

.field public final c:Lkj6;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lcom/google/android/gms/internal/ads/zzadf;

.field public f:Landroid/view/Surface;

.field public g:Lcom/google/android/gms/internal/ads/zzv;

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/zzafa;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lcom/google/android/gms/internal/ads/zzaea;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaed;Lbj6;Lcom/google/android/gms/internal/ads/zzff;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d;->b:Lbj6;

    .line 7
    .line 8
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzaed;->h:Lcom/google/android/gms/internal/ads/zzdp;

    .line 9
    .line 10
    new-instance p3, Lcom/google/android/gms/internal/ads/zzadf;

    .line 11
    .line 12
    new-instance v0, Ldq3;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0}, Lcom/google/android/gms/internal/ads/zzadf;-><init>(Lcom/google/android/gms/internal/ads/zzadd;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d;->e:Lcom/google/android/gms/internal/ads/zzadf;

    .line 23
    .line 24
    new-instance v0, Lkj6;

    .line 25
    .line 26
    new-instance v1, Lss3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lss3;-><init>(Lcom/google/android/gms/internal/ads/d;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p2, p3}, Lkj6;-><init>(Lss3;Lcom/google/android/gms/internal/ads/zzaed;Lbj6;Lcom/google/android/gms/internal/ads/zzadf;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->d:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/google/android/gms/internal/ads/zzv;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 54
    .line 55
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d;->h:J

    .line 61
    .line 62
    sget-object p1, Lcom/google/android/gms/internal/ads/zzafa;->a:Lwj7;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/zzafa;

    .line 65
    .line 66
    sget-object p1, Lwc1;->c:Lwc1;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->j:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    sget-object p1, Lzg7;->b:Lzg7;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->k:Lcom/google/android/gms/internal/ads/zzaea;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(JLuh7;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 7
    .line 8
    iget-object v0, p3, Lkj6;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzej;

    .line 11
    .line 12
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    add-int v1, v3, v3

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    new-array v5, v1, [J

    .line 25
    .line 26
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 27
    .line 28
    sub-int/2addr v3, v6

    .line 29
    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 33
    .line 34
    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 38
    .line 39
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 40
    .line 41
    add-int/lit8 v3, v2, -0x1

    .line 42
    .line 43
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 44
    .line 45
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzej;->d:[J

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzej;->e:I

    .line 50
    .line 51
    move v1, v2

    .line 52
    move-object v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Ll57;->n()V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_1
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    add-int/2addr v3, v5

    .line 62
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzej;->e:I

    .line 63
    .line 64
    and-int/2addr v3, v6

    .line 65
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 66
    .line 67
    aput-wide p1, v2, v3

    .line 68
    .line 69
    add-int/2addr v1, v5

    .line 70
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 71
    .line 72
    iput-wide p1, p3, Lkj6;->a:J

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p1, p3, Lkj6;->c:J

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->j:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance p2, Lah7;

    .line 84
    .line 85
    invoke-direct {p2, p0, v4}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return v5
.end method

.method public final b(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lkj6;->b(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzafc;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaed;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lrh7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->i:Lcom/google/android/gms/internal/ads/zzafa;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzev;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaed;->c(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaed;->b:Lcom/google/android/gms/internal/ads/zzaek;

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->b(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d;->k:Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 15
    .line 16
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 17
    .line 18
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/d;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 19
    .line 20
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 34
    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-wide v6, v12, Lkj6;->a:J

    .line 38
    .line 39
    cmp-long v13, v6, v10

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-long/2addr v6, v8

    .line 47
    :goto_0
    iget-object v13, v12, Lkj6;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Lcom/google/android/gms/internal/ads/zzfi;

    .line 50
    .line 51
    new-instance v14, Lcom/google/android/gms/internal/ads/zzbv;

    .line 52
    .line 53
    const/high16 v15, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v14, v4, v5, v15}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(IIF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v6, v7, v14}, Lcom/google/android/gms/internal/ads/zzfi;->a(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 62
    .line 63
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 64
    .line 65
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 66
    .line 67
    cmpl-float v5, v4, v5

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/d;->e:Lcom/google/android/gms/internal/ads/zzadf;

    .line 72
    .line 73
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzadf;->f:F

    .line 74
    .line 75
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzadf;->a:Lrx1;

    .line 76
    .line 77
    invoke-virtual {v4}, Lrx1;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzadf;->b:Lrx1;

    .line 81
    .line 82
    invoke-virtual {v4}, Lrx1;->d()V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    iput-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzadf;->c:Z

    .line 87
    .line 88
    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/zzadf;->d:J

    .line 89
    .line 90
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzadf;->e:I

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzadf;->c()V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/d;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 96
    .line 97
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/d;->h:J

    .line 98
    .line 99
    cmp-long v1, v2, v4

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v1, v12, Lkj6;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/google/android/gms/internal/ads/zzej;

    .line 106
    .line 107
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    iget-object v1, v12, Lkj6;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaed;

    .line 114
    .line 115
    move/from16 v4, p4

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaed;->a(I)V

    .line 118
    .line 119
    .line 120
    iput-wide v2, v12, Lkj6;->d:J

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v1, v12, Lkj6;->h:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfi;

    .line 126
    .line 127
    iget-wide v4, v12, Lkj6;->a:J

    .line 128
    .line 129
    cmp-long v6, v4, v10

    .line 130
    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    add-long/2addr v4, v8

    .line 137
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfi;->a(JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/d;->h:J

    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->b:Lbj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbj6;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaed;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d;->b:Lbj6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbj6;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaed;->b:Lcom/google/android/gms/internal/ads/zzaek;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lej6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lej6;->h()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaek;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zze()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final zzg(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzaed;->b:Lcom/google/android/gms/internal/ads/zzaek;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaek;->a()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaed;->e:J

    .line 18
    .line 19
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzaed;->d:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaed;->d:I

    .line 26
    .line 27
    iput-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzaed;->j:Z

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->b:Lbj6;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbj6;->f()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 35
    .line 36
    iget-object v4, p1, Lkj6;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/google/android/gms/internal/ads/zzej;

    .line 39
    .line 40
    iput v3, v4, Lcom/google/android/gms/internal/ads/zzej;->a:I

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzej;->b:I

    .line 44
    .line 45
    iput v3, v4, Lcom/google/android/gms/internal/ads/zzej;->c:I

    .line 46
    .line 47
    iput-wide v0, p1, Lkj6;->a:J

    .line 48
    .line 49
    iput-wide v0, p1, Lkj6;->b:J

    .line 50
    .line 51
    iput-wide v0, p1, Lkj6;->c:J

    .line 52
    .line 53
    iget-object v0, p1, Lkj6;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v3

    .line 72
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, Lkj6;->d:J

    .line 99
    .line 100
    :cond_3
    iget-object p1, p1, Lkj6;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfi;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-lez v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    move v3, v2

    .line 117
    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->b()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-le v0, v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbv;

    .line 138
    .line 139
    const-wide/16 v1, 0x0

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfi;->a(JLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->d:Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final zzh(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaed;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzi()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 2
    .line 3
    iget-wide v0, p0, Lkj6;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lkj6;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Lkj6;->b:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lkj6;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public final zzj()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->c:Lkj6;

    .line 2
    .line 3
    iget-wide v0, p0, Lkj6;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lkj6;->b:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final zzq()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzaed;->c(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzt()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->d:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->d:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final zzw(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/d;->a:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzx()V
    .locals 0

    return-void
.end method
