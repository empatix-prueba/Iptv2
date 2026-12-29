.class public final Lwc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lso3;

.field public static final w:Lto3;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public volatile n:J

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lso3;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwc4;->v:Lso3;

    .line 12
    .line 13
    new-instance v0, Lto3;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lto3;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwc4;->w:Lto3;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwc4;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwc4;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lwc4;->p:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, Lwc4;->b:J

    .line 5
    iput-wide p5, p0, Lwc4;->c:J

    .line 6
    iput p7, p0, Lwc4;->d:I

    .line 7
    iput-object p8, p0, Lwc4;->r:Ljava/lang/Object;

    .line 8
    iput-boolean p9, p0, Lwc4;->e:Z

    .line 9
    iput-object p10, p0, Lwc4;->s:Ljava/lang/Object;

    .line 10
    iput-object p11, p0, Lwc4;->t:Ljava/lang/Object;

    .line 11
    iput-object p12, p0, Lwc4;->f:Ljava/util/List;

    .line 12
    iput-object p13, p0, Lwc4;->q:Ljava/lang/Object;

    .line 13
    iput-boolean p14, p0, Lwc4;->g:Z

    move/from16 p1, p15

    .line 14
    iput p1, p0, Lwc4;->h:I

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lwc4;->i:I

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lwc4;->u:Ljava/lang/Object;

    move-wide/from16 p1, p18

    .line 17
    iput-wide p1, p0, Lwc4;->k:J

    move-wide/from16 p1, p20

    .line 18
    iput-wide p1, p0, Lwc4;->l:J

    move-wide/from16 p1, p22

    .line 19
    iput-wide p1, p0, Lwc4;->m:J

    move-wide/from16 p1, p24

    .line 20
    iput-wide p1, p0, Lwc4;->n:J

    move/from16 p1, p26

    .line 21
    iput-boolean p1, p0, Lwc4;->j:Z

    return-void
.end method

.method public constructor <init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwc4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lwc4;->o:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lwc4;->p:Ljava/lang/Object;

    .line 25
    iput-wide p3, p0, Lwc4;->b:J

    .line 26
    iput-wide p5, p0, Lwc4;->c:J

    .line 27
    iput p7, p0, Lwc4;->d:I

    .line 28
    iput-object p8, p0, Lwc4;->q:Ljava/lang/Object;

    .line 29
    iput-boolean p9, p0, Lwc4;->e:Z

    .line 30
    iput-object p10, p0, Lwc4;->r:Ljava/lang/Object;

    .line 31
    iput-object p11, p0, Lwc4;->s:Ljava/lang/Object;

    .line 32
    iput-object p12, p0, Lwc4;->f:Ljava/util/List;

    .line 33
    iput-object p13, p0, Lwc4;->t:Ljava/lang/Object;

    .line 34
    iput-boolean p14, p0, Lwc4;->g:Z

    move/from16 p1, p15

    .line 35
    iput p1, p0, Lwc4;->h:I

    move/from16 p1, p16

    .line 36
    iput p1, p0, Lwc4;->i:I

    move-object/from16 p1, p17

    .line 37
    iput-object p1, p0, Lwc4;->u:Ljava/lang/Object;

    move-wide/from16 p1, p18

    .line 38
    iput-wide p1, p0, Lwc4;->k:J

    move-wide/from16 p1, p20

    .line 39
    iput-wide p1, p0, Lwc4;->l:J

    move-wide/from16 p1, p22

    .line 40
    iput-wide p1, p0, Lwc4;->m:J

    move-wide/from16 p1, p24

    .line 41
    iput-wide p1, p0, Lwc4;->n:J

    move/from16 p1, p26

    .line 42
    iput-boolean p1, p0, Lwc4;->j:Z

    return-void
.end method

