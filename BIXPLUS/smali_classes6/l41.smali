.class public final Ll41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc11;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/HashMap;

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    new-instance v0, Lc11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc11;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput v1, v0, Lc11;->d:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    new-array v2, v2, [Lfa;

    .line 12
    .line 13
    iput-object v2, v0, Lc11;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    const-string v3, "bufferForPlaybackMs"

    .line 21
    .line 22
    const-string v4, "0"

    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Ll41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x7d0

    .line 28
    .line 29
    const-string v6, "bufferForPlaybackAfterRebufferMs"

    .line 30
    .line 31
    invoke-static {v5, v1, v6, v4}, Ll41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v7, 0xc350

    .line 35
    .line 36
    .line 37
    const-string v8, "minBufferMs"

    .line 38
    .line 39
    invoke-static {v7, v2, v8, v3}, Ll41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v5, v8, v6}, Ll41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "maxBufferMs"

    .line 46
    .line 47
    invoke-static {v7, v7, v2, v8}, Ll41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "backBufferDurationMs"

    .line 51
    .line 52
    invoke-static {v1, v1, v2, v4}, Ll41;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ll41;->a:Lc11;

    .line 56
    .line 57
    const-wide/32 v0, 0xc350

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Ll41;->b:J

    .line 65
    .line 66
    iput-wide v0, p0, Ll41;->c:J

    .line 67
    .line 68
    const-wide/16 v0, 0x3e8

    .line 69
    .line 70
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Ll41;->d:J

    .line 75
    .line 76
    const-wide/16 v0, 0x7d0

    .line 77
    .line 78
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Ll41;->e:J

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Ll41;->f:J

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ll41;->g:Ljava/util/HashMap;

    .line 98
    .line 99
    const-wide/16 v0, -0x1

    .line 100
    .line 101
    iput-wide v0, p0, Ll41;->h:J

    .line 102
    .line 103
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, " cannot be less than "

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p0}, Lzc3;->c(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Ll41;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lj41;

    .line 23
    .line 24
    iget v1, v1, Lj41;->b:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public final c(Lh73;)Z
    .locals 10

    .line 1
    iget-wide v0, p0, Ll41;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Ll41;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v3, p1, Lh73;->a:Lwf4;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lj41;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Ll41;->a:Lc11;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget v4, v3, Lc11;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/high16 v5, 0x10000

    .line 22
    .line 23
    mul-int/2addr v4, v5

    .line 24
    monitor-exit v3

    .line 25
    invoke-virtual {p0}, Ll41;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    if-lt v4, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    iget-wide v6, p0, Ll41;->b:J

    .line 36
    .line 37
    iget p0, p1, Lh73;->c:F

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v4, p0, v4

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v6, v7, p0}, Lff6;->y(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    :cond_1
    const-wide/32 v8, 0x7a120

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget-wide p0, p1, Lh73;->b:J

    .line 61
    .line 62
    cmp-long v4, p0, v6

    .line 63
    .line 64
    if-gez v4, :cond_2

    .line 65
    .line 66
    xor-int/lit8 v0, v3, 0x1

    .line 67
    .line 68
    iput-boolean v0, v2, Lj41;->a:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    cmp-long p0, p0, v8

    .line 73
    .line 74
    if-gez p0, :cond_4

    .line 75
    .line 76
    const-string p0, "DefaultLoadControl"

    .line 77
    .line 78
    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 79
    .line 80
    invoke-static {p0, p1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    cmp-long p0, p0, v0

    .line 85
    .line 86
    if-gez p0, :cond_3

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :cond_3
    iput-boolean v5, v2, Lj41;->a:Z

    .line 91
    .line 92
    :cond_4
    :goto_1
    iget-boolean p0, v2, Lj41;->a:Z

    .line 93
    .line 94
    return p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll41;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll41;->a:Lc11;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 p0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1, p0}, Lc11;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ll41;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v1, p0}, Lc11;->d(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
