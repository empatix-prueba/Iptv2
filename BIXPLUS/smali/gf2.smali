.class public final Lgf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo73;
.implements Lt73;
.implements Lmg5;
.implements Lmt1;
.implements Ld95;


# static fields
.field public static final T:Ljava/util/Set;


# instance fields
.field public A:Lb66;

.field public B:Ljava/util/Set;

.field public C:[I

.field public D:I

.field public E:Z

.field public F:[Z

.field public G:[Z

.field public H:J

.field public I:I

.field public I0:Landroidx/media3/common/b;

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:I

.field public O0:Landroidx/media3/common/b;

.field public P:Z

.field public Q:J

.field public R:Landroidx/media3/common/DrmInitData;

.field public S:Lld2;

.field public final a:Ljava/lang/String;

.field public ab:Z

.field public final b:I

.field public final c:Ll82;

.field public final d:Lgd2;

.field public final e:Lko3;

.field public final f:Landroidx/media3/common/b;

.field public ff:Z

.field public final g:Lsg1;

.field public final h:Llg1;

.field public final i:Lco8;

.field public final j:Lko3;

.field public final k:Lm30;

.field public final l:I

.field public l0:Z

.field public final m:Lld;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public final p:Lze2;

.field public final q:Lze2;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Map;

.field public u:Lkb0;

.field public uu:I

.field public v:[Lef2;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lcf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgf2;->T:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILl82;Lgd2;Ljava/util/Map;Lko3;JLandroidx/media3/common/b;Lsg1;Llg1;Lco8;Lm30;ILut3;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgf2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lgf2;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lgf2;->c:Ll82;

    .line 11
    .line 12
    iput-object p4, p0, Lgf2;->d:Lgd2;

    .line 13
    .line 14
    iput-object p5, p0, Lgf2;->t:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p6, p0, Lgf2;->e:Lko3;

    .line 17
    .line 18
    iput-object p9, p0, Lgf2;->f:Landroidx/media3/common/b;

    .line 19
    .line 20
    iput-object p10, p0, Lgf2;->g:Lsg1;

    .line 21
    .line 22
    iput-object p11, p0, Lgf2;->h:Llg1;

    .line 23
    .line 24
    iput-object p12, p0, Lgf2;->i:Lco8;

    .line 25
    .line 26
    iput-object p13, p0, Lgf2;->k:Lm30;

    .line 27
    .line 28
    iput p14, p0, Lgf2;->l:I

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lko3;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lko3;

    .line 39
    .line 40
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lko3;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lgf2;->j:Lko3;

    .line 46
    .line 47
    new-instance p1, Lld;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-object p2, p1, Lld;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    iput-boolean p3, p1, Lld;->a:Z

    .line 57
    .line 58
    iput-object p2, p1, Lld;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lgf2;->m:Lld;

    .line 61
    .line 62
    new-array p1, p3, [I

    .line 63
    .line 64
    iput-object p1, p0, Lgf2;->w:[I

    .line 65
    .line 66
    new-instance p1, Ljava/util/HashSet;

    .line 67
    .line 68
    sget-object p4, Lgf2;->T:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lgf2;->x:Ljava/util/HashSet;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseIntArray;

    .line 80
    .line 81
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lgf2;->y:Landroid/util/SparseIntArray;

    .line 89
    .line 90
    new-array p1, p3, [Lef2;

    .line 91
    .line 92
    iput-object p1, p0, Lgf2;->v:[Lef2;

    .line 93
    .line 94
    new-array p1, p3, [Z

    .line 95
    .line 96
    iput-object p1, p0, Lgf2;->G:[Z

    .line 97
    .line 98
    new-array p1, p3, [Z

    .line 99
    .line 100
    iput-object p1, p0, Lgf2;->F:[Z

    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lgf2;->o:Ljava/util/List;

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lgf2;->s:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance p1, Lze2;

    .line 123
    .line 124
    invoke-direct {p1, p0, p3}, Lze2;-><init>(Lgf2;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lgf2;->p:Lze2;

    .line 128
    .line 129
    new-instance p1, Lze2;

    .line 130
    .line 131
    const/4 p3, 0x1

    .line 132
    invoke-direct {p1, p0, p3}, Lze2;-><init>(Lgf2;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lgf2;->q:Lze2;

    .line 136
    .line 137
    invoke-static {p2}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lgf2;->r:Landroid/os/Handler;

    .line 142
    .line 143
    iput-wide p7, p0, Lgf2;->H:J

    .line 144
    .line 145
    iput-wide p7, p0, Lgf2;->J:J

    .line 146
    .line 147
    const-wide/high16 p1, -0x8000000000000000L

    .line 148
    .line 149
    iput-wide p1, p0, Lgf2;->N:J

    .line 150
    .line 151
    return-void
.end method

.method public static I(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static p(II)Lad1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lad1;

    .line 29
    .line 30
    invoke-direct {p0}, Lad1;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static x(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lft3;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lgf6;->v(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lgf6;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lft3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lft3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lz02;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Lz02;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Lz02;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Lz02;->c:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v3, Lz02;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p0, Landroidx/media3/common/b;->e:I

    .line 57
    .line 58
    iput v5, v3, Lz02;->e:I

    .line 59
    .line 60
    iget v5, p0, Landroidx/media3/common/b;->f:I

    .line 61
    .line 62
    iput v5, v3, Lz02;->f:I

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v6, p0, Landroidx/media3/common/b;->i:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_1
    iput v6, v3, Lz02;->i:I

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget p2, p0, Landroidx/media3/common/b;->j:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p2, v5

    .line 79
    :goto_2
    iput p2, v3, Lz02;->j:I

    .line 80
    .line 81
    iput-object v0, v3, Lz02;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-ne v2, p2, :cond_4

    .line 85
    .line 86
    iget p2, p0, Landroidx/media3/common/b;->w:I

    .line 87
    .line 88
    iput p2, v3, Lz02;->v:I

    .line 89
    .line 90
    iget p2, p0, Landroidx/media3/common/b;->x:I

    .line 91
    .line 92
    iput p2, v3, Lz02;->w:I

    .line 93
    .line 94
    iget p2, p0, Landroidx/media3/common/b;->O:F

    .line 95
    .line 96
    invoke-virtual {v3, p2}, Lz02;->a(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, v3, Lz02;->o:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    iget p2, p0, Landroidx/media3/common/b;->ff:I

    .line 108
    .line 109
    if-eq p2, v5, :cond_6

    .line 110
    .line 111
    if-ne v2, v4, :cond_6

    .line 112
    .line 113
    iput p2, v3, Lz02;->ee:I

    .line 114
    .line 115
    :cond_6
    iget-object p0, p0, Landroidx/media3/common/b;->m:Lqs3;

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iget-object p1, p1, Landroidx/media3/common/b;->m:Lqs3;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lqs3;->b(Lqs3;)Lqs3;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_7
    iput-object p0, v3, Lz02;->l:Lqs3;

    .line 128
    .line 129
    :cond_8
    new-instance p0, Landroidx/media3/common/b;

    .line 130
    .line 131
    invoke-direct {p0, v3}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method


# virtual methods
.method public final O(Lye5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf2;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lgf2;->p:Lze2;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aa()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lgf2;->J:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final ab()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lgf2;->l0:Z

    .line 4
    .line 5
    if-nez v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lgf2;->C:[I

    .line 8
    .line 9
    if-nez v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v1, v0, Lgf2;->ab:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lgf2;->v:[Lef2;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Lf95;->x()Landroidx/media3/common/b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lgf2;->A:Lb66;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v1, Lb66;->a:I

    .line 44
    .line 45
    new-array v5, v1, [I

    .line 46
    .line 47
    iput-object v5, v0, Lgf2;->C:[I

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v1, :cond_9

    .line 54
    .line 55
    move v5, v3

    .line 56
    :goto_2
    iget-object v6, v0, Lgf2;->v:[Lef2;

    .line 57
    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_8

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    invoke-virtual {v6}, Lf95;->x()Landroidx/media3/common/b;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lgf2;->A:Lb66;

    .line 71
    .line 72
    invoke-virtual {v7, v4}, Lb66;->a(I)Lz56;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lz56;->d:[Landroidx/media3/common/b;

    .line 77
    .line 78
    aget-object v7, v7, v3

    .line 79
    .line 80
    iget-object v8, v6, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Lft3;->i(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Lft3;->i(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v10, v6, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    const-string v9, "application/cea-708"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    :cond_5
    iget v6, v6, Landroidx/media3/common/b;->mm:I

    .line 121
    .line 122
    iget v7, v7, Landroidx/media3/common/b;->mm:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lgf2;->C:[I

    .line 127
    .line 128
    aput v5, v6, v4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object v0, v0, Lgf2;->s:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_6
    if-ge v3, v1, :cond_1a

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    check-cast v2, Lye2;

    .line 152
    .line 153
    invoke-virtual {v2}, Lye2;->b()V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    iget-object v1, v0, Lgf2;->v:[Lef2;

    .line 158
    .line 159
    array-length v1, v1

    .line 160
    const/4 v5, -0x2

    .line 161
    move v6, v3

    .line 162
    move v8, v4

    .line 163
    move v7, v5

    .line 164
    :goto_7
    const/4 v9, 0x1

    .line 165
    const/4 v10, 0x2

    .line 166
    if-ge v6, v1, :cond_10

    .line 167
    .line 168
    iget-object v11, v0, Lgf2;->v:[Lef2;

    .line 169
    .line 170
    aget-object v11, v11, v6

    .line 171
    .line 172
    invoke-virtual {v11}, Lf95;->x()Landroidx/media3/common/b;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v11, v11, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, Lft3;->o(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_b

    .line 186
    .line 187
    move v9, v10

    .line 188
    goto :goto_8

    .line 189
    :cond_b
    invoke-static {v11}, Lft3;->k(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_c

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_c
    invoke-static {v11}, Lft3;->n(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_d

    .line 201
    .line 202
    move v9, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    move v9, v5

    .line 205
    :goto_8
    invoke-static {v9}, Lgf2;->I(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v7}, Lgf2;->I(I)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-le v10, v11, :cond_e

    .line 214
    .line 215
    move v8, v6

    .line 216
    move v7, v9

    .line 217
    goto :goto_9

    .line 218
    :cond_e
    if-ne v9, v7, :cond_f

    .line 219
    .line 220
    if-eq v8, v4, :cond_f

    .line 221
    .line 222
    move v8, v4

    .line 223
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_10
    iget-object v2, v0, Lgf2;->d:Lgd2;

    .line 227
    .line 228
    iget-object v2, v2, Lgd2;->i:Lz56;

    .line 229
    .line 230
    iget v5, v2, Lz56;->a:I

    .line 231
    .line 232
    iput v4, v0, Lgf2;->D:I

    .line 233
    .line 234
    new-array v4, v1, [I

    .line 235
    .line 236
    iput-object v4, v0, Lgf2;->C:[I

    .line 237
    .line 238
    move v4, v3

    .line 239
    :goto_a
    if-ge v4, v1, :cond_11

    .line 240
    .line 241
    iget-object v6, v0, Lgf2;->C:[I

    .line 242
    .line 243
    aput v4, v6, v4

    .line 244
    .line 245
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_11
    new-array v4, v1, [Lz56;

    .line 249
    .line 250
    move v6, v3

    .line 251
    :goto_b
    if-ge v6, v1, :cond_18

    .line 252
    .line 253
    iget-object v11, v0, Lgf2;->v:[Lef2;

    .line 254
    .line 255
    aget-object v11, v11, v6

    .line 256
    .line 257
    invoke-virtual {v11}, Lf95;->x()Landroidx/media3/common/b;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v12, v0, Lgf2;->f:Landroidx/media3/common/b;

    .line 265
    .line 266
    iget-object v13, v0, Lgf2;->a:Ljava/lang/String;

    .line 267
    .line 268
    if-ne v6, v8, :cond_15

    .line 269
    .line 270
    new-array v14, v5, [Landroidx/media3/common/b;

    .line 271
    .line 272
    move v15, v3

    .line 273
    :goto_c
    if-ge v15, v5, :cond_14

    .line 274
    .line 275
    iget-object v3, v2, Lz56;->d:[Landroidx/media3/common/b;

    .line 276
    .line 277
    aget-object v3, v3, v15

    .line 278
    .line 279
    if-ne v7, v9, :cond_12

    .line 280
    .line 281
    if-eqz v12, :cond_12

    .line 282
    .line 283
    invoke-virtual {v3, v12}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_12
    if-ne v5, v9, :cond_13

    .line 288
    .line 289
    invoke-virtual {v11, v3}, Landroidx/media3/common/b;->d(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_d

    .line 294
    :cond_13
    invoke-static {v3, v11, v9}, Lgf2;->x(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_d
    aput-object v3, v14, v15

    .line 299
    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_c

    .line 304
    :cond_14
    new-instance v3, Lz56;

    .line 305
    .line 306
    invoke-direct {v3, v13, v14}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 307
    .line 308
    .line 309
    aput-object v3, v4, v6

    .line 310
    .line 311
    iput v6, v0, Lgf2;->D:I

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    goto :goto_10

    .line 315
    :cond_15
    if-ne v7, v10, :cond_16

    .line 316
    .line 317
    iget-object v3, v11, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Lft3;->k(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_16

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_16
    const/4 v12, 0x0

    .line 327
    :goto_e
    const-string v3, ":muxed:"

    .line 328
    .line 329
    invoke-static {v13, v3}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ge v6, v8, :cond_17

    .line 334
    .line 335
    move v14, v6

    .line 336
    goto :goto_f

    .line 337
    :cond_17
    add-int/lit8 v14, v6, -0x1

    .line 338
    .line 339
    :goto_f
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static {v12, v11, v14}, Lgf2;->x(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v11}, Landroidx/media3/common/b;->a()Lz02;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iput-object v13, v11, Lz02;->m:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v12, Landroidx/media3/common/b;

    .line 358
    .line 359
    invoke-direct {v12, v11}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lz56;

    .line 363
    .line 364
    filled-new-array {v12}, [Landroidx/media3/common/b;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-direct {v11, v3, v12}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 369
    .line 370
    .line 371
    aput-object v11, v4, v6

    .line 372
    .line 373
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    move v3, v14

    .line 376
    goto :goto_b

    .line 377
    :cond_18
    move v14, v3

    .line 378
    invoke-virtual {v0, v4}, Lgf2;->w([Lz56;)Lb66;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lgf2;->A:Lb66;

    .line 383
    .line 384
    iget-object v1, v0, Lgf2;->B:Ljava/util/Set;

    .line 385
    .line 386
    if-nez v1, :cond_19

    .line 387
    .line 388
    move v3, v9

    .line 389
    goto :goto_11

    .line 390
    :cond_19
    move v3, v14

    .line 391
    :goto_11
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 395
    .line 396
    iput-object v1, v0, Lgf2;->B:Ljava/util/Set;

    .line 397
    .line 398
    iput-boolean v9, v0, Lgf2;->ff:Z

    .line 399
    .line 400
    iget-object v0, v0, Lgf2;->c:Ll82;

    .line 401
    .line 402
    invoke-virtual {v0}, Ll82;->s()V

    .line 403
    .line 404
    .line 405
    :cond_1a
    :goto_12
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgf2;->aa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lgf2;->J:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lgf2;->M:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lgf2;->z()Lld2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lkb0;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final ba(Lr73;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0;

    .line 6
    .line 7
    new-instance v2, Lk73;

    .line 8
    .line 9
    iget-wide v3, v1, Lkb0;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lkb0;->b:La01;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lkb0;->i:Lts5;

    .line 21
    .line 22
    iget-object v4, v3, Lts5;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Lk73;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Lts5;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Lk73;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Lk73;->f:J

    .line 33
    .line 34
    iget-wide v3, v3, Lts5;->b:J

    .line 35
    .line 36
    iput-wide v3, v2, Lk73;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Lm73;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lm73;-><init>(Lk73;)V

    .line 41
    .line 42
    .line 43
    iget v7, v1, Lkb0;->c:I

    .line 44
    .line 45
    iget-object v9, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 46
    .line 47
    iget v10, v1, Lkb0;->e:I

    .line 48
    .line 49
    iget-object v11, v1, Lkb0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lkb0;->g:J

    .line 52
    .line 53
    iget-wide v14, v1, Lkb0;->h:J

    .line 54
    .line 55
    iget-object v5, v0, Lgf2;->k:Lm30;

    .line 56
    .line 57
    iget v8, v0, Lgf2;->b:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lm30;->z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lkb0;

    .line 8
    .line 9
    iget-object v2, v0, Lgf2;->d:Lgd2;

    .line 10
    .line 11
    iget-object v3, v2, Lgd2;->h:Lid2;

    .line 12
    .line 13
    instance-of v4, v1, Lld2;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lld2;

    .line 19
    .line 20
    invoke-virtual {v5}, Lld2;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    instance-of v5, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-object v5, v12

    .line 31
    check-cast v5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 32
    .line 33
    iget v5, v5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 34
    .line 35
    const/16 v6, 0x19a

    .line 36
    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    const/16 v6, 0x194

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lko3;->h:Liq2;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v5, v1, Lkb0;->i:Lts5;

    .line 47
    .line 48
    iget-wide v5, v5, Lts5;->b:J

    .line 49
    .line 50
    new-instance v13, Lk73;

    .line 51
    .line 52
    iget-wide v14, v1, Lkb0;->a:J

    .line 53
    .line 54
    iget-object v7, v1, Lkb0;->b:La01;

    .line 55
    .line 56
    move-wide/from16 v17, p2

    .line 57
    .line 58
    move-object/from16 v16, v7

    .line 59
    .line 60
    invoke-direct/range {v13 .. v18}, Lk73;-><init>(JLa01;J)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v1, Lkb0;->i:Lts5;

    .line 64
    .line 65
    iget-object v8, v7, Lts5;->c:Landroid/net/Uri;

    .line 66
    .line 67
    iput-object v8, v13, Lk73;->d:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object v7, v7, Lts5;->d:Ljava/util/Map;

    .line 70
    .line 71
    iput-object v7, v13, Lk73;->e:Ljava/util/Map;

    .line 72
    .line 73
    move-wide/from16 v7, p4

    .line 74
    .line 75
    iput-wide v7, v13, Lk73;->f:J

    .line 76
    .line 77
    iput-wide v5, v13, Lk73;->g:J

    .line 78
    .line 79
    new-instance v7, Lm73;

    .line 80
    .line 81
    invoke-direct {v7, v13}, Lm73;-><init>(Lk73;)V

    .line 82
    .line 83
    .line 84
    new-instance v14, Lxk3;

    .line 85
    .line 86
    iget v15, v1, Lkb0;->c:I

    .line 87
    .line 88
    iget-object v8, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 89
    .line 90
    iget v9, v1, Lkb0;->e:I

    .line 91
    .line 92
    iget-object v10, v1, Lkb0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    move v11, v4

    .line 95
    move-wide/from16 v24, v5

    .line 96
    .line 97
    iget-wide v4, v1, Lkb0;->g:J

    .line 98
    .line 99
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v20

    .line 103
    iget-wide v4, v1, Lkb0;->h:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    iget v4, v0, Lgf2;->b:I

    .line 110
    .line 111
    move/from16 v16, v4

    .line 112
    .line 113
    move-object/from16 v17, v8

    .line 114
    .line 115
    move/from16 v18, v9

    .line 116
    .line 117
    move-object/from16 v19, v10

    .line 118
    .line 119
    invoke-direct/range {v14 .. v23}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Laj0;

    .line 123
    .line 124
    move/from16 v5, p7

    .line 125
    .line 126
    invoke-direct {v4, v5, v7, v14, v12}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    instance-of v5, v1, Lld2;

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    move-object v8, v1

    .line 135
    check-cast v8, Lld2;

    .line 136
    .line 137
    iget-object v8, v8, Lld2;->m:Landroid/net/Uri;

    .line 138
    .line 139
    invoke-virtual {v2, v8}, Lgd2;->a(Landroid/net/Uri;)Llc1;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iget-object v10, v2, Lgd2;->s:Lfs1;

    .line 149
    .line 150
    invoke-interface {v10}, Lfs1;->length()I

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    iget-boolean v10, v3, Lid2;->k:Z

    .line 157
    .line 158
    if-eqz v10, :cond_3

    .line 159
    .line 160
    move v10, v6

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/4 v10, 0x0

    .line 163
    :goto_0
    new-instance v15, Llc1;

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    invoke-virtual {v2, v8, v9, v10}, Lgd2;->d(JZ)I

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    move/from16 v20, v10

    .line 174
    .line 175
    invoke-direct/range {v15 .. v20}, Llc1;-><init>(IIIIZ)V

    .line 176
    .line 177
    .line 178
    move-object v8, v15

    .line 179
    :goto_1
    iget-object v9, v0, Lgf2;->i:Lco8;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v4}, Lco8;->n(Llc1;Laj0;)Liq2;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v10, 0x0

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    :cond_4
    :goto_2
    const/16 v19, 0x0

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget v13, v8, Liq2;->b:I

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    iget-boolean v15, v3, Lid2;->k:Z

    .line 199
    .line 200
    if-eqz v15, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v3, v10

    .line 204
    :goto_3
    iget-wide v14, v8, Liq2;->c:J

    .line 205
    .line 206
    if-eq v13, v6, :cond_a

    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    if-ne v13, v3, :cond_9

    .line 210
    .line 211
    iget-object v3, v2, Lgd2;->i:Lz56;

    .line 212
    .line 213
    iget-object v5, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lz56;->a(Landroidx/media3/common/b;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/4 v5, -0x1

    .line 220
    if-ne v3, v5, :cond_7

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object v8, v2, Lgd2;->s:Lfs1;

    .line 224
    .line 225
    invoke-interface {v8, v3}, Lfs1;->j(I)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ne v3, v5, :cond_8

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iget-object v2, v2, Lgd2;->s:Lfs1;

    .line 233
    .line 234
    invoke-interface {v2, v3, v14, v15}, Lfs1;->f(IJ)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    :goto_4
    move/from16 v19, v2

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    const-string v0, "Invalid fallback selection type: "

    .line 242
    .line 243
    invoke-static {v13, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v10

    .line 251
    :cond_a
    if-eqz v3, :cond_b

    .line 252
    .line 253
    iget-object v2, v2, Lgd2;->s:Lfs1;

    .line 254
    .line 255
    invoke-interface {v2}, Lfs1;->t()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v14, v15}, Lid2;->a(J)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    if-eqz v5, :cond_4

    .line 264
    .line 265
    move-object v3, v1

    .line 266
    check-cast v3, Lld2;

    .line 267
    .line 268
    iget-object v2, v2, Lgd2;->g:Lt31;

    .line 269
    .line 270
    iget-object v3, v3, Lld2;->m:Landroid/net/Uri;

    .line 271
    .line 272
    iget-object v2, v2, Lt31;->d:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lr31;

    .line 279
    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    invoke-virtual {v2, v3, v14, v15, v10}, Lr31;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_4

    .line 287
    :cond_c
    const/4 v2, 0x0

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    if-eqz v19, :cond_10

    .line 290
    .line 291
    if-eqz v11, :cond_f

    .line 292
    .line 293
    const-wide/16 v2, 0x0

    .line 294
    .line 295
    cmp-long v2, v24, v2

    .line 296
    .line 297
    if-nez v2, :cond_f

    .line 298
    .line 299
    iget-object v2, v0, Lgf2;->n:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    sub-int/2addr v3, v6

    .line 306
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lld2;

    .line 311
    .line 312
    if-ne v3, v1, :cond_d

    .line 313
    .line 314
    move v14, v6

    .line 315
    goto :goto_6

    .line 316
    :cond_d
    const/4 v14, 0x0

    .line 317
    :goto_6
    invoke-static {v14}, Ld25;->ab(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_e

    .line 325
    .line 326
    iget-wide v2, v0, Lgf2;->H:J

    .line 327
    .line 328
    iput-wide v2, v0, Lgf2;->J:J

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    invoke-static {v2}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lld2;

    .line 336
    .line 337
    iput-boolean v6, v2, Lld2;->B:Z

    .line 338
    .line 339
    :cond_f
    :goto_7
    sget-object v2, Lko3;->i:Liq2;

    .line 340
    .line 341
    :goto_8
    move-object v14, v2

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    invoke-virtual {v9, v4}, Lco8;->p(Laj0;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v15

    .line 347
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    cmp-long v2, v15, v2

    .line 353
    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    new-instance v13, Liq2;

    .line 357
    .line 358
    const/16 v17, 0x4

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    invoke-direct/range {v13 .. v18}, Liq2;-><init>(IJIZ)V

    .line 364
    .line 365
    .line 366
    move-object v2, v13

    .line 367
    goto :goto_8

    .line 368
    :cond_11
    sget-object v2, Lko3;->j:Liq2;

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :goto_9
    invoke-virtual {v14}, Liq2;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    xor-int/lit8 v13, v15, 0x1

    .line 376
    .line 377
    iget v3, v1, Lkb0;->c:I

    .line 378
    .line 379
    iget-object v5, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 380
    .line 381
    iget v6, v1, Lkb0;->e:I

    .line 382
    .line 383
    move-object v2, v7

    .line 384
    iget-object v7, v1, Lkb0;->f:Ljava/lang/Object;

    .line 385
    .line 386
    iget-wide v8, v1, Lkb0;->g:J

    .line 387
    .line 388
    iget-wide v10, v1, Lkb0;->h:J

    .line 389
    .line 390
    iget-object v1, v0, Lgf2;->k:Lm30;

    .line 391
    .line 392
    iget v4, v0, Lgf2;->b:I

    .line 393
    .line 394
    move-object/from16 p2, v14

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    invoke-virtual/range {v1 .. v13}, Lm30;->w(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 398
    .line 399
    .line 400
    if-nez v15, :cond_12

    .line 401
    .line 402
    iput-object v14, v0, Lgf2;->u:Lkb0;

    .line 403
    .line 404
    :cond_12
    if-eqz v19, :cond_14

    .line 405
    .line 406
    iget-boolean v1, v0, Lgf2;->ff:Z

    .line 407
    .line 408
    if-nez v1, :cond_13

    .line 409
    .line 410
    new-instance v1, Lb83;

    .line 411
    .line 412
    invoke-direct {v1}, Lb83;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-wide v2, v0, Lgf2;->H:J

    .line 416
    .line 417
    iput-wide v2, v1, Lb83;->a:J

    .line 418
    .line 419
    new-instance v2, Ld83;

    .line 420
    .line 421
    invoke-direct {v2, v1}, Ld83;-><init>(Lb83;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lgf2;->v(Ld83;)Z

    .line 425
    .line 426
    .line 427
    return-object p2

    .line 428
    :cond_13
    iget-object v1, v0, Lgf2;->c:Ll82;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ll82;->j(Lmg5;)V

    .line 431
    .line 432
    .line 433
    :cond_14
    return-object p2
.end method

.method public final cc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgf2;->j:Lko3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lko3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgf2;->d:Lgd2;

    .line 7
    .line 8
    iget-object v0, p0, Lgd2;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgd2;->p:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lgd2;->q:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lgd2;->g:Lt31;

    .line 25
    .line 26
    iget-object p0, p0, Lgd2;->p:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lt31;->i(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    throw v0
.end method

.method public final varargs dd([Lz56;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lgf2;->w([Lz56;)Lb66;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lgf2;->A:Lb66;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgf2;->B:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lgf2;->B:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lgf2;->A:Lb66;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lb66;->a(I)Lz56;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lgf2;->D:I

    .line 36
    .line 37
    new-instance p1, Lt51;

    .line 38
    .line 39
    const/16 p2, 0x15

    .line 40
    .line 41
    iget-object v0, p0, Lgf2;->c:Ll82;

    .line 42
    .line 43
    invoke-direct {p1, v0, p2}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lgf2;->r:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lgf2;->ff:Z

    .line 53
    .line 54
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgf2;->v:[Lef2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Lf95;->bb(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lf95;->h:Lgg1;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Lf95;->e:Llg1;

    .line 18
    .line 19
    invoke-interface {v3, v4}, Lgg1;->d(Llg1;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v2, Lf95;->h:Lgg1;

    .line 24
    .line 25
    iput-object v3, v2, Lf95;->g:Landroidx/media3/common/b;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final ee()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgf2;->v:[Lef2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lgf2;->K:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lf95;->bb(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lgf2;->K:Z

    .line 19
    .line 20
    return-void
.end method

.method public final ff(JZ)Z
    .locals 11

    .line 1
    iput-wide p1, p0, Lgf2;->H:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf2;->aa()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lgf2;->J:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lgf2;->d:Lgd2;

    .line 14
    .line 15
    iget-boolean v0, v0, Lgd2;->r:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lld2;

    .line 35
    .line 36
    iget-wide v6, v5, Lkb0;->g:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    iget-boolean v0, p0, Lgf2;->ab:Z

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    if-nez p3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_8

    .line 58
    .line 59
    iget-object p3, p0, Lgf2;->v:[Lef2;

    .line 60
    .line 61
    array-length p3, p3

    .line 62
    move v0, v4

    .line 63
    :goto_2
    if-ge v0, p3, :cond_7

    .line 64
    .line 65
    iget-object v6, p0, Lgf2;->v:[Lef2;

    .line 66
    .line 67
    aget-object v6, v6, v0

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lld2;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Lf95;->cc(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {p0}, Lgf2;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const-wide/high16 v9, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v9, v7, v9

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    cmp-long v7, p1, v7

    .line 91
    .line 92
    if-gez v7, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    move v7, v1

    .line 98
    :goto_4
    invoke-virtual {v6, p1, p2, v7}, Lf95;->dd(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_5
    if-nez v6, :cond_6

    .line 103
    .line 104
    iget-object v6, p0, Lgf2;->G:[Z

    .line 105
    .line 106
    aget-boolean v6, v6, v0

    .line 107
    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    iget-boolean v6, p0, Lgf2;->E:Z

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return v4

    .line 119
    :cond_8
    :goto_6
    iput-wide p1, p0, Lgf2;->J:J

    .line 120
    .line 121
    iput-boolean v4, p0, Lgf2;->M:Z

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lgf2;->j:Lko3;

    .line 127
    .line 128
    invoke-virtual {p1}, Lko3;->jj()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    iget-boolean p2, p0, Lgf2;->ab:Z

    .line 135
    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Lgf2;->v:[Lef2;

    .line 139
    .line 140
    array-length p2, p0

    .line 141
    :goto_7
    if-ge v4, p2, :cond_9

    .line 142
    .line 143
    aget-object p3, p0, v4

    .line 144
    .line 145
    invoke-virtual {p3}, Lf95;->k()V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-virtual {p1}, Lko3;->z()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_a
    iput-object v2, p1, Lko3;->c:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0}, Lgf2;->ee()V

    .line 158
    .line 159
    .line 160
    return v1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgf2;->ff:Z

    .line 2
    .line 3
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgf2;->A:Lb66;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgf2;->B:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgf2;->j:Lko3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lko3;->jj()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lld2;

    .line 16
    .line 17
    iget-boolean v1, v1, Lld2;->D:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lld2;

    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_1
    iget-object v1, p0, Lgf2;->v:[Lef2;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lld2;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lgf2;->v:[Lef2;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Lf95;->u()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v2, v1, :cond_2

    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final k()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgf2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lgf2;->aa()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lgf2;->J:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lgf2;->H:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lgf2;->z()Lld2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lld2;->l0:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3, v2}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lld2;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-wide v2, v2, Lkb0;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :cond_4
    iget-boolean v2, p0, Lgf2;->ab:Z

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lgf2;->v:[Lef2;

    .line 59
    .line 60
    array-length v2, p0

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-ge v3, v2, :cond_5

    .line 63
    .line 64
    aget-object v4, p0, v3

    .line 65
    .line 66
    invoke-virtual {v4}, Lf95;->r()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    return-wide v0
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgf2;->j:Lko3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lko3;->gg()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lgf2;->aa()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lko3;->jj()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const-wide/high16 v3, -0x8000000000000000L

    .line 23
    .line 24
    iget-object v5, p0, Lgf2;->d:Lgd2;

    .line 25
    .line 26
    iget-object v6, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v7, p0, Lgf2;->o:Ljava/util/List;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lgf2;->u:Lkb0;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of v9, v1, Lld2;

    .line 39
    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v6, v8

    .line 47
    invoke-virtual {p0, v6}, Lgf2;->j(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    iget-wide v8, p0, Lgf2;->N:J

    .line 56
    .line 57
    cmp-long p0, v8, v3

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget-wide v3, v1, Lkb0;->g:J

    .line 62
    .line 63
    cmp-long p0, v3, v8

    .line 64
    .line 65
    if-gez p0, :cond_4

    .line 66
    .line 67
    :cond_2
    iget-object p0, v5, Lgd2;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p0, v5, Lgd2;->s:Lfs1;

    .line 73
    .line 74
    invoke-interface {p0, p1, p2, v1, v7}, Lfs1;->u(JLkb0;Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_0
    if-eqz v2, :cond_c

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0}, Lko3;->z()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    if-lez v0, :cond_6

    .line 90
    .line 91
    add-int/lit8 v9, v0, -0x1

    .line 92
    .line 93
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lld2;

    .line 98
    .line 99
    invoke-virtual {v5, v9}, Lgd2;->c(Lld2;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-ne v9, v1, :cond_6

    .line 104
    .line 105
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-ge v0, v9, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lgf2;->y(I)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v9, v5, Lgd2;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 122
    .line 123
    if-nez v9, :cond_9

    .line 124
    .line 125
    iget-object v9, v5, Lgd2;->s:Lfs1;

    .line 126
    .line 127
    invoke-interface {v9}, Lfs1;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ge v9, v1, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object v1, v5, Lgd2;->s:Lfs1;

    .line 135
    .line 136
    invoke-interface {v1, p1, p2, v7}, Lfs1;->n(JLjava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-wide v0, p0, Lgf2;->N:J

    .line 150
    .line 151
    cmp-long p2, v0, v3

    .line 152
    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    :goto_4
    if-lez p1, :cond_a

    .line 156
    .line 157
    add-int/lit8 p2, p1, -0x1

    .line 158
    .line 159
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lld2;

    .line 164
    .line 165
    iget-wide v0, p2, Lkb0;->g:J

    .line 166
    .line 167
    iget-wide v3, p0, Lgf2;->N:J

    .line 168
    .line 169
    cmp-long p2, v0, v3

    .line 170
    .line 171
    if-ltz p2, :cond_a

    .line 172
    .line 173
    add-int/lit8 p1, p1, -0x1

    .line 174
    .line 175
    move v2, v8

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-ge p1, p2, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lgf2;->y(I)V

    .line 184
    .line 185
    .line 186
    :cond_b
    if-eqz v2, :cond_c

    .line 187
    .line 188
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    iput-wide p1, p0, Lgf2;->J:J

    .line 194
    .line 195
    iput-boolean v8, p0, Lgf2;->M:Z

    .line 196
    .line 197
    :cond_c
    :goto_5
    return-void
.end method

.method public final n(Lr73;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lgf2;->u:Lkb0;

    .line 9
    .line 10
    new-instance v3, Lk73;

    .line 11
    .line 12
    iget-wide v4, v1, Lkb0;->a:J

    .line 13
    .line 14
    iget-object v6, v1, Lkb0;->b:La01;

    .line 15
    .line 16
    move-wide/from16 v7, p2

    .line 17
    .line 18
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lkb0;->i:Lts5;

    .line 22
    .line 23
    iget-object v4, v2, Lts5;->c:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object v4, v3, Lk73;->d:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v4, v2, Lts5;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput-object v4, v3, Lk73;->e:Ljava/util/Map;

    .line 30
    .line 31
    move-wide/from16 v4, p4

    .line 32
    .line 33
    iput-wide v4, v3, Lk73;->f:J

    .line 34
    .line 35
    iget-wide v4, v2, Lts5;->b:J

    .line 36
    .line 37
    iput-wide v4, v3, Lk73;->g:J

    .line 38
    .line 39
    new-instance v7, Lm73;

    .line 40
    .line 41
    invoke-direct {v7, v3}, Lm73;-><init>(Lk73;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lgf2;->i:Lco8;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v8, v1, Lkb0;->c:I

    .line 50
    .line 51
    iget-object v10, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 52
    .line 53
    iget v11, v1, Lkb0;->e:I

    .line 54
    .line 55
    iget-object v12, v1, Lkb0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-wide v13, v1, Lkb0;->g:J

    .line 58
    .line 59
    iget-wide v1, v1, Lkb0;->h:J

    .line 60
    .line 61
    iget-object v6, v0, Lgf2;->k:Lm30;

    .line 62
    .line 63
    iget v9, v0, Lgf2;->b:I

    .line 64
    .line 65
    move-wide v15, v1

    .line 66
    invoke-virtual/range {v6 .. v16}, Lm30;->t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 67
    .line 68
    .line 69
    if-nez p6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lgf2;->aa()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iget v1, v0, Lgf2;->uu:I

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v0}, Lgf2;->ee()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget v1, v0, Lgf2;->uu:I

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Lgf2;->c:Ll82;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ll82;->j(Lmg5;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgf2;->P:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgf2;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lgf2;->q:Lze2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lr73;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lgf2;->u:Lkb0;

    .line 9
    .line 10
    instance-of v2, v1, Lzc2;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lzc2;

    .line 16
    .line 17
    iget-object v3, v2, Lzc2;->j:[B

    .line 18
    .line 19
    iget-object v4, v0, Lgf2;->d:Lgd2;

    .line 20
    .line 21
    iput-object v3, v4, Lgd2;->n:[B

    .line 22
    .line 23
    iget-object v3, v4, Lgd2;->k:Landroidx/media3/exoplayer/hls/a;

    .line 24
    .line 25
    iget-object v4, v2, Lkb0;->b:La01;

    .line 26
    .line 27
    iget-object v4, v4, La01;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v2, v2, Lzc2;->l:[B

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/a;->a:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [B

    .line 44
    .line 45
    :cond_0
    new-instance v3, Lk73;

    .line 46
    .line 47
    iget-wide v4, v1, Lkb0;->a:J

    .line 48
    .line 49
    iget-object v6, v1, Lkb0;->b:La01;

    .line 50
    .line 51
    move-wide/from16 v7, p2

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lkb0;->i:Lts5;

    .line 57
    .line 58
    iget-object v4, v2, Lts5;->c:Landroid/net/Uri;

    .line 59
    .line 60
    iput-object v4, v3, Lk73;->d:Landroid/net/Uri;

    .line 61
    .line 62
    iget-object v4, v2, Lts5;->d:Ljava/util/Map;

    .line 63
    .line 64
    iput-object v4, v3, Lk73;->e:Ljava/util/Map;

    .line 65
    .line 66
    move-wide/from16 v4, p4

    .line 67
    .line 68
    iput-wide v4, v3, Lk73;->f:J

    .line 69
    .line 70
    iget-wide v4, v2, Lts5;->b:J

    .line 71
    .line 72
    iput-wide v4, v3, Lk73;->g:J

    .line 73
    .line 74
    new-instance v7, Lm73;

    .line 75
    .line 76
    invoke-direct {v7, v3}, Lm73;-><init>(Lk73;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lgf2;->i:Lco8;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v8, v1, Lkb0;->c:I

    .line 85
    .line 86
    iget-object v10, v1, Lkb0;->d:Landroidx/media3/common/b;

    .line 87
    .line 88
    iget v11, v1, Lkb0;->e:I

    .line 89
    .line 90
    iget-object v12, v1, Lkb0;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iget-wide v13, v1, Lkb0;->g:J

    .line 93
    .line 94
    iget-wide v1, v1, Lkb0;->h:J

    .line 95
    .line 96
    iget-object v6, v0, Lgf2;->k:Lm30;

    .line 97
    .line 98
    iget v9, v0, Lgf2;->b:I

    .line 99
    .line 100
    move-wide v15, v1

    .line 101
    invoke-virtual/range {v6 .. v16}, Lm30;->v(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, v0, Lgf2;->ff:Z

    .line 105
    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Lb83;

    .line 109
    .line 110
    invoke-direct {v1}, Lb83;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-wide v2, v0, Lgf2;->H:J

    .line 114
    .line 115
    iput-wide v2, v1, Lb83;->a:J

    .line 116
    .line 117
    new-instance v2, Ld83;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Ld83;-><init>(Lb83;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lgf2;->v(Ld83;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    iget-object v1, v0, Lgf2;->c:Ll82;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ll82;->j(Lmg5;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final t(II)Lh66;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgf2;->T:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lgf2;->x:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lgf2;->y:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ld25;->t(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lgf2;->w:[I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lgf2;->w:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lgf2;->v:[Lef2;

    .line 59
    .line 60
    aget-object v5, v0, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lgf2;->p(II)Lad1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lgf2;->v:[Lef2;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lgf2;->w:[I

    .line 75
    .line 76
    aget v6, v6, v0

    .line 77
    .line 78
    if-ne v6, p1, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v5, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lgf2;->P:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lgf2;->p(II)Lad1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    iget-object v0, p0, Lgf2;->v:[Lef2;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne p2, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v5, Lef2;

    .line 108
    .line 109
    iget-object v6, p0, Lgf2;->h:Llg1;

    .line 110
    .line 111
    iget-object v7, p0, Lgf2;->t:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lgf2;->e:Lko3;

    .line 114
    .line 115
    iget-object v9, p0, Lgf2;->g:Lsg1;

    .line 116
    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Lef2;-><init>(Lko3;Lsg1;Llg1;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p0, Lgf2;->H:J

    .line 121
    .line 122
    iput-wide v6, v5, Lf95;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lgf2;->R:Landroidx/media3/common/DrmInitData;

    .line 127
    .line 128
    iput-object v6, v5, Lef2;->hh:Landroidx/media3/common/DrmInitData;

    .line 129
    .line 130
    iput-boolean v1, v5, Lf95;->aa:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v6, p0, Lgf2;->Q:J

    .line 133
    .line 134
    iget-wide v8, v5, Lf95;->ee:J

    .line 135
    .line 136
    cmp-long v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iput-wide v6, v5, Lf95;->ee:J

    .line 141
    .line 142
    iput-boolean v1, v5, Lf95;->aa:Z

    .line 143
    .line 144
    :cond_a
    iget-object v6, p0, Lgf2;->S:Lld2;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v6, v6, Lld2;->k:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Lf95;->bb:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v5, Lf95;->f:Ld95;

    .line 154
    .line 155
    iget-object v6, p0, Lgf2;->w:[I

    .line 156
    .line 157
    add-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lgf2;->w:[I

    .line 164
    .line 165
    aput p1, v6, v0

    .line 166
    .line 167
    iget-object p1, p0, Lgf2;->v:[Lef2;

    .line 168
    .line 169
    sget-object v6, Lgf6;->a:Ljava/lang/String;

    .line 170
    .line 171
    array-length v6, p1

    .line 172
    add-int/2addr v6, v1

    .line 173
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v5, v1, p1

    .line 179
    .line 180
    check-cast v1, [Lef2;

    .line 181
    .line 182
    iput-object v1, p0, Lgf2;->v:[Lef2;

    .line 183
    .line 184
    iget-object p1, p0, Lgf2;->G:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lgf2;->G:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lgf2;->E:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lgf2;->E:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lgf2;->I(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lgf2;->I:I

    .line 214
    .line 215
    invoke-static {v1}, Lgf2;->I(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 220
    .line 221
    iput v0, p0, Lgf2;->O:I

    .line 222
    .line 223
    iput p2, p0, Lgf2;->I:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lgf2;->F:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lgf2;->F:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lgf2;->z:Lcf2;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lcf2;

    .line 241
    .line 242
    iget p2, p0, Lgf2;->l:I

    .line 243
    .line 244
    invoke-direct {p1, v5, p2}, Lcf2;-><init>(Lh66;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lgf2;->z:Lcf2;

    .line 248
    .line 249
    :cond_e
    return-object p1

    .line 250
    :cond_f
    return-object v5
.end method

.method public final v(Ld83;)Z
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lgf2;->M:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lgf2;->j:Lko3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lko3;->jj()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lko3;->gg()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    move v5, v2

    .line 23
    goto/16 :goto_3f

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lgf2;->aa()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    iget-wide v6, v0, Lgf2;->J:J

    .line 39
    .line 40
    iget-object v8, v0, Lgf2;->v:[Lef2;

    .line 41
    .line 42
    array-length v9, v8

    .line 43
    move v10, v2

    .line 44
    :goto_0
    if-ge v10, v9, :cond_2

    .line 45
    .line 46
    aget-object v11, v8, v10

    .line 47
    .line 48
    iget-wide v12, v0, Lgf2;->J:J

    .line 49
    .line 50
    iput-wide v12, v11, Lf95;->t:J

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object/from16 v20, v3

    .line 56
    .line 57
    move-wide/from16 v22, v6

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_3
    invoke-virtual {v0}, Lgf2;->z()Lld2;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v6, v3, Lld2;->l0:Z

    .line 65
    .line 66
    iget-wide v7, v3, Lkb0;->g:J

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Lld2;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-wide v9, v3, Lld2;->C:J

    .line 78
    .line 79
    cmp-long v3, v9, v4

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    add-long/2addr v7, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-wide v7, v4

    .line 86
    :goto_1
    move-wide v6, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    :goto_2
    iget-wide v9, v0, Lgf2;->H:J

    .line 89
    .line 90
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    :goto_3
    iget-wide v8, v0, Lgf2;->H:J

    .line 95
    .line 96
    iget-boolean v3, v0, Lgf2;->ab:Z

    .line 97
    .line 98
    iget-object v10, v0, Lgf2;->o:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    iget-object v3, v0, Lgf2;->v:[Lef2;

    .line 103
    .line 104
    array-length v11, v3

    .line 105
    move v12, v2

    .line 106
    :goto_4
    if-ge v12, v11, :cond_7

    .line 107
    .line 108
    aget-object v13, v3, v12

    .line 109
    .line 110
    invoke-virtual {v13}, Lf95;->s()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-wide/from16 v22, v8

    .line 122
    .line 123
    move-object/from16 v20, v10

    .line 124
    .line 125
    :goto_5
    iget-object v3, v0, Lgf2;->m:Lld;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    iput-object v8, v3, Lld;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v2, v3, Lld;->a:Z

    .line 131
    .line 132
    iput-object v8, v3, Lld;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-boolean v9, v0, Lgf2;->ff:Z

    .line 135
    .line 136
    if-nez v9, :cond_9

    .line 137
    .line 138
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_8

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move/from16 v24, v2

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    :goto_6
    const/16 v24, 0x1

    .line 149
    .line 150
    :goto_7
    iget-object v9, v0, Lgf2;->d:Lgd2;

    .line 151
    .line 152
    iget-object v11, v9, Lgd2;->k:Landroidx/media3/exoplayer/hls/a;

    .line 153
    .line 154
    iget-object v11, v11, Landroidx/media3/exoplayer/hls/a;->a:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    iget-object v12, v9, Lgd2;->e:[Lwe2;

    .line 157
    .line 158
    iget-object v13, v9, Lgd2;->g:Lt31;

    .line 159
    .line 160
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    move-object v14, v8

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    invoke-static/range {v20 .. v20}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lld2;

    .line 173
    .line 174
    :goto_8
    const/4 v15, -0x1

    .line 175
    if-nez v14, :cond_b

    .line 176
    .line 177
    move-wide/from16 v26, v4

    .line 178
    .line 179
    move v4, v15

    .line 180
    move-object/from16 v28, v11

    .line 181
    .line 182
    move-object/from16 v5, p1

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_b
    iget-object v8, v9, Lgd2;->i:Lz56;

    .line 186
    .line 187
    move-wide/from16 v26, v4

    .line 188
    .line 189
    iget-object v4, v14, Lkb0;->d:Landroidx/media3/common/b;

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lz56;->a(Landroidx/media3/common/b;)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    move-object/from16 v5, p1

    .line 196
    .line 197
    move-object/from16 v28, v11

    .line 198
    .line 199
    :goto_9
    iget-wide v10, v5, Ld83;->a:J

    .line 200
    .line 201
    sub-long v16, v6, v10

    .line 202
    .line 203
    move-object/from16 v29, v3

    .line 204
    .line 205
    iget-wide v2, v9, Lgd2;->t:J

    .line 206
    .line 207
    cmp-long v18, v2, v26

    .line 208
    .line 209
    if-eqz v18, :cond_c

    .line 210
    .line 211
    sub-long/2addr v2, v10

    .line 212
    goto :goto_a

    .line 213
    :cond_c
    move-wide/from16 v2, v26

    .line 214
    .line 215
    :goto_a
    if-eqz v14, :cond_d

    .line 216
    .line 217
    iget-boolean v5, v9, Lgd2;->r:Z

    .line 218
    .line 219
    if-nez v5, :cond_d

    .line 220
    .line 221
    move-object v5, v9

    .line 222
    iget-wide v8, v14, Lkb0;->h:J

    .line 223
    .line 224
    move-wide/from16 v18, v2

    .line 225
    .line 226
    iget-wide v2, v14, Lkb0;->g:J

    .line 227
    .line 228
    sub-long/2addr v8, v2

    .line 229
    sub-long v2, v16, v8

    .line 230
    .line 231
    move-wide/from16 v31, v8

    .line 232
    .line 233
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    cmp-long v2, v18, v26

    .line 240
    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    sub-long v2, v18, v31

    .line 244
    .line 245
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    move-wide/from16 v18, v2

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_d
    move-wide/from16 v18, v2

    .line 253
    .line 254
    move-object v5, v9

    .line 255
    :cond_e
    :goto_b
    invoke-virtual {v5, v14, v6, v7}, Lgd2;->b(Lld2;J)[Ldi3;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    if-eq v4, v15, :cond_f

    .line 260
    .line 261
    iget-object v2, v5, Lgd2;->s:Lfs1;

    .line 262
    .line 263
    invoke-interface {v2, v4}, Lfs1;->j(I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    invoke-interface {v2, v3, v8, v9}, Lfs1;->a(IJ)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    :goto_c
    move-object v3, v13

    .line 279
    goto :goto_d

    .line 280
    :cond_f
    const/4 v2, 0x0

    .line 281
    goto :goto_c

    .line 282
    :goto_d
    iget-object v13, v5, Lgd2;->s:Lfs1;

    .line 283
    .line 284
    move-wide v8, v6

    .line 285
    move-object v7, v14

    .line 286
    move v6, v15

    .line 287
    move-wide v14, v10

    .line 288
    invoke-interface/range {v13 .. v21}, Lfs1;->v(JJJLjava/util/List;[Ldi3;)V

    .line 289
    .line 290
    .line 291
    iget-object v10, v5, Lgd2;->s:Lfs1;

    .line 292
    .line 293
    invoke-interface {v10}, Lfs1;->o()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    move-wide/from16 v66, v8

    .line 298
    .line 299
    if-eq v4, v14, :cond_10

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    :goto_e
    move-object v9, v12

    .line 303
    move-wide/from16 v12, v66

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_10
    const/4 v8, 0x0

    .line 307
    goto :goto_e

    .line 308
    :goto_f
    aget-object v10, v9, v14

    .line 309
    .line 310
    invoke-virtual {v10}, Lwe2;->b()Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    iget-object v10, v5, Lgd2;->h:Lid2;

    .line 315
    .line 316
    if-eqz v10, :cond_11

    .line 317
    .line 318
    iget-boolean v10, v10, Lid2;->k:Z

    .line 319
    .line 320
    if-eqz v10, :cond_11

    .line 321
    .line 322
    aget-object v10, v9, v14

    .line 323
    .line 324
    iget-object v10, v10, Lwe2;->d:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v63, v10

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_11
    const/16 v63, 0x0

    .line 330
    .line 331
    :goto_10
    invoke-virtual {v3, v15}, Lt31;->g(Landroid/net/Uri;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-nez v10, :cond_12

    .line 336
    .line 337
    move-object/from16 v10, v29

    .line 338
    .line 339
    iput-object v15, v10, Lld;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v15, v5, Lgd2;->q:Landroid/net/Uri;

    .line 342
    .line 343
    move-object/from16 v17, v1

    .line 344
    .line 345
    move-object v6, v10

    .line 346
    goto/16 :goto_36

    .line 347
    .line 348
    :cond_12
    move-object/from16 v16, v9

    .line 349
    .line 350
    move-object/from16 v10, v29

    .line 351
    .line 352
    const/4 v11, 0x1

    .line 353
    invoke-virtual {v3, v11, v15}, Lt31;->b(ZLandroid/net/Uri;)Lee2;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-object/from16 v17, v7

    .line 361
    .line 362
    iget-wide v6, v9, Lee2;->h:J

    .line 363
    .line 364
    iget-boolean v11, v9, Lpe2;->c:Z

    .line 365
    .line 366
    iput-boolean v11, v5, Lgd2;->r:Z

    .line 367
    .line 368
    iget-boolean v11, v9, Lee2;->o:Z

    .line 369
    .line 370
    if-eqz v11, :cond_13

    .line 371
    .line 372
    move-wide/from16 v19, v6

    .line 373
    .line 374
    move-wide/from16 v6, v26

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_13
    move-wide/from16 v19, v6

    .line 378
    .line 379
    iget-wide v6, v9, Lee2;->u:J

    .line 380
    .line 381
    add-long v6, v19, v6

    .line 382
    .line 383
    move-wide/from16 v31, v6

    .line 384
    .line 385
    iget-wide v6, v3, Lt31;->v:J

    .line 386
    .line 387
    sub-long v6, v31, v6

    .line 388
    .line 389
    :goto_11
    iput-wide v6, v5, Lgd2;->t:J

    .line 390
    .line 391
    iget-wide v6, v3, Lt31;->v:J

    .line 392
    .line 393
    sub-long v6, v19, v6

    .line 394
    .line 395
    move-object/from16 v65, v10

    .line 396
    .line 397
    move-object/from16 v64, v28

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    move-wide v10, v6

    .line 402
    move-object/from16 v7, v17

    .line 403
    .line 404
    move-object v6, v5

    .line 405
    invoke-virtual/range {v6 .. v13}, Lgd2;->e(Lld2;ZLee2;JJ)Landroid/util/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    move/from16 v17, v2

    .line 410
    .line 411
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Long;

    .line 414
    .line 415
    move-object/from16 v19, v6

    .line 416
    .line 417
    move-object/from16 v18, v7

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v8, :cond_15

    .line 432
    .line 433
    :goto_12
    move-wide/from16 v20, v10

    .line 434
    .line 435
    :cond_14
    :goto_13
    move-object/from16 v8, v18

    .line 436
    .line 437
    move-object/from16 v10, v19

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    goto :goto_15

    .line 441
    :cond_15
    if-eqz v17, :cond_16

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_16
    if-nez v18, :cond_17

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_17
    move-wide/from16 v20, v10

    .line 448
    .line 449
    iget-wide v10, v9, Lee2;->k:J

    .line 450
    .line 451
    cmp-long v5, v6, v10

    .line 452
    .line 453
    if-gez v5, :cond_18

    .line 454
    .line 455
    goto :goto_14

    .line 456
    :cond_18
    invoke-static {v9, v6, v7, v2}, Lgd2;->f(Lee2;JI)Led2;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v5, :cond_19

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_19
    iget-object v5, v5, Led2;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Lbe2;

    .line 466
    .line 467
    iget-wide v10, v5, Lbe2;->e:J

    .line 468
    .line 469
    add-long v10, v20, v10

    .line 470
    .line 471
    cmp-long v5, v10, v22

    .line 472
    .line 473
    if-gez v5, :cond_14

    .line 474
    .line 475
    :goto_14
    aget-object v2, v16, v4

    .line 476
    .line 477
    invoke-virtual {v2}, Lwe2;->b()Landroid/net/Uri;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    const/4 v5, 0x1

    .line 482
    invoke-virtual {v3, v5, v15}, Lt31;->b(ZLandroid/net/Uri;)Lee2;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-wide v6, v9, Lee2;->h:J

    .line 490
    .line 491
    iget-wide v10, v3, Lt31;->v:J

    .line 492
    .line 493
    sub-long v10, v6, v10

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    move-object/from16 v7, v18

    .line 497
    .line 498
    move-object/from16 v6, v19

    .line 499
    .line 500
    invoke-virtual/range {v6 .. v13}, Lgd2;->e(Lld2;ZLee2;JJ)Landroid/util/Pair;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v8, v7

    .line 505
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Ljava/lang/Long;

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 510
    .line 511
    .line 512
    move-result-wide v17

    .line 513
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    move v14, v4

    .line 522
    move-wide/from16 v20, v10

    .line 523
    .line 524
    move-object v10, v6

    .line 525
    move-wide/from16 v6, v17

    .line 526
    .line 527
    :goto_15
    iget-object v11, v9, Lpe2;->a:Ljava/lang/String;

    .line 528
    .line 529
    iget-boolean v5, v9, Lpe2;->c:Z

    .line 530
    .line 531
    move-wide/from16 v17, v12

    .line 532
    .line 533
    iget-wide v12, v9, Lee2;->k:J

    .line 534
    .line 535
    move/from16 v19, v5

    .line 536
    .line 537
    iget-object v5, v9, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 538
    .line 539
    move-object/from16 v22, v5

    .line 540
    .line 541
    if-eq v14, v4, :cond_1b

    .line 542
    .line 543
    const/4 v5, -0x1

    .line 544
    if-eq v4, v5, :cond_1a

    .line 545
    .line 546
    aget-object v4, v16, v4

    .line 547
    .line 548
    invoke-virtual {v4}, Lwe2;->b()Landroid/net/Uri;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iget-object v3, v3, Lt31;->d:Ljava/util/HashMap;

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lr31;

    .line 559
    .line 560
    if-eqz v3, :cond_1a

    .line 561
    .line 562
    iget-object v3, v3, Lr31;->b:Ljava/util/HashMap;

    .line 563
    .line 564
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    invoke-static/range {v16 .. v16}, Ld25;->ab(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lq31;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    iput-boolean v4, v3, Lq31;->l:Z

    .line 582
    .line 583
    :cond_1a
    move-object/from16 v3, v25

    .line 584
    .line 585
    const/4 v4, 0x1

    .line 586
    goto :goto_16

    .line 587
    :cond_1b
    move-object/from16 v3, v25

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    const/4 v5, -0x1

    .line 591
    :goto_16
    cmp-long v16, v6, v12

    .line 592
    .line 593
    if-gez v16, :cond_1c

    .line 594
    .line 595
    new-instance v2, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v2, v10, Lgd2;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 601
    .line 602
    move-object/from16 v17, v1

    .line 603
    .line 604
    move-object/from16 v6, v65

    .line 605
    .line 606
    goto/16 :goto_36

    .line 607
    .line 608
    :cond_1c
    invoke-static {v9, v6, v7, v2}, Lgd2;->f(Lee2;JI)Led2;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-nez v2, :cond_20

    .line 613
    .line 614
    iget-boolean v2, v9, Lee2;->o:Z

    .line 615
    .line 616
    if-nez v2, :cond_1d

    .line 617
    .line 618
    move-object/from16 v6, v65

    .line 619
    .line 620
    iput-object v15, v6, Lld;->c:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v15, v10, Lgd2;->q:Landroid/net/Uri;

    .line 623
    .line 624
    :goto_17
    move-object/from16 v17, v1

    .line 625
    .line 626
    goto/16 :goto_36

    .line 627
    .line 628
    :cond_1d
    move-object/from16 v6, v65

    .line 629
    .line 630
    if-nez v24, :cond_1f

    .line 631
    .line 632
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_1e

    .line 637
    .line 638
    goto :goto_18

    .line 639
    :cond_1e
    new-instance v2, Led2;

    .line 640
    .line 641
    invoke-static/range {v22 .. v22}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Lbe2;

    .line 646
    .line 647
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    int-to-long v4, v3

    .line 652
    add-long/2addr v12, v4

    .line 653
    const-wide/16 v3, 0x1

    .line 654
    .line 655
    sub-long/2addr v12, v3

    .line 656
    const/4 v5, -0x1

    .line 657
    invoke-direct {v2, v7, v12, v13, v5}, Led2;-><init>(Lbe2;JI)V

    .line 658
    .line 659
    .line 660
    goto :goto_19

    .line 661
    :cond_1f
    :goto_18
    iput-boolean v4, v6, Lld;->a:Z

    .line 662
    .line 663
    goto :goto_17

    .line 664
    :cond_20
    move-object/from16 v6, v65

    .line 665
    .line 666
    :goto_19
    iget-boolean v3, v2, Led2;->c:Z

    .line 667
    .line 668
    iget-object v4, v2, Led2;->d:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v4, Lbe2;

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    iput-object v5, v10, Lgd2;->q:Landroid/net/Uri;

    .line 674
    .line 675
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 676
    .line 677
    .line 678
    iget-object v5, v4, Lbe2;->b:Lzd2;

    .line 679
    .line 680
    iget-wide v12, v4, Lbe2;->e:J

    .line 681
    .line 682
    if-eqz v5, :cond_22

    .line 683
    .line 684
    iget-object v5, v5, Lbe2;->g:Ljava/lang/String;

    .line 685
    .line 686
    if-nez v5, :cond_21

    .line 687
    .line 688
    goto :goto_1b

    .line 689
    :cond_21
    invoke-static {v11, v5}, Lc25;->O0O0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :goto_1a
    move/from16 v16, v3

    .line 694
    .line 695
    const/4 v7, 0x1

    .line 696
    goto :goto_1c

    .line 697
    :cond_22
    :goto_1b
    const/4 v5, 0x0

    .line 698
    goto :goto_1a

    .line 699
    :goto_1c
    invoke-virtual {v10, v5, v14, v7}, Lgd2;->g(Landroid/net/Uri;IZ)Lzc2;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iput-object v3, v6, Lld;->b:Ljava/lang/Object;

    .line 704
    .line 705
    if-eqz v3, :cond_23

    .line 706
    .line 707
    goto :goto_23

    .line 708
    :cond_23
    iget-object v3, v4, Lbe2;->g:Ljava/lang/String;

    .line 709
    .line 710
    if-nez v3, :cond_24

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    :goto_1d
    move-wide/from16 v22, v12

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    goto :goto_1e

    .line 717
    :cond_24
    invoke-static {v11, v3}, Lc25;->O0O0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    goto :goto_1d

    .line 722
    :goto_1e
    invoke-virtual {v10, v3, v14, v7}, Lgd2;->g(Landroid/net/Uri;IZ)Lzc2;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    iput-object v12, v6, Lld;->b:Ljava/lang/Object;

    .line 727
    .line 728
    if-eqz v12, :cond_25

    .line 729
    .line 730
    goto :goto_23

    .line 731
    :cond_25
    instance-of v12, v4, Lvd2;

    .line 732
    .line 733
    if-eqz v12, :cond_28

    .line 734
    .line 735
    move-object v12, v4

    .line 736
    check-cast v12, Lvd2;

    .line 737
    .line 738
    iget-boolean v12, v12, Lvd2;->l:Z

    .line 739
    .line 740
    if-nez v12, :cond_27

    .line 741
    .line 742
    iget v12, v2, Led2;->b:I

    .line 743
    .line 744
    if-nez v12, :cond_26

    .line 745
    .line 746
    if-eqz v19, :cond_26

    .line 747
    .line 748
    goto :goto_1f

    .line 749
    :cond_26
    const/16 v61, 0x0

    .line 750
    .line 751
    goto :goto_20

    .line 752
    :cond_27
    :goto_1f
    const/16 v61, 0x1

    .line 753
    .line 754
    goto :goto_20

    .line 755
    :cond_28
    move/from16 v61, v19

    .line 756
    .line 757
    :goto_20
    if-nez v8, :cond_2a

    .line 758
    .line 759
    sget-object v12, Lld2;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 760
    .line 761
    :cond_29
    :goto_21
    const/16 v60, 0x0

    .line 762
    .line 763
    goto :goto_22

    .line 764
    :cond_2a
    iget-object v12, v8, Lld2;->m:Landroid/net/Uri;

    .line 765
    .line 766
    invoke-virtual {v15, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    if-eqz v12, :cond_2b

    .line 771
    .line 772
    iget-boolean v12, v8, Lld2;->l0:Z

    .line 773
    .line 774
    if-eqz v12, :cond_2b

    .line 775
    .line 776
    goto :goto_21

    .line 777
    :cond_2b
    add-long v12, v20, v22

    .line 778
    .line 779
    if-eqz v61, :cond_2c

    .line 780
    .line 781
    cmp-long v12, v12, v17

    .line 782
    .line 783
    if-gez v12, :cond_29

    .line 784
    .line 785
    :cond_2c
    const/16 v60, 0x1

    .line 786
    .line 787
    :goto_22
    if-eqz v60, :cond_2d

    .line 788
    .line 789
    if-eqz v16, :cond_2d

    .line 790
    .line 791
    :goto_23
    goto/16 :goto_17

    .line 792
    .line 793
    :cond_2d
    iget-object v12, v10, Lgd2;->a:Lgg;

    .line 794
    .line 795
    iget-object v13, v10, Lgd2;->b:Lwz0;

    .line 796
    .line 797
    iget-object v7, v10, Lgd2;->f:[Landroidx/media3/common/b;

    .line 798
    .line 799
    aget-object v35, v7, v14

    .line 800
    .line 801
    iget-object v7, v10, Lgd2;->j:Ljava/util/List;

    .line 802
    .line 803
    iget-object v14, v10, Lgd2;->s:Lfs1;

    .line 804
    .line 805
    invoke-interface {v14}, Lfs1;->q()I

    .line 806
    .line 807
    .line 808
    move-result v42

    .line 809
    iget-object v14, v10, Lgd2;->s:Lfs1;

    .line 810
    .line 811
    invoke-interface {v14}, Lfs1;->h()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v43

    .line 815
    iget-boolean v14, v10, Lgd2;->m:Z

    .line 816
    .line 817
    move-object/from16 v41, v7

    .line 818
    .line 819
    iget-object v7, v10, Lgd2;->d:Lpn3;

    .line 820
    .line 821
    if-nez v3, :cond_2e

    .line 822
    .line 823
    move-object/from16 v32, v12

    .line 824
    .line 825
    move-object/from16 v12, v64

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    goto :goto_24

    .line 829
    :cond_2e
    move-object/from16 v32, v12

    .line 830
    .line 831
    move-object/from16 v12, v64

    .line 832
    .line 833
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, [B

    .line 838
    .line 839
    :goto_24
    if-nez v5, :cond_2f

    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    goto :goto_25

    .line 843
    :cond_2f
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, [B

    .line 848
    .line 849
    :goto_25
    iget-object v10, v10, Lgd2;->l:Lxf4;

    .line 850
    .line 851
    sget-object v12, Lld2;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852
    .line 853
    sget-object v50, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 854
    .line 855
    iget-object v12, v4, Lbe2;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v11, v12}, Lc25;->O0O0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    move-object/from16 v17, v1

    .line 862
    .line 863
    iget-wide v0, v4, Lbe2;->i:J

    .line 864
    .line 865
    move-wide/from16 v51, v0

    .line 866
    .line 867
    iget-wide v0, v4, Lbe2;->j:J

    .line 868
    .line 869
    if-eqz v16, :cond_30

    .line 870
    .line 871
    const/16 v18, 0x8

    .line 872
    .line 873
    move/from16 v56, v18

    .line 874
    .line 875
    :goto_26
    move-wide/from16 v53, v0

    .line 876
    .line 877
    goto :goto_27

    .line 878
    :cond_30
    const/16 v56, 0x0

    .line 879
    .line 880
    goto :goto_26

    .line 881
    :goto_27
    const-string v0, "The uri must be set."

    .line 882
    .line 883
    invoke-static {v12, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v34, La01;

    .line 887
    .line 888
    const-wide/16 v46, 0x0

    .line 889
    .line 890
    const/16 v48, 0x1

    .line 891
    .line 892
    const/16 v49, 0x0

    .line 893
    .line 894
    const/16 v55, 0x0

    .line 895
    .line 896
    move-object/from16 v45, v12

    .line 897
    .line 898
    move-object/from16 v44, v34

    .line 899
    .line 900
    invoke-direct/range {v44 .. v56}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 901
    .line 902
    .line 903
    if-eqz v3, :cond_31

    .line 904
    .line 905
    const/16 v36, 0x1

    .line 906
    .line 907
    goto :goto_28

    .line 908
    :cond_31
    const/16 v36, 0x0

    .line 909
    .line 910
    :goto_28
    if-eqz v36, :cond_32

    .line 911
    .line 912
    iget-object v1, v4, Lbe2;->h:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v1}, Lld2;->d(Ljava/lang/String;)[B

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    goto :goto_29

    .line 922
    :cond_32
    const/4 v1, 0x0

    .line 923
    :goto_29
    if-eqz v3, :cond_33

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    new-instance v12, Ll9;

    .line 929
    .line 930
    invoke-direct {v12, v13, v3, v1}, Ll9;-><init>(Lwz0;[B[B)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v33, v12

    .line 934
    .line 935
    goto :goto_2a

    .line 936
    :cond_33
    move-object/from16 v33, v13

    .line 937
    .line 938
    :goto_2a
    iget-object v1, v4, Lbe2;->b:Lzd2;

    .line 939
    .line 940
    if-eqz v1, :cond_37

    .line 941
    .line 942
    if-eqz v5, :cond_34

    .line 943
    .line 944
    const/4 v3, 0x1

    .line 945
    goto :goto_2b

    .line 946
    :cond_34
    const/4 v3, 0x0

    .line 947
    :goto_2b
    if-eqz v3, :cond_35

    .line 948
    .line 949
    iget-object v12, v1, Lbe2;->h:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v12}, Lld2;->d(Ljava/lang/String;)[B

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    :goto_2c
    move/from16 v18, v3

    .line 959
    .line 960
    goto :goto_2d

    .line 961
    :cond_35
    const/4 v12, 0x0

    .line 962
    goto :goto_2c

    .line 963
    :goto_2d
    iget-object v3, v1, Lbe2;->a:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v11, v3}, Lc25;->O0O0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    move-object/from16 v62, v10

    .line 970
    .line 971
    iget-wide v10, v1, Lbe2;->i:J

    .line 972
    .line 973
    move-wide/from16 v51, v10

    .line 974
    .line 975
    iget-wide v10, v1, Lbe2;->j:J

    .line 976
    .line 977
    invoke-static {v3, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    new-instance v44, La01;

    .line 981
    .line 982
    const-wide/16 v46, 0x0

    .line 983
    .line 984
    const/16 v48, 0x1

    .line 985
    .line 986
    const/16 v49, 0x0

    .line 987
    .line 988
    const/16 v55, 0x0

    .line 989
    .line 990
    const/16 v56, 0x0

    .line 991
    .line 992
    move-object/from16 v45, v3

    .line 993
    .line 994
    move-wide/from16 v53, v10

    .line 995
    .line 996
    invoke-direct/range {v44 .. v56}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 997
    .line 998
    .line 999
    if-eqz v5, :cond_36

    .line 1000
    .line 1001
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    new-instance v0, Ll9;

    .line 1005
    .line 1006
    invoke-direct {v0, v13, v5, v12}, Ll9;-><init>(Lwz0;[B[B)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_2e

    .line 1010
    :cond_36
    move-object v0, v13

    .line 1011
    :goto_2e
    move-object/from16 v37, v0

    .line 1012
    .line 1013
    move/from16 v39, v18

    .line 1014
    .line 1015
    move-object/from16 v0, v44

    .line 1016
    .line 1017
    goto :goto_2f

    .line 1018
    :cond_37
    move-object/from16 v62, v10

    .line 1019
    .line 1020
    const/4 v0, 0x0

    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    const/16 v39, 0x0

    .line 1024
    .line 1025
    :goto_2f
    add-long v44, v20, v22

    .line 1026
    .line 1027
    iget-wide v10, v4, Lbe2;->c:J

    .line 1028
    .line 1029
    add-long v46, v44, v10

    .line 1030
    .line 1031
    iget v1, v9, Lee2;->j:I

    .line 1032
    .line 1033
    iget v3, v4, Lbe2;->d:I

    .line 1034
    .line 1035
    add-int/2addr v1, v3

    .line 1036
    if-eqz v8, :cond_3c

    .line 1037
    .line 1038
    iget-object v3, v8, Lld2;->q:La01;

    .line 1039
    .line 1040
    if-eq v0, v3, :cond_39

    .line 1041
    .line 1042
    if-eqz v0, :cond_38

    .line 1043
    .line 1044
    if-eqz v3, :cond_38

    .line 1045
    .line 1046
    iget-object v5, v0, La01;->a:Landroid/net/Uri;

    .line 1047
    .line 1048
    iget-object v9, v3, La01;->a:Landroid/net/Uri;

    .line 1049
    .line 1050
    invoke-virtual {v5, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_38

    .line 1055
    .line 1056
    iget-wide v9, v0, La01;->f:J

    .line 1057
    .line 1058
    iget-wide v11, v3, La01;->f:J

    .line 1059
    .line 1060
    cmp-long v3, v9, v11

    .line 1061
    .line 1062
    if-nez v3, :cond_38

    .line 1063
    .line 1064
    goto :goto_30

    .line 1065
    :cond_38
    const/4 v10, 0x0

    .line 1066
    goto :goto_31

    .line 1067
    :cond_39
    :goto_30
    const/4 v10, 0x1

    .line 1068
    :goto_31
    iget-object v3, v8, Lld2;->m:Landroid/net/Uri;

    .line 1069
    .line 1070
    invoke-virtual {v15, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-eqz v3, :cond_3a

    .line 1075
    .line 1076
    iget-boolean v3, v8, Lld2;->l0:Z

    .line 1077
    .line 1078
    if-eqz v3, :cond_3a

    .line 1079
    .line 1080
    const/4 v3, 0x1

    .line 1081
    goto :goto_32

    .line 1082
    :cond_3a
    const/4 v3, 0x0

    .line 1083
    :goto_32
    iget-object v5, v8, Lld2;->y:Lhl2;

    .line 1084
    .line 1085
    iget-object v9, v8, Lld2;->z:Lwa4;

    .line 1086
    .line 1087
    if-eqz v10, :cond_3b

    .line 1088
    .line 1089
    if-eqz v3, :cond_3b

    .line 1090
    .line 1091
    iget-boolean v3, v8, Lld2;->B:Z

    .line 1092
    .line 1093
    if-nez v3, :cond_3b

    .line 1094
    .line 1095
    iget v3, v8, Lld2;->l:I

    .line 1096
    .line 1097
    if-ne v3, v1, :cond_3b

    .line 1098
    .line 1099
    iget-object v8, v8, Lld2;->ab:Lpt9;

    .line 1100
    .line 1101
    goto :goto_33

    .line 1102
    :cond_3b
    const/4 v8, 0x0

    .line 1103
    :goto_33
    move-object/from16 v57, v8

    .line 1104
    .line 1105
    :goto_34
    move-object/from16 v58, v5

    .line 1106
    .line 1107
    move-object/from16 v59, v9

    .line 1108
    .line 1109
    goto :goto_35

    .line 1110
    :cond_3c
    new-instance v5, Lhl2;

    .line 1111
    .line 1112
    const/4 v3, 0x0

    .line 1113
    invoke-direct {v5, v3}, Lhl2;-><init>(Lfl2;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v9, Lwa4;

    .line 1117
    .line 1118
    const/16 v8, 0xa

    .line 1119
    .line 1120
    invoke-direct {v9, v8}, Lwa4;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v57, v3

    .line 1124
    .line 1125
    goto :goto_34

    .line 1126
    :goto_35
    new-instance v31, Lld2;

    .line 1127
    .line 1128
    iget-wide v8, v2, Led2;->a:J

    .line 1129
    .line 1130
    iget v2, v2, Led2;->b:I

    .line 1131
    .line 1132
    const/16 v30, 0x1

    .line 1133
    .line 1134
    xor-int/lit8 v51, v16, 0x1

    .line 1135
    .line 1136
    iget-boolean v3, v4, Lbe2;->k:Z

    .line 1137
    .line 1138
    iget-object v5, v7, Lpn3;->a:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v5, Landroid/util/SparseArray;

    .line 1141
    .line 1142
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Lt36;

    .line 1147
    .line 1148
    if-nez v7, :cond_3d

    .line 1149
    .line 1150
    new-instance v7, Lt36;

    .line 1151
    .line 1152
    const-wide v10, 0x7ffffffffffffffeL

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v7, v10, v11}, Lt36;-><init>(J)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_3d
    move-object/from16 v55, v7

    .line 1164
    .line 1165
    iget-object v4, v4, Lbe2;->f:Landroidx/media3/common/DrmInitData;

    .line 1166
    .line 1167
    move-object/from16 v38, v0

    .line 1168
    .line 1169
    move/from16 v52, v1

    .line 1170
    .line 1171
    move/from16 v50, v2

    .line 1172
    .line 1173
    move/from16 v53, v3

    .line 1174
    .line 1175
    move-object/from16 v56, v4

    .line 1176
    .line 1177
    move-wide/from16 v48, v8

    .line 1178
    .line 1179
    move/from16 v54, v14

    .line 1180
    .line 1181
    move-object/from16 v40, v15

    .line 1182
    .line 1183
    invoke-direct/range {v31 .. v63}, Lld2;-><init>(Lgg;Lwz0;La01;Landroidx/media3/common/b;ZLwz0;La01;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLt36;Landroidx/media3/common/DrmInitData;Lpt9;Lhl2;Lwa4;ZZLxf4;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v0, v31

    .line 1187
    .line 1188
    iput-object v0, v6, Lld;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    :goto_36
    iget-boolean v0, v6, Lld;->a:Z

    .line 1191
    .line 1192
    iget-object v1, v6, Lld;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Lkb0;

    .line 1195
    .line 1196
    iget-object v2, v6, Lld;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v2, Landroid/net/Uri;

    .line 1199
    .line 1200
    move-object/from16 v3, p0

    .line 1201
    .line 1202
    if-eqz v1, :cond_3e

    .line 1203
    .line 1204
    iget-wide v4, v3, Lgf2;->N:J

    .line 1205
    .line 1206
    const-wide/high16 v6, -0x8000000000000000L

    .line 1207
    .line 1208
    cmp-long v6, v4, v6

    .line 1209
    .line 1210
    if-eqz v6, :cond_3e

    .line 1211
    .line 1212
    iget-wide v6, v1, Lkb0;->g:J

    .line 1213
    .line 1214
    cmp-long v4, v6, v4

    .line 1215
    .line 1216
    if-ltz v4, :cond_3e

    .line 1217
    .line 1218
    const/4 v10, 0x1

    .line 1219
    goto :goto_37

    .line 1220
    :cond_3e
    const/4 v10, 0x0

    .line 1221
    :goto_37
    if-nez v0, :cond_4a

    .line 1222
    .line 1223
    if-eqz v10, :cond_3f

    .line 1224
    .line 1225
    move-wide/from16 v6, v26

    .line 1226
    .line 1227
    :goto_38
    const/4 v4, 0x1

    .line 1228
    goto/16 :goto_3e

    .line 1229
    .line 1230
    :cond_3f
    if-nez v1, :cond_41

    .line 1231
    .line 1232
    if-eqz v2, :cond_40

    .line 1233
    .line 1234
    iget-object v0, v3, Lgf2;->c:Ll82;

    .line 1235
    .line 1236
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lnd2;

    .line 1239
    .line 1240
    iget-object v0, v0, Lnd2;->b:Lt31;

    .line 1241
    .line 1242
    iget-object v0, v0, Lt31;->d:Ljava/util/HashMap;

    .line 1243
    .line 1244
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Lr31;

    .line 1249
    .line 1250
    if-eqz v0, :cond_40

    .line 1251
    .line 1252
    const/4 v4, 0x1

    .line 1253
    invoke-virtual {v0, v4, v2}, Lr31;->e(ZLandroid/net/Uri;)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v5, 0x0

    .line 1257
    return v5

    .line 1258
    :cond_40
    const/4 v5, 0x0

    .line 1259
    goto/16 :goto_3f

    .line 1260
    .line 1261
    :cond_41
    instance-of v0, v1, Lld2;

    .line 1262
    .line 1263
    if-eqz v0, :cond_49

    .line 1264
    .line 1265
    move-object v0, v1

    .line 1266
    check-cast v0, Lld2;

    .line 1267
    .line 1268
    iget-object v2, v3, Lgf2;->n:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eqz v4, :cond_42

    .line 1275
    .line 1276
    goto :goto_3b

    .line 1277
    :cond_42
    invoke-virtual {v3}, Lgf2;->z()Lld2;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-virtual {v4}, Lld2;->g()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_43

    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    const/16 v30, 0x1

    .line 1292
    .line 1293
    add-int/lit8 v4, v4, -0x1

    .line 1294
    .line 1295
    invoke-virtual {v3, v4}, Lgf2;->y(I)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_39

    .line 1299
    :cond_43
    const/16 v30, 0x1

    .line 1300
    .line 1301
    :goto_39
    iget-boolean v4, v0, Lld2;->n:Z

    .line 1302
    .line 1303
    if-eqz v4, :cond_46

    .line 1304
    .line 1305
    iget-boolean v4, v0, Lld2;->D:Z

    .line 1306
    .line 1307
    if-eqz v4, :cond_46

    .line 1308
    .line 1309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    add-int/lit8 v4, v4, -0x1

    .line 1314
    .line 1315
    :goto_3a
    if-ltz v4, :cond_46

    .line 1316
    .line 1317
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Lld2;

    .line 1322
    .line 1323
    iget-wide v6, v6, Lkb0;->g:J

    .line 1324
    .line 1325
    iget-wide v8, v0, Lkb0;->g:J

    .line 1326
    .line 1327
    cmp-long v6, v6, v8

    .line 1328
    .line 1329
    if-gez v6, :cond_44

    .line 1330
    .line 1331
    goto :goto_3b

    .line 1332
    :cond_44
    if-nez v6, :cond_45

    .line 1333
    .line 1334
    invoke-virtual {v3, v4}, Lgf2;->j(I)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    if-eqz v6, :cond_45

    .line 1339
    .line 1340
    invoke-virtual {v3, v4}, Lgf2;->y(I)V

    .line 1341
    .line 1342
    .line 1343
    const/4 v5, 0x0

    .line 1344
    iput-boolean v5, v0, Lld2;->D:Z

    .line 1345
    .line 1346
    goto :goto_3b

    .line 1347
    :cond_45
    add-int/lit8 v4, v4, -0x1

    .line 1348
    .line 1349
    goto :goto_3a

    .line 1350
    :cond_46
    :goto_3b
    iput-object v0, v3, Lgf2;->S:Lld2;

    .line 1351
    .line 1352
    iget-object v4, v0, Lkb0;->d:Landroidx/media3/common/b;

    .line 1353
    .line 1354
    iput-object v4, v3, Lgf2;->O0:Landroidx/media3/common/b;

    .line 1355
    .line 1356
    move-wide/from16 v6, v26

    .line 1357
    .line 1358
    iput-wide v6, v3, Lgf2;->J:J

    .line 1359
    .line 1360
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    iget-object v4, v3, Lgf2;->v:[Lef2;

    .line 1368
    .line 1369
    array-length v6, v4

    .line 1370
    const/4 v7, 0x0

    .line 1371
    :goto_3c
    if-ge v7, v6, :cond_47

    .line 1372
    .line 1373
    aget-object v8, v4, v7

    .line 1374
    .line 1375
    invoke-virtual {v8}, Lf95;->y()I

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    invoke-virtual {v2, v8}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    add-int/lit8 v7, v7, 0x1

    .line 1387
    .line 1388
    goto :goto_3c

    .line 1389
    :cond_47
    invoke-virtual {v2}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    iput-object v3, v0, Lld2;->ff:Lgf2;

    .line 1394
    .line 1395
    iput-object v2, v0, Lld2;->A:Lcom/google/common/collect/ImmutableList;

    .line 1396
    .line 1397
    iget-object v2, v3, Lgf2;->v:[Lef2;

    .line 1398
    .line 1399
    array-length v4, v2

    .line 1400
    const/4 v5, 0x0

    .line 1401
    :goto_3d
    if-ge v5, v4, :cond_49

    .line 1402
    .line 1403
    aget-object v6, v2, v5

    .line 1404
    .line 1405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    iget v7, v0, Lld2;->k:I

    .line 1409
    .line 1410
    int-to-long v7, v7

    .line 1411
    iput-wide v7, v6, Lf95;->bb:J

    .line 1412
    .line 1413
    iget-boolean v7, v0, Lld2;->D:Z

    .line 1414
    .line 1415
    if-eqz v7, :cond_48

    .line 1416
    .line 1417
    const/4 v7, 0x1

    .line 1418
    iput-boolean v7, v6, Lf95;->ff:Z

    .line 1419
    .line 1420
    :cond_48
    add-int/lit8 v5, v5, 0x1

    .line 1421
    .line 1422
    goto :goto_3d

    .line 1423
    :cond_49
    iput-object v1, v3, Lgf2;->u:Lkb0;

    .line 1424
    .line 1425
    iget-object v0, v3, Lgf2;->i:Lco8;

    .line 1426
    .line 1427
    iget v2, v1, Lkb0;->c:I

    .line 1428
    .line 1429
    invoke-virtual {v0, v2}, Lco8;->o(I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    move-object/from16 v2, v17

    .line 1434
    .line 1435
    invoke-virtual {v2, v1, v3, v0}, Lko3;->tt(Lr73;Lo73;I)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v4, 0x1

    .line 1439
    return v4

    .line 1440
    :cond_4a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_38

    .line 1446
    .line 1447
    :goto_3e
    iput-wide v6, v3, Lgf2;->J:J

    .line 1448
    .line 1449
    iput-boolean v4, v3, Lgf2;->M:Z

    .line 1450
    .line 1451
    return v4

    .line 1452
    :goto_3f
    return v5
.end method

.method public final w([Lz56;)Lb66;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Lz56;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Landroidx/media3/common/b;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lz56;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Lz56;->d:[Landroidx/media3/common/b;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lgf2;->g:Lsg1;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lsg1;->e(Landroidx/media3/common/b;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lz02;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lz02;->pp:I

    .line 32
    .line 33
    new-instance v6, Landroidx/media3/common/b;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lz56;

    .line 44
    .line 45
    iget-object v2, v2, Lz56;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Lb66;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lb66;-><init>([Lz56;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final y(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgf2;->j:Lko3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lko3;->jj()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgf2;->j(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v3

    .line 32
    :goto_1
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lgf2;->z()Lld2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v7, v2, Lkb0;->h:J

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lld2;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v0, p1, v3}, Lgf6;->xx(Ljava/util/ArrayList;II)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    move v3, p1

    .line 56
    :goto_2
    iget-object v4, p0, Lgf2;->v:[Lef2;

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    if-ge v3, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lld2;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lgf2;->v:[Lef2;

    .line 66
    .line 67
    aget-object v5, v5, v3

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lf95;->n(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-wide v0, p0, Lgf2;->H:J

    .line 82
    .line 83
    iget-wide v3, v2, Lkb0;->g:J

    .line 84
    .line 85
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lgf2;->J:J

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {v0}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lld2;

    .line 97
    .line 98
    iput-boolean v1, v0, Lld2;->B:Z

    .line 99
    .line 100
    :goto_3
    iput-boolean p1, p0, Lgf2;->M:Z

    .line 101
    .line 102
    iget v4, p0, Lgf2;->I:I

    .line 103
    .line 104
    iget-wide v5, v2, Lkb0;->g:J

    .line 105
    .line 106
    iget-object v3, p0, Lgf2;->k:Lm30;

    .line 107
    .line 108
    invoke-virtual/range {v3 .. v8}, Lm30;->ff(IJJ)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final z()Lld2;
    .locals 1

    .line 1
    iget-object p0, p0, Lgf2;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lld2;

    .line 9
    .line 10
    return-object p0
.end method