.method public static t(Lu66;)Lwc4;
    .locals 27

    .line 1
    new-instance v0, Lwc4;

    .line 2
    .line 3
    sget-object v1, Lm36;->a:Lg36;

    .line 4
    .line 5
    sget-object v10, La66;->d:La66;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    sget-object v17, Lad4;->d:Lad4;

    .line 12
    .line 13
    const-wide/16 v24, 0x0

    .line 14
    .line 15
    const/16 v26, 0x0

    .line 16
    .line 17
    sget-object v2, Lwc4;->v:Lso3;

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const-wide/16 v18, 0x0

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const-wide/16 v22, 0x0

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    move-object/from16 v11, p0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static u(Lu66;)Lwc4;
    .locals 27

    .line 1
    new-instance v0, Lwc4;

    .line 2
    .line 3
    sget-object v1, Ln36;->a:Lh36;

    .line 4
    .line 5
    sget-object v10, Lb66;->d:Lb66;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    sget-object v17, Lbd4;->d:Lbd4;

    .line 12
    .line 13
    const-wide/16 v24, 0x0

    .line 14
    .line 15
    const/16 v26, 0x0

    .line 16
    .line 17
    sget-object v2, Lwc4;->w:Lto3;

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const-wide/16 v18, 0x0

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const-wide/16 v22, 0x0

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    move-object/from16 v11, p0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public a()Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, La66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lso3;

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    move-object v13, v14

    .line 51
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lwc4;->h:I

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lwc4;->i:I

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lad4;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->k:J

    .line 72
    .line 73
    move-wide/from16 v21, v1

    .line 74
    .line 75
    iget-wide v1, v0, Lwc4;->l:J

    .line 76
    .line 77
    move-object/from16 v24, v17

    .line 78
    .line 79
    move-object/from16 v17, v20

    .line 80
    .line 81
    move-wide/from16 v27, v1

    .line 82
    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    move/from16 v16, v18

    .line 86
    .line 87
    move-object/from16 v2, v19

    .line 88
    .line 89
    move-wide/from16 v18, v21

    .line 90
    .line 91
    move-wide/from16 v20, v27

    .line 92
    .line 93
    invoke-virtual {v0}, Lwc4;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v22

    .line 97
    move-object/from16 v26, v1

    .line 98
    .line 99
    move-object/from16 v1, v24

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v24

    .line 105
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 106
    .line 107
    move-object/from16 v27, v26

    .line 108
    .line 109
    move/from16 v26, v0

    .line 110
    .line 111
    move-object/from16 v0, v27

    .line 112
    .line 113
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 114
    .line 115
    .line 116
    move-object v15, v0

    .line 117
    return-object v15
.end method

.method public b()Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lb66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lto3;

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    move-object v13, v14

    .line 51
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lwc4;->h:I

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lwc4;->i:I

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lbd4;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->k:J

    .line 72
    .line 73
    move-wide/from16 v21, v1

    .line 74
    .line 75
    iget-wide v1, v0, Lwc4;->l:J

    .line 76
    .line 77
    move-object/from16 v24, v17

    .line 78
    .line 79
    move-object/from16 v17, v20

    .line 80
    .line 81
    move-wide/from16 v27, v1

    .line 82
    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    move/from16 v16, v18

    .line 86
    .line 87
    move-object/from16 v2, v19

    .line 88
    .line 89
    move-wide/from16 v18, v21

    .line 90
    .line 91
    move-wide/from16 v20, v27

    .line 92
    .line 93
    invoke-virtual {v0}, Lwc4;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v22

    .line 97
    move-object/from16 v26, v1

    .line 98
    .line 99
    move-object/from16 v1, v24

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v24

    .line 105
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 106
    .line 107
    move-object/from16 v27, v26

    .line 108
    .line 109
    move/from16 v26, v0

    .line 110
    .line 111
    move-object/from16 v0, v27

    .line 112
    .line 113
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 114
    .line 115
    .line 116
    move-object v15, v0

    .line 117
    return-object v15
.end method

