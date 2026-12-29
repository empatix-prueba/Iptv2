.class public final Lcom/google/android/gms/internal/ads/zzzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaht;


# instance fields
.field public I:Z

.field public O:Z

.field public final a:Lnj0;

.field public final b:Lb80;

.field public final c:Los5;

.field public d:Lcom/google/android/gms/internal/ads/p0;

.field public e:Lcom/google/android/gms/internal/ads/zzv;

.field public f:Lcom/google/android/gms/internal/ads/zzul;

.field public g:I

.field public h:[J

.field public i:[J

.field public j:[I

.field public k:[I

.field public l:[J

.field public m:[Lcom/google/android/gms/internal/ads/zzahs;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lcom/google/android/gms/internal/ads/zzv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabp;Lcom/google/android/gms/internal/ads/zzun;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lnj0;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p2, Lnj0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lnj0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lx11;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-direct {p1, v2, v3, v0, v1}, Lx11;-><init>(JIB)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p2, Lnj0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, p2, Lnj0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p2, Lnj0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 37
    .line 38
    new-instance p1, Lb80;

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    invoke-direct {p1, p2}, Lb80;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->b:Lb80;

    .line 45
    .line 46
    const/16 p1, 0x3e8

    .line 47
    .line 48
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    .line 49
    .line 50
    new-array p2, p1, [J

    .line 51
    .line 52
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->h:[J

    .line 53
    .line 54
    new-array p2, p1, [J

    .line 55
    .line 56
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 57
    .line 58
    new-array p2, p1, [J

    .line 59
    .line 60
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 61
    .line 62
    new-array p2, p1, [I

    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 65
    .line 66
    new-array p2, p1, [I

    .line 67
    .line 68
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 69
    .line 70
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahs;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->m:[Lcom/google/android/gms/internal/ads/zzahs;

    .line 73
    .line 74
    new-instance p1, Los5;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p1, Los5;->a:Landroid/util/SparseArray;

    .line 85
    .line 86
    const/4 p2, -0x1

    .line 87
    iput p2, p1, Los5;->b:I

    .line 88
    .line 89
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->c:Los5;

    .line 90
    .line 91
    const-wide/high16 p1, -0x8000000000000000L

    .line 92
    .line 93
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->r:J

    .line 94
    .line 95
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->s:J

    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->t:J

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->y:Z

    .line 101
    .line 102
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->x:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->I:Z

    .line 105
    .line 106
    const/4 p1, -0x1

    .line 107
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->u:I

    .line 108
    .line 109
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->v:I

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzj;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lnj0;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx11;

    .line 10
    .line 11
    iget-object v1, v0, Lx11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabn;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabn;->a:[B

    .line 16
    .line 17
    iget-wide v3, p0, Lnj0;->a:J

    .line 18
    .line 19
    iget-wide v5, v0, Lx11;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    long-to-int v0, v3

    .line 26
    invoke-interface {p1, v0, p2, v2}, Lcom/google/android/gms/internal/ads/zzj;->d(II[B)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, -0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    return p2

    .line 36
    :cond_0
    invoke-static {}, Lrk;->e()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    iget-wide p2, p0, Lnj0;->a:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lnj0;->a:J

    .line 46
    .line 47
    iget-object v0, p0, Lnj0;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lx11;

    .line 50
    .line 51
    iget-wide v1, v0, Lx11;->c:J

    .line 52
    .line 53
    cmp-long p2, p2, v1

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, v0, Lx11;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lx11;

    .line 60
    .line 61
    iput-object p2, p0, Lnj0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->y:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->c:Los5;

    .line 16
    .line 17
    iget-object v2, v1, Los5;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v1, Los5;->a:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v4, v4, -0x1

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Liz8;

    .line 44
    .line 45
    iget-object v2, v2, Liz8;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p1, v1, Los5;->a:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Liz8;

    .line 66
    .line 67
    iget-object p1, p1, Liz8;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 75
    .line 76
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->I:Z

    .line 77
    .line 78
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v3, :cond_3

    .line 87
    .line 88
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/zzas;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    move p1, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move p1, v0

    .line 97
    :goto_2
    and-int/2addr p1, v1

    .line 98
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->I:Z

    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->O:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    move v0, v3

    .line 104
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzf;->d:Lcom/google/android/gms/internal/ads/p0;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->n:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->l:Lgg7;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1
.end method

.method public final e(JIIILcom/google/android/gms/internal/ads/zzahs;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->x:Z

    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->I:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->r:J

    .line 19
    .line 20
    cmp-long v0, p1, v3

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    and-int/lit8 v0, p3, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->O:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "Overriding unexpected non-sync sample for format: "

    .line 39
    .line 40
    const-string v4, "SampleQueue"

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzzf;->O:Z

    .line 50
    .line 51
    :cond_2
    or-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 56
    .line 57
    int-to-long v3, p4

    .line 58
    iget-wide v5, v0, Lnj0;->a:J

    .line 59
    .line 60
    sub-long/2addr v5, v3

    .line 61
    int-to-long v3, p5

    .line 62
    sub-long/2addr v5, v3

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget p5, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    if-lez p5, :cond_6

    .line 68
    .line 69
    add-int/2addr p5, v0

    .line 70
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/zzzf;->j(I)I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 75
    .line 76
    aget-wide v7, v3, p5

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 79
    .line 80
    aget p5, v3, p5

    .line 81
    .line 82
    int-to-long v3, p5

    .line 83
    add-long/2addr v7, v3

    .line 84
    cmp-long p5, v7, v5

    .line 85
    .line 86
    if-gtz p5, :cond_5

    .line 87
    .line 88
    move p5, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move p5, v1

    .line 91
    :goto_2
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_6
    :goto_3
    const/high16 p5, 0x20000000

    .line 99
    .line 100
    and-int/2addr p5, p3

    .line 101
    if-eqz p5, :cond_7

    .line 102
    .line 103
    move p5, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move p5, v1

    .line 106
    :goto_4
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzzf;->w:Z

    .line 107
    .line 108
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->t:J

    .line 109
    .line 110
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->t:J

    .line 115
    .line 116
    iget p5, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 117
    .line 118
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/zzzf;->j(I)I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 123
    .line 124
    aput-wide p1, v3, p5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 127
    .line 128
    aput-wide v5, p1, p5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 131
    .line 132
    aput p4, p1, p5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 135
    .line 136
    aput p3, p1, p5

    .line 137
    .line 138
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->m:[Lcom/google/android/gms/internal/ads/zzahs;

    .line 139
    .line 140
    aput-object p6, p1, p5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->h:[J

    .line 143
    .line 144
    const-wide/16 p2, 0x0

    .line 145
    .line 146
    aput-wide p2, p1, p5

    .line 147
    .line 148
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->c:Los5;

    .line 149
    .line 150
    iget-object p2, p1, Los5;->a:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    move p2, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move p2, v1

    .line 161
    :goto_5
    if-nez p2, :cond_9

    .line 162
    .line 163
    iget-object p2, p1, Los5;->a:Landroid/util/SparseArray;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    add-int/2addr p3, v0

    .line 170
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Liz8;

    .line 175
    .line 176
    iget-object p2, p2, Liz8;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 177
    .line 178
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_e

    .line 185
    .line 186
    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 187
    .line 188
    if-eqz p2, :cond_10

    .line 189
    .line 190
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzzf;->o:I

    .line 191
    .line 192
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 193
    .line 194
    add-int/2addr p3, p4

    .line 195
    new-instance p4, Liz8;

    .line 196
    .line 197
    invoke-direct {p4, p2}, Liz8;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Los5;->a:Landroid/util/SparseArray;

    .line 201
    .line 202
    iget p5, p1, Los5;->b:I

    .line 203
    .line 204
    if-ne p5, v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 207
    .line 208
    .line 209
    move-result p5

    .line 210
    if-nez p5, :cond_a

    .line 211
    .line 212
    move p5, v2

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    move p5, v1

    .line 215
    :goto_6
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 216
    .line 217
    .line 218
    iput v1, p1, Los5;->b:I

    .line 219
    .line 220
    :cond_b
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-lez p1, :cond_d

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    add-int/2addr p1, v0

    .line 231
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-lt p3, p1, :cond_c

    .line 236
    .line 237
    move p5, v2

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    move p5, v1

    .line 240
    :goto_7
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 241
    .line 242
    .line 243
    if-ne p1, p3, :cond_d

    .line 244
    .line 245
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    add-int/2addr p1, v0

    .line 250
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Liz8;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    :cond_d
    invoke-virtual {p2, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 263
    .line 264
    add-int/2addr p1, v2

    .line 265
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 266
    .line 267
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    .line 268
    .line 269
    if-ne p1, p2, :cond_f

    .line 270
    .line 271
    add-int/lit16 p1, p2, 0x3e8

    .line 272
    .line 273
    new-array p3, p1, [J

    .line 274
    .line 275
    new-array p4, p1, [J

    .line 276
    .line 277
    new-array p5, p1, [J

    .line 278
    .line 279
    new-array p6, p1, [I

    .line 280
    .line 281
    new-array v0, p1, [I

    .line 282
    .line 283
    new-array v2, p1, [Lcom/google/android/gms/internal/ads/zzahs;

    .line 284
    .line 285
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 286
    .line 287
    sub-int/2addr p2, v3

    .line 288
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 289
    .line 290
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 294
    .line 295
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 296
    .line 297
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 301
    .line 302
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 303
    .line 304
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 308
    .line 309
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 310
    .line 311
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->m:[Lcom/google/android/gms/internal/ads/zzahs;

    .line 315
    .line 316
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 317
    .line 318
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->h:[J

    .line 322
    .line 323
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 324
    .line 325
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 329
    .line 330
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 331
    .line 332
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 336
    .line 337
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 338
    .line 339
    .line 340
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 341
    .line 342
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 346
    .line 347
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->m:[Lcom/google/android/gms/internal/ads/zzahs;

    .line 351
    .line 352
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->h:[J

    .line 356
    .line 357
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 361
    .line 362
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 363
    .line 364
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 365
    .line 366
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 367
    .line 368
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzzf;->m:[Lcom/google/android/gms/internal/ads/zzahs;

    .line 369
    .line 370
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzzf;->h:[J

    .line 371
    .line 372
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 373
    .line 374
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    .line 376
    monitor-exit p0

    .line 377
    return-void

    .line 378
    :cond_f
    monitor-exit p0

    .line 379
    return-void

    .line 380
    :cond_10
    const/4 p1, 0x0

    .line 381
    :try_start_1
    throw p1

    .line 382
    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzeu;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lnj0;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lnj0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx11;

    .line 12
    .line 13
    iget-object v2, v1, Lx11;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabn;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzabn;->a:[B

    .line 18
    .line 19
    iget-wide v4, p3, Lnj0;->a:J

    .line 20
    .line 21
    iget-wide v6, v1, Lx11;->b:J

    .line 22
    .line 23
    sub-long/2addr v4, v6

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    long-to-int v1, v4

    .line 28
    invoke-virtual {p1, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    iget-wide v1, p3, Lnj0;->a:J

    .line 33
    .line 34
    int-to-long v3, v0

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, p3, Lnj0;->a:J

    .line 37
    .line 38
    iget-object v0, p3, Lnj0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lx11;

    .line 41
    .line 42
    iget-wide v3, v0, Lx11;->c:J

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lx11;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lx11;

    .line 51
    .line 52
    iput-object v0, p3, Lnj0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzma;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->e:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->e:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v4, 0x0

    .line 19
    :goto_1
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    .line 21
    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 22
    .line 23
    .line 24
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzt;->kk:I

    .line 25
    .line 26
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 34
    .line 35
    iput-object v4, p2, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzul;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->s:Lcom/google/android/gms/internal/ads/zzq;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzut;

    .line 52
    .line 53
    new-instance p1, Lcom/google/android/gms/internal/ads/zzuk;

    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuu;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzuk;-><init>(Lcom/google/android/gms/internal/ads/zzuu;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzut;-><init>(Lcom/google/android/gms/internal/ads/zzuk;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 67
    .line 68
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzul;

    .line 69
    .line 70
    return-void
.end method

.method public final h(IJIZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v2, p4, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p2

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v0

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v1
.end method

.method public final i(I)J
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->s:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, -0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    add-int/lit8 v6, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzzf;->j(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    move v7, v4

    .line 17
    :goto_0
    if-ge v7, p1, :cond_3

    .line 18
    .line 19
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 20
    .line 21
    aget-wide v9, v8, v6

    .line 22
    .line 23
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 28
    .line 29
    aget v8, v8, v6

    .line 30
    .line 31
    and-int/lit8 v8, v8, 0x1

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 37
    .line 38
    if-ne v6, v5, :cond_2

    .line 39
    .line 40
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    .line 41
    .line 42
    add-int/2addr v6, v5

    .line 43
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->s:J

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 53
    .line 54
    sub-int/2addr v0, p1

    .line 55
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->o:I

    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->o:I

    .line 61
    .line 62
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 63
    .line 64
    add-int/2addr v1, p1

    .line 65
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 66
    .line 67
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    .line 68
    .line 69
    if-lt v1, v2, :cond_4

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 73
    .line 74
    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 75
    .line 76
    sub-int/2addr v1, p1

    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 78
    .line 79
    if-gez v1, :cond_5

    .line 80
    .line 81
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 82
    .line 83
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->c:Los5;

    .line 84
    .line 85
    iget-object v1, p1, Los5;->a:Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v5

    .line 92
    if-ge v4, v2, :cond_7

    .line 93
    .line 94
    add-int/lit8 v2, v4, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-lt v0, v3, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Liz8;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    .line 112
    .line 113
    .line 114
    iget v1, p1, Los5;->b:I

    .line 115
    .line 116
    if-lez v1, :cond_6

    .line 117
    .line 118
    add-int/lit8 v1, v1, -0x1

    .line 119
    .line 120
    iput v1, p1, Los5;->b:I

    .line 121
    .line 122
    :cond_6
    move v4, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 125
    .line 126
    if-nez p1, :cond_9

    .line 127
    .line 128
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    .line 133
    .line 134
    :cond_8
    add-int/2addr p1, v5

    .line 135
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 136
    .line 137
    aget-wide v1, v0, p1

    .line 138
    .line 139
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzzf;->j:[I

    .line 140
    .line 141
    aget p0, p0, p1

    .line 142
    .line 143
    int-to-long p0, p0

    .line 144
    add-long/2addr v1, p0

    .line 145
    return-wide v1

    .line 146
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->i:[J

    .line 147
    .line 148
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 149
    .line 150
    aget-wide p0, p1, p0

    .line 151
    .line 152
    return-wide p0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    add-int/2addr v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final k(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 2
    .line 3
    iget-object v1, v0, Lnj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabp;

    .line 6
    .line 7
    iget-object v2, v0, Lnj0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx11;

    .line 10
    .line 11
    iget-object v3, v2, Lx11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzabn;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzabp;->e(Lcom/google/android/gms/internal/ads/zzabo;)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v2, Lx11;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v4, v2, Lx11;->e:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lnj0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lx11;

    .line 28
    .line 29
    iget-object v3, v2, Lx11;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/zzabn;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    iput-wide v7, v2, Lx11;->b:J

    .line 46
    .line 47
    const-wide/32 v9, 0x10000

    .line 48
    .line 49
    .line 50
    iput-wide v9, v2, Lx11;->c:J

    .line 51
    .line 52
    iget-object v2, v0, Lnj0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lx11;

    .line 55
    .line 56
    iput-object v2, v0, Lnj0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, v0, Lnj0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iput-wide v7, v0, Lnj0;->a:J

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzabp;->zzd()V

    .line 63
    .line 64
    .line 65
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 66
    .line 67
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->o:I

    .line 68
    .line 69
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->p:I

    .line 70
    .line 71
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->u:I

    .line 75
    .line 76
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->v:I

    .line 77
    .line 78
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzf;->x:Z

    .line 79
    .line 80
    const-wide/high16 v1, -0x8000000000000000L

    .line 81
    .line 82
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->r:J

    .line 83
    .line 84
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->s:J

    .line 85
    .line 86
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->t:J

    .line 87
    .line 88
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->w:Z

    .line 89
    .line 90
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->c:Los5;

    .line 91
    .line 92
    iget-object v2, v1, Los5;->a:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v6, v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Liz8;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput v0, v1, Los5;->b:I

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 120
    .line 121
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzf;->y:Z

    .line 122
    .line 123
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzzf;->I:Z

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final declared-synchronized l()Lcom/google/android/gms/internal/ads/zzv;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m(Z)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->o:I

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 5
    .line 6
    add-int v2, v0, v1

    .line 7
    .line 8
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v3, v4, :cond_1

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return v5

    .line 19
    :cond_1
    :goto_0
    :try_start_1
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v1, v6, :cond_2

    .line 23
    .line 24
    move v6, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v6, v7

    .line 27
    :goto_1
    if-eqz v6, :cond_7

    .line 28
    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->v:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    if-lt v0, v3, :cond_3

    .line 37
    .line 38
    move v0, v5

    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_5

    .line 42
    :cond_3
    move v0, v7

    .line 43
    :goto_2
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->c:Los5;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Los5;->b(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Liz8;

    .line 53
    .line 54
    iget-object p1, p1, Liz8;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->e:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return v5

    .line 62
    :cond_5
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzzf;->j(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->k:[I

    .line 73
    .line 74
    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    move v5, v7

    .line 77
    :cond_6
    monitor-exit p0

    .line 78
    return v5

    .line 79
    :cond_7
    :goto_3
    if-nez p1, :cond_a

    .line 80
    .line 81
    :try_start_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->w:Z

    .line 82
    .line 83
    if-nez p1, :cond_a

    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzf;->z:Lcom/google/android/gms/internal/ads/zzv;

    .line 86
    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->e:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    if-eq p1, v0, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    monitor-exit p0

    .line 95
    return v7

    .line 96
    :cond_9
    move v5, v7

    .line 97
    :cond_a
    :goto_4
    monitor-exit p0

    .line 98
    return v5

    .line 99
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    throw p1
.end method

.method public final declared-synchronized n(JZ)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 7
    .line 8
    iget-object v2, v1, Lnj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lx11;

    .line 11
    .line 12
    iput-object v2, v1, Lnj0;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 13
    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 15
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzzf;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->t:J

    .line 20
    .line 21
    :try_start_4
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 22
    .line 23
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-eq v3, v5, :cond_0

    .line 27
    .line 28
    move v6, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v0

    .line 31
    :goto_0
    if-eqz v6, :cond_1

    .line 32
    .line 33
    :try_start_5
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 34
    .line 35
    aget-wide v7, v6, v4

    .line 36
    .line 37
    cmp-long v6, p1, v7

    .line 38
    .line 39
    if-ltz v6, :cond_1

    .line 40
    .line 41
    cmp-long v1, p1, v1

    .line 42
    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    move p3, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, p0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->I:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    sub-int/2addr v5, v3

    .line 58
    move v1, v0

    .line 59
    :goto_2
    if-ge v1, v5, :cond_5

    .line 60
    .line 61
    :try_start_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->l:[J

    .line 62
    .line 63
    aget-wide v6, v3, v4

    .line 64
    .line 65
    cmp-long v3, v6, p1

    .line 66
    .line 67
    if-gez v3, :cond_4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzzf;->g:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 72
    .line 73
    if-ne v4, v3, :cond_3

    .line 74
    .line 75
    move v4, v0

    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    move-object v3, p0

    .line 82
    goto :goto_8

    .line 83
    :cond_4
    move-object v3, p0

    .line 84
    move-wide v5, p1

    .line 85
    move p0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v3, p0

    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    move p0, v5

    .line 91
    move-wide v5, p1

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move-wide v5, p1

    .line 94
    move p0, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    sub-int v7, v5, v3

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    move-object v3, p0

    .line 100
    move-wide v5, p1

    .line 101
    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzzf;->h(IJIZ)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_3
    if-ne p0, v2, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzzf;->r:J

    .line 109
    .line 110
    iget p1, v3, Lcom/google/android/gms/internal/ads/zzzf;->q:I

    .line 111
    .line 112
    add-int/2addr p1, p0

    .line 113
    iput p1, v3, Lcom/google/android/gms/internal/ads/zzzf;->q:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 114
    .line 115
    monitor-exit v3

    .line 116
    return v9

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :goto_4
    move-object p1, v0

    .line 119
    goto :goto_8

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object v3, p0

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    monitor-exit v3

    .line 124
    return v0

    .line 125
    :catchall_3
    move-exception v0

    .line 126
    move-object v3, p0

    .line 127
    :goto_6
    move-object p0, v0

    .line 128
    move-object p1, p0

    .line 129
    goto :goto_8

    .line 130
    :catchall_4
    move-exception v0

    .line 131
    move-object v3, p0

    .line 132
    goto :goto_6

    .line 133
    :catchall_5
    move-exception v0

    .line 134
    move-object v3, p0

    .line 135
    :goto_7
    move-object p0, v0

    .line 136
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 137
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 138
    :catchall_6
    move-exception v0

    .line 139
    goto :goto_6

    .line 140
    :catchall_7
    move-exception v0

    .line 141
    goto :goto_7

    .line 142
    :goto_8
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 143
    throw p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzf;->a:Lnj0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzf;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzzf;->i(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lnj0;->j(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method