.method public c(Z)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    iget-object v10, v0, Lwc4;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, La66;

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lu66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 37
    .line 38
    iget-object v13, v0, Lwc4;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v13, Lso3;

    .line 41
    .line 42
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 43
    .line 44
    iget v15, v0, Lwc4;->h:I

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget v1, v0, Lwc4;->i:I

    .line 49
    .line 50
    move/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lad4;

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-wide v1, v0, Lwc4;->k:J

    .line 61
    .line 62
    move-wide/from16 v20, v1

    .line 63
    .line 64
    iget-wide v1, v0, Lwc4;->l:J

    .line 65
    .line 66
    move-wide/from16 v22, v1

    .line 67
    .line 68
    iget-wide v1, v0, Lwc4;->m:J

    .line 69
    .line 70
    move-wide/from16 v24, v1

    .line 71
    .line 72
    iget-wide v1, v0, Lwc4;->n:J

    .line 73
    .line 74
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 75
    .line 76
    move/from16 v26, v0

    .line 77
    .line 78
    move-object v0, v8

    .line 79
    move-object v8, v9

    .line 80
    move/from16 v9, p1

    .line 81
    .line 82
    move-wide/from16 v27, v1

    .line 83
    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    move/from16 v16, v17

    .line 87
    .line 88
    move-object/from16 v2, v18

    .line 89
    .line 90
    move-object/from16 v17, v19

    .line 91
    .line 92
    move-wide/from16 v18, v20

    .line 93
    .line 94
    move-wide/from16 v20, v22

    .line 95
    .line 96
    move-wide/from16 v22, v24

    .line 97
    .line 98
    move-wide/from16 v24, v27

    .line 99
    .line 100
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public d(Z)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    iget-object v10, v0, Lwc4;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lb66;

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lu66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 37
    .line 38
    iget-object v13, v0, Lwc4;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v13, Lto3;

    .line 41
    .line 42
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 43
    .line 44
    iget v15, v0, Lwc4;->h:I

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget v1, v0, Lwc4;->i:I

    .line 49
    .line 50
    move/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lbd4;

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    iget-wide v1, v0, Lwc4;->k:J

    .line 61
    .line 62
    move-wide/from16 v20, v1

    .line 63
    .line 64
    iget-wide v1, v0, Lwc4;->l:J

    .line 65
    .line 66
    move-wide/from16 v22, v1

    .line 67
    .line 68
    iget-wide v1, v0, Lwc4;->m:J

    .line 69
    .line 70
    move-wide/from16 v24, v1

    .line 71
    .line 72
    iget-wide v1, v0, Lwc4;->n:J

    .line 73
    .line 74
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 75
    .line 76
    move/from16 v26, v0

    .line 77
    .line 78
    move-object v0, v8

    .line 79
    move-object v8, v9

    .line 80
    move/from16 v9, p1

    .line 81
    .line 82
    move-wide/from16 v27, v1

    .line 83
    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    move/from16 v16, v17

    .line 87
    .line 88
    move-object/from16 v2, v18

    .line 89
    .line 90
    move-object/from16 v17, v19

    .line 91
    .line 92
    move-wide/from16 v18, v20

    .line 93
    .line 94
    move-wide/from16 v20, v22

    .line 95
    .line 96
    move-wide/from16 v22, v24

    .line 97
    .line 98
    move-wide/from16 v24, v27

    .line 99
    .line 100
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public e(Lso3;)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, La66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 46
    .line 47
    iget v15, v0, Lwc4;->h:I

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget v1, v0, Lwc4;->i:I

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lad4;

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    iget-wide v1, v0, Lwc4;->k:J

    .line 64
    .line 65
    move-wide/from16 v20, v1

    .line 66
    .line 67
    iget-wide v1, v0, Lwc4;->l:J

    .line 68
    .line 69
    move-wide/from16 v22, v1

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->m:J

    .line 72
    .line 73
    move-wide/from16 v24, v1

    .line 74
    .line 75
    iget-wide v1, v0, Lwc4;->n:J

    .line 76
    .line 77
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 78
    .line 79
    move/from16 v26, v0

    .line 80
    .line 81
    move-object v0, v13

    .line 82
    move-object/from16 v13, p1

    .line 83
    .line 84
    move-wide/from16 v27, v1

    .line 85
    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    move/from16 v16, v17

    .line 89
    .line 90
    move-object/from16 v2, v18

    .line 91
    .line 92
    move-object/from16 v17, v19

    .line 93
    .line 94
    move-wide/from16 v18, v20

    .line 95
    .line 96
    move-wide/from16 v20, v22

    .line 97
    .line 98
    move-wide/from16 v22, v24

    .line 99
    .line 100
    move-wide/from16 v24, v27

    .line 101
    .line 102
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public f(Lto3;)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lb66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 46
    .line 47
    iget v15, v0, Lwc4;->h:I

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget v1, v0, Lwc4;->i:I

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lbd4;

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    iget-wide v1, v0, Lwc4;->k:J

    .line 64
    .line 65
    move-wide/from16 v20, v1

    .line 66
    .line 67
    iget-wide v1, v0, Lwc4;->l:J

    .line 68
    .line 69
    move-wide/from16 v22, v1

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->m:J

    .line 72
    .line 73
    move-wide/from16 v24, v1

    .line 74
    .line 75
    iget-wide v1, v0, Lwc4;->n:J

    .line 76
    .line 77
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 78
    .line 79
    move/from16 v26, v0

    .line 80
    .line 81
    move-object v0, v13

    .line 82
    move-object/from16 v13, p1

    .line 83
    .line 84
    move-wide/from16 v27, v1

    .line 85
    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    move/from16 v16, v17

    .line 89
    .line 90
    move-object/from16 v2, v18

    .line 91
    .line 92
    move-object/from16 v17, v19

    .line 93
    .line 94
    move-wide/from16 v18, v20

    .line 95
    .line 96
    move-wide/from16 v20, v22

    .line 97
    .line 98
    move-wide/from16 v22, v24

    .line 99
    .line 100
    move-wide/from16 v24, v27

    .line 101
    .line 102
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public g(Lso3;JJJJLa66;Lu66;Ljava/util/List;)Lwc4;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget v7, v0, Lwc4;->d:I

    .line 10
    .line 11
    iget-object v3, v0, Lwc4;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v3

    .line 14
    check-cast v8, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 15
    .line 16
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 17
    .line 18
    iget-object v3, v0, Lwc4;->q:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v13, v3

    .line 21
    check-cast v13, Lso3;

    .line 22
    .line 23
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 24
    .line 25
    iget v15, v0, Lwc4;->h:I

    .line 26
    .line 27
    iget v3, v0, Lwc4;->i:I

    .line 28
    .line 29
    iget-object v4, v0, Lwc4;->u:Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v17, v4

    .line 32
    .line 33
    check-cast v17, Lad4;

    .line 34
    .line 35
    iget-wide v4, v0, Lwc4;->k:J

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v24

    .line 41
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 42
    .line 43
    move-wide/from16 v22, p2

    .line 44
    .line 45
    move-wide/from16 v20, p8

    .line 46
    .line 47
    move-object/from16 v10, p10

    .line 48
    .line 49
    move-object/from16 v11, p11

    .line 50
    .line 51
    move-object/from16 v12, p12

    .line 52
    .line 53
    move/from16 v26, v0

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    move-object v1, v2

    .line 57
    move/from16 v16, v3

    .line 58
    .line 59
    move-wide/from16 v18, v4

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-wide/from16 v3, p4

    .line 64
    .line 65
    move-wide/from16 v5, p6

    .line 66
    .line 67
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public h(Lto3;JJJJLb66;Lu66;Ljava/util/List;)Lwc4;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget v7, v0, Lwc4;->d:I

    .line 10
    .line 11
    iget-object v3, v0, Lwc4;->q:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v3

    .line 14
    check-cast v8, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 15
    .line 16
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 17
    .line 18
    iget-object v3, v0, Lwc4;->t:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v13, v3

    .line 21
    check-cast v13, Lto3;

    .line 22
    .line 23
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 24
    .line 25
    iget v15, v0, Lwc4;->h:I

    .line 26
    .line 27
    iget v3, v0, Lwc4;->i:I

    .line 28
    .line 29
    iget-object v4, v0, Lwc4;->u:Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v17, v4

    .line 32
    .line 33
    check-cast v17, Lbd4;

    .line 34
    .line 35
    iget-wide v4, v0, Lwc4;->k:J

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v24

    .line 41
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 42
    .line 43
    move-wide/from16 v22, p2

    .line 44
    .line 45
    move-wide/from16 v20, p8

    .line 46
    .line 47
    move-object/from16 v10, p10

    .line 48
    .line 49
    move-object/from16 v11, p11

    .line 50
    .line 51
    move-object/from16 v12, p12

    .line 52
    .line 53
    move/from16 v26, v0

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    move-object v1, v2

    .line 57
    move/from16 v16, v3

    .line 58
    .line 59
    move-wide/from16 v18, v4

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-wide/from16 v3, p4

    .line 64
    .line 65
    move-wide/from16 v5, p6

    .line 66
    .line 67
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public i(IIZ)Lwc4;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, La66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lso3;

    .line 48
    .line 49
    iget-object v15, v0, Lwc4;->u:Ljava/lang/Object;

    .line 50
    .line 51
    move-object/from16 v17, v15

    .line 52
    .line 53
    check-cast v17, Lad4;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object v15, v2

    .line 58
    iget-wide v1, v0, Lwc4;->k:J

    .line 59
    .line 60
    move-wide/from16 v18, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lwc4;->l:J

    .line 63
    .line 64
    move-wide/from16 v20, v1

    .line 65
    .line 66
    iget-wide v1, v0, Lwc4;->m:J

    .line 67
    .line 68
    move-wide/from16 v22, v1

    .line 69
    .line 70
    iget-wide v1, v0, Lwc4;->n:J

    .line 71
    .line 72
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 73
    .line 74
    move/from16 v26, v0

    .line 75
    .line 76
    move-wide/from16 v24, v1

    .line 77
    .line 78
    move-object v0, v13

    .line 79
    move-object v13, v14

    .line 80
    move-object v2, v15

    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move/from16 v15, p1

    .line 84
    .line 85
    move/from16 v16, p2

    .line 86
    .line 87
    move/from16 v14, p3

    .line 88
    .line 89
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 90
    .line 91
    .line 92
    move-object v13, v0

    .line 93
    return-object v13
.end method

.method public j(IIZ)Lwc4;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lb66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lto3;

    .line 48
    .line 49
    iget-object v15, v0, Lwc4;->u:Ljava/lang/Object;

    .line 50
    .line 51
    move-object/from16 v17, v15

    .line 52
    .line 53
    check-cast v17, Lbd4;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object v15, v2

    .line 58
    iget-wide v1, v0, Lwc4;->k:J

    .line 59
    .line 60
    move-wide/from16 v18, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lwc4;->l:J

    .line 63
    .line 64
    move-wide/from16 v20, v1

    .line 65
    .line 66
    iget-wide v1, v0, Lwc4;->m:J

    .line 67
    .line 68
    move-wide/from16 v22, v1

    .line 69
    .line 70
    iget-wide v1, v0, Lwc4;->n:J

    .line 71
    .line 72
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 73
    .line 74
    move/from16 v26, v0

    .line 75
    .line 76
    move-wide/from16 v24, v1

    .line 77
    .line 78
    move-object v0, v13

    .line 79
    move-object v13, v14

    .line 80
    move-object v2, v15

    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move/from16 v15, p1

    .line 84
    .line 85
    move/from16 v16, p2

    .line 86
    .line 87
    move/from16 v14, p3

    .line 88
    .line 89
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 90
    .line 91
    .line 92
    move-object v13, v0

    .line 93
    return-object v13
.end method

.method public k(Landroidx/media3/exoplayer/ExoPlaybackException;)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 25
    .line 26
    iget-object v10, v0, Lwc4;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, Lb66;

    .line 29
    .line 30
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lu66;

    .line 33
    .line 34
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 35
    .line 36
    iget-object v13, v0, Lwc4;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, Lto3;

    .line 39
    .line 40
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 41
    .line 42
    iget v15, v0, Lwc4;->h:I

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget v1, v0, Lwc4;->i:I

    .line 47
    .line 48
    move/from16 v17, v1

    .line 49
    .line 50
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lbd4;

    .line 53
    .line 54
    move-object/from16 v19, v1

    .line 55
    .line 56
    move-object/from16 v18, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lwc4;->k:J

    .line 59
    .line 60
    move-wide/from16 v20, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lwc4;->l:J

    .line 63
    .line 64
    move-wide/from16 v22, v1

    .line 65
    .line 66
    iget-wide v1, v0, Lwc4;->m:J

    .line 67
    .line 68
    move-wide/from16 v24, v1

    .line 69
    .line 70
    iget-wide v1, v0, Lwc4;->n:J

    .line 71
    .line 72
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 73
    .line 74
    move/from16 v26, v0

    .line 75
    .line 76
    move-object v0, v8

    .line 77
    move-object/from16 v8, p1

    .line 78
    .line 79
    move-wide/from16 v27, v1

    .line 80
    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move/from16 v16, v17

    .line 84
    .line 85
    move-object/from16 v2, v18

    .line 86
    .line 87
    move-object/from16 v17, v19

    .line 88
    .line 89
    move-wide/from16 v18, v20

    .line 90
    .line 91
    move-wide/from16 v20, v22

    .line 92
    .line 93
    move-wide/from16 v22, v24

    .line 94
    .line 95
    move-wide/from16 v24, v27

    .line 96
    .line 97
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public l(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 25
    .line 26
    iget-object v10, v0, Lwc4;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, La66;

    .line 29
    .line 30
    iget-object v11, v0, Lwc4;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lu66;

    .line 33
    .line 34
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 35
    .line 36
    iget-object v13, v0, Lwc4;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, Lso3;

    .line 39
    .line 40
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 41
    .line 42
    iget v15, v0, Lwc4;->h:I

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget v1, v0, Lwc4;->i:I

    .line 47
    .line 48
    move/from16 v17, v1

    .line 49
    .line 50
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lad4;

    .line 53
    .line 54
    move-object/from16 v19, v1

    .line 55
    .line 56
    move-object/from16 v18, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lwc4;->k:J

    .line 59
    .line 60
    move-wide/from16 v20, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lwc4;->l:J

    .line 63
    .line 64
    move-wide/from16 v22, v1

    .line 65
    .line 66
    iget-wide v1, v0, Lwc4;->m:J

    .line 67
    .line 68
    move-wide/from16 v24, v1

    .line 69
    .line 70
    iget-wide v1, v0, Lwc4;->n:J

    .line 71
    .line 72
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 73
    .line 74
    move/from16 v26, v0

    .line 75
    .line 76
    move-object v0, v8

    .line 77
    move-object/from16 v8, p1

    .line 78
    .line 79
    move-wide/from16 v27, v1

    .line 80
    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move/from16 v16, v17

    .line 84
    .line 85
    move-object/from16 v2, v18

    .line 86
    .line 87
    move-object/from16 v17, v19

    .line 88
    .line 89
    move-wide/from16 v18, v20

    .line 90
    .line 91
    move-wide/from16 v20, v22

    .line 92
    .line 93
    move-wide/from16 v22, v24

    .line 94
    .line 95
    move-wide/from16 v24, v27

    .line 96
    .line 97
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public m(Lad4;)Lwc4;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, La66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lso3;

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    move-object v13, v14

    .line 51
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lwc4;->h:I

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lwc4;->i:I

    .line 60
    .line 61
    move/from16 v19, v1

    .line 62
    .line 63
    move-object/from16 v18, v2

    .line 64
    .line 65
    iget-wide v1, v0, Lwc4;->k:J

    .line 66
    .line 67
    move-wide/from16 v20, v1

    .line 68
    .line 69
    iget-wide v1, v0, Lwc4;->l:J

    .line 70
    .line 71
    move-wide/from16 v22, v1

    .line 72
    .line 73
    iget-wide v1, v0, Lwc4;->m:J

    .line 74
    .line 75
    move-wide/from16 v24, v1

    .line 76
    .line 77
    iget-wide v1, v0, Lwc4;->n:J

    .line 78
    .line 79
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 80
    .line 81
    move/from16 v26, v0

    .line 82
    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    move/from16 v16, v19

    .line 86
    .line 87
    move-object/from16 v27, v17

    .line 88
    .line 89
    move-object/from16 v17, p1

    .line 90
    .line 91
    move-wide/from16 v28, v1

    .line 92
    .line 93
    move-object/from16 v1, v27

    .line 94
    .line 95
    move-object/from16 v2, v18

    .line 96
    .line 97
    move-wide/from16 v18, v20

    .line 98
    .line 99
    move-wide/from16 v20, v22

    .line 100
    .line 101
    move-wide/from16 v22, v24

    .line 102
    .line 103
    move-wide/from16 v24, v28

    .line 104
    .line 105
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 106
    .line 107
    .line 108
    move-object v15, v0

    .line 109
    return-object v15
.end method

.method public n(Lbd4;)Lwc4;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lb66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lto3;

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    move-object v13, v14

    .line 51
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lwc4;->h:I

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lwc4;->i:I

    .line 60
    .line 61
    move/from16 v19, v1

    .line 62
    .line 63
    move-object/from16 v18, v2

    .line 64
    .line 65
    iget-wide v1, v0, Lwc4;->k:J

    .line 66
    .line 67
    move-wide/from16 v20, v1

    .line 68
    .line 69
    iget-wide v1, v0, Lwc4;->l:J

    .line 70
    .line 71
    move-wide/from16 v22, v1

    .line 72
    .line 73
    iget-wide v1, v0, Lwc4;->m:J

    .line 74
    .line 75
    move-wide/from16 v24, v1

    .line 76
    .line 77
    iget-wide v1, v0, Lwc4;->n:J

    .line 78
    .line 79
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 80
    .line 81
    move/from16 v26, v0

    .line 82
    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    move/from16 v16, v19

    .line 86
    .line 87
    move-object/from16 v27, v17

    .line 88
    .line 89
    move-object/from16 v17, p1

    .line 90
    .line 91
    move-wide/from16 v28, v1

    .line 92
    .line 93
    move-object/from16 v1, v27

    .line 94
    .line 95
    move-object/from16 v2, v18

    .line 96
    .line 97
    move-wide/from16 v18, v20

    .line 98
    .line 99
    move-wide/from16 v20, v22

    .line 100
    .line 101
    move-wide/from16 v22, v24

    .line 102
    .line 103
    move-wide/from16 v24, v28

    .line 104
    .line 105
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 106
    .line 107
    .line 108
    move-object v15, v0

    .line 109
    return-object v15
.end method

.method public o(I)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lso3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    iget-object v8, v0, Lwc4;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 24
    .line 25
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 26
    .line 27
    iget-object v10, v0, Lwc4;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, La66;

    .line 30
    .line 31
    iget-object v11, v0, Lwc4;->t:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lu66;

    .line 34
    .line 35
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 36
    .line 37
    iget-object v13, v0, Lwc4;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v13, Lso3;

    .line 40
    .line 41
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 42
    .line 43
    iget v15, v0, Lwc4;->h:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lwc4;->i:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lad4;

    .line 54
    .line 55
    move-object/from16 v19, v1

    .line 56
    .line 57
    move-object/from16 v18, v2

    .line 58
    .line 59
    iget-wide v1, v0, Lwc4;->k:J

    .line 60
    .line 61
    move-wide/from16 v20, v1

    .line 62
    .line 63
    iget-wide v1, v0, Lwc4;->l:J

    .line 64
    .line 65
    move-wide/from16 v22, v1

    .line 66
    .line 67
    iget-wide v1, v0, Lwc4;->m:J

    .line 68
    .line 69
    move-wide/from16 v24, v1

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->n:J

    .line 72
    .line 73
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 74
    .line 75
    move/from16 v26, v0

    .line 76
    .line 77
    move-object v0, v7

    .line 78
    move/from16 v7, p1

    .line 79
    .line 80
    move-wide/from16 v27, v1

    .line 81
    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    move/from16 v16, v17

    .line 85
    .line 86
    move-object/from16 v2, v18

    .line 87
    .line 88
    move-object/from16 v17, v19

    .line 89
    .line 90
    move-wide/from16 v18, v20

    .line 91
    .line 92
    move-wide/from16 v20, v22

    .line 93
    .line 94
    move-wide/from16 v22, v24

    .line 95
    .line 96
    move-wide/from16 v24, v27

    .line 97
    .line 98
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public p(I)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    iget-object v8, v0, Lwc4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 24
    .line 25
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 26
    .line 27
    iget-object v10, v0, Lwc4;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Lb66;

    .line 30
    .line 31
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lu66;

    .line 34
    .line 35
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 36
    .line 37
    iget-object v13, v0, Lwc4;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v13, Lto3;

    .line 40
    .line 41
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 42
    .line 43
    iget v15, v0, Lwc4;->h:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lwc4;->i:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbd4;

    .line 54
    .line 55
    move-object/from16 v19, v1

    .line 56
    .line 57
    move-object/from16 v18, v2

    .line 58
    .line 59
    iget-wide v1, v0, Lwc4;->k:J

    .line 60
    .line 61
    move-wide/from16 v20, v1

    .line 62
    .line 63
    iget-wide v1, v0, Lwc4;->l:J

    .line 64
    .line 65
    move-wide/from16 v22, v1

    .line 66
    .line 67
    iget-wide v1, v0, Lwc4;->m:J

    .line 68
    .line 69
    move-wide/from16 v24, v1

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->n:J

    .line 72
    .line 73
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 74
    .line 75
    move/from16 v26, v0

    .line 76
    .line 77
    move-object v0, v7

    .line 78
    move/from16 v7, p1

    .line 79
    .line 80
    move-wide/from16 v27, v1

    .line 81
    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    move/from16 v16, v17

    .line 85
    .line 86
    move-object/from16 v2, v18

    .line 87
    .line 88
    move-object/from16 v17, v19

    .line 89
    .line 90
    move-wide/from16 v18, v20

    .line 91
    .line 92
    move-wide/from16 v20, v22

    .line 93
    .line 94
    move-wide/from16 v22, v24

    .line 95
    .line 96
    move-wide/from16 v24, v27

    .line 97
    .line 98
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public q(Z)Lwc4;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln36;

    .line 8
    .line 9
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto3;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    move-object v1, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lwc4;->b:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lwc4;->c:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lwc4;->d:I

    .line 23
    .line 24
    iget-object v9, v0, Lwc4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    move-object v8, v9

    .line 30
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 31
    .line 32
    iget-object v11, v0, Lwc4;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v11, Lb66;

    .line 35
    .line 36
    iget-object v12, v0, Lwc4;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lu66;

    .line 39
    .line 40
    move-object v13, v10

    .line 41
    move-object v10, v11

    .line 42
    move-object v11, v12

    .line 43
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lwc4;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lto3;

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    move-object v13, v14

    .line 51
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lwc4;->h:I

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lwc4;->i:I

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lbd4;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    iget-wide v1, v0, Lwc4;->k:J

    .line 72
    .line 73
    move-wide/from16 v21, v1

    .line 74
    .line 75
    iget-wide v1, v0, Lwc4;->l:J

    .line 76
    .line 77
    move-wide/from16 v23, v1

    .line 78
    .line 79
    iget-wide v1, v0, Lwc4;->m:J

    .line 80
    .line 81
    move-wide/from16 v25, v1

    .line 82
    .line 83
    iget-wide v0, v0, Lwc4;->n:J

    .line 84
    .line 85
    move-object/from16 v2, v19

    .line 86
    .line 87
    move-wide/from16 v27, v25

    .line 88
    .line 89
    move/from16 v26, p1

    .line 90
    .line 91
    move-wide/from16 v29, v0

    .line 92
    .line 93
    move-object/from16 v0, v16

    .line 94
    .line 95
    move-object/from16 v1, v17

    .line 96
    .line 97
    move/from16 v16, v18

    .line 98
    .line 99
    move-object/from16 v17, v20

    .line 100
    .line 101
    move-wide/from16 v18, v21

    .line 102
    .line 103
    move-wide/from16 v20, v23

    .line 104
    .line 105
    move-wide/from16 v22, v27

    .line 106
    .line 107
    move-wide/from16 v24, v29

    .line 108
    .line 109
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 110
    .line 111
    .line 112
    move-object v15, v0

    .line 113
    return-object v15
.end method

.method public r(Lm36;)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lso3;

    .line 8
    .line 9
    iget-wide v3, v0, Lwc4;->b:J

    .line 10
    .line 11
    iget-wide v5, v0, Lwc4;->c:J

    .line 12
    .line 13
    iget v7, v0, Lwc4;->d:I

    .line 14
    .line 15
    iget-object v8, v0, Lwc4;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v8, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 20
    .line 21
    iget-object v10, v0, Lwc4;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v10, La66;

    .line 24
    .line 25
    iget-object v11, v0, Lwc4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Lu66;

    .line 28
    .line 29
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 30
    .line 31
    iget-object v13, v0, Lwc4;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v13, Lso3;

    .line 34
    .line 35
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 36
    .line 37
    iget v15, v0, Lwc4;->h:I

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget v1, v0, Lwc4;->i:I

    .line 42
    .line 43
    move/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lad4;

    .line 48
    .line 49
    move-object/from16 v19, v1

    .line 50
    .line 51
    move-object/from16 v18, v2

    .line 52
    .line 53
    iget-wide v1, v0, Lwc4;->k:J

    .line 54
    .line 55
    move-wide/from16 v20, v1

    .line 56
    .line 57
    iget-wide v1, v0, Lwc4;->l:J

    .line 58
    .line 59
    move-wide/from16 v22, v1

    .line 60
    .line 61
    iget-wide v1, v0, Lwc4;->m:J

    .line 62
    .line 63
    move-wide/from16 v24, v1

    .line 64
    .line 65
    iget-wide v1, v0, Lwc4;->n:J

    .line 66
    .line 67
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 68
    .line 69
    move/from16 v26, v0

    .line 70
    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    move/from16 v16, v17

    .line 74
    .line 75
    move-object/from16 v17, v19

    .line 76
    .line 77
    move-wide/from16 v27, v1

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object/from16 v2, v18

    .line 82
    .line 83
    move-wide/from16 v18, v20

    .line 84
    .line 85
    move-wide/from16 v20, v22

    .line 86
    .line 87
    move-wide/from16 v22, v24

    .line 88
    .line 89
    move-wide/from16 v24, v27

    .line 90
    .line 91
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Lm36;Lso3;JJILio/bidmachine/media3/exoplayer/ExoPlaybackException;ZLa66;Lu66;Ljava/util/List;Lso3;ZIILad4;JJJJZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public s(Ln36;)Lwc4;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwc4;

    .line 4
    .line 5
    iget-object v2, v0, Lwc4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lto3;

    .line 8
    .line 9
    iget-wide v3, v0, Lwc4;->b:J

    .line 10
    .line 11
    iget-wide v5, v0, Lwc4;->c:J

    .line 12
    .line 13
    iget v7, v0, Lwc4;->d:I

    .line 14
    .line 15
    iget-object v8, v0, Lwc4;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v8, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    iget-boolean v9, v0, Lwc4;->e:Z

    .line 20
    .line 21
    iget-object v10, v0, Lwc4;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v10, Lb66;

    .line 24
    .line 25
    iget-object v11, v0, Lwc4;->s:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Lu66;

    .line 28
    .line 29
    iget-object v12, v0, Lwc4;->f:Ljava/util/List;

    .line 30
    .line 31
    iget-object v13, v0, Lwc4;->t:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v13, Lto3;

    .line 34
    .line 35
    iget-boolean v14, v0, Lwc4;->g:Z

    .line 36
    .line 37
    iget v15, v0, Lwc4;->h:I

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget v1, v0, Lwc4;->i:I

    .line 42
    .line 43
    move/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lwc4;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lbd4;

    .line 48
    .line 49
    move-object/from16 v19, v1

    .line 50
    .line 51
    move-object/from16 v18, v2

    .line 52
    .line 53
    iget-wide v1, v0, Lwc4;->k:J

    .line 54
    .line 55
    move-wide/from16 v20, v1

    .line 56
    .line 57
    iget-wide v1, v0, Lwc4;->l:J

    .line 58
    .line 59
    move-wide/from16 v22, v1

    .line 60
    .line 61
    iget-wide v1, v0, Lwc4;->m:J

    .line 62
    .line 63
    move-wide/from16 v24, v1

    .line 64
    .line 65
    iget-wide v1, v0, Lwc4;->n:J

    .line 66
    .line 67
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 68
    .line 69
    move/from16 v26, v0

    .line 70
    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    move/from16 v16, v17

    .line 74
    .line 75
    move-object/from16 v17, v19

    .line 76
    .line 77
    move-wide/from16 v27, v1

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object/from16 v2, v18

    .line 82
    .line 83
    move-wide/from16 v18, v20

    .line 84
    .line 85
    move-wide/from16 v20, v22

    .line 86
    .line 87
    move-wide/from16 v22, v24

    .line 88
    .line 89
    move-wide/from16 v24, v27

    .line 90
    .line 91
    invoke-direct/range {v0 .. v26}, Lwc4;-><init>(Ln36;Lto3;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLb66;Lu66;Ljava/util/List;Lto3;ZIILbd4;JJJJZ)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final v()J
    .locals 6

    .line 1
    iget v0, p0, Lwc4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc4;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lwc4;->m:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lwc4;->n:J

    .line 16
    .line 17
    iget-wide v2, p0, Lwc4;->m:J

    .line 18
    .line 19
    iget-wide v4, p0, Lwc4;->n:J

    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sub-long/2addr v4, v0

    .line 30
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-float v2, v4

    .line 35
    iget-object p0, p0, Lwc4;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lbd4;

    .line 38
    .line 39
    iget p0, p0, Lbd4;->a:F

    .line 40
    .line 41
    mul-float/2addr v2, p0

    .line 42
    float-to-long v2, v2

    .line 43
    add-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Lgf6;->ss(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_0
    return-wide v0

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lwc4;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-wide v0, p0, Lwc4;->m:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-wide v0, p0, Lwc4;->n:J

    .line 59
    .line 60
    iget-wide v2, p0, Lwc4;->m:J

    .line 61
    .line 62
    iget-wide v4, p0, Lwc4;->n:J

    .line 63
    .line 64
    cmp-long v4, v0, v4

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sub-long/2addr v4, v0

    .line 73
    invoke-static {v2, v3}, Lff6;->yy(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    long-to-float v2, v4

    .line 78
    iget-object p0, p0, Lwc4;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lad4;

    .line 81
    .line 82
    iget p0, p0, Lad4;->a:F

    .line 83
    .line 84
    mul-float/2addr v2, p0

    .line 85
    float-to-long v2, v2

    .line 86
    add-long/2addr v0, v2

    .line 87
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    :goto_1
    return-wide v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget v0, p0, Lwc4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lwc4;->d:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lwc4;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lwc4;->i:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_0
    iget v0, p0, Lwc4;->d:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lwc4;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget p0, p0, Lwc4;->i:I

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_1
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
