.class public final Lff2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln73;
.implements Ls73;
.implements Llg5;
.implements Llt1;
.implements Lc95;


# static fields
.field public static final S:Ljava/util/Set;


# instance fields
.field public A:La66;

.field public B:Ljava/util/Set;

.field public C:[I

.field public D:I

.field public E:Z

.field public F:[Z

.field public G:[Z

.field public H:J

.field public I:I

.field public I0:Lio/bidmachine/media3/common/b;

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public O0:Lio/bidmachine/media3/common/b;

.field public P:J

.field public Q:Lio/bidmachine/media3/common/DrmInitData;

.field public R:Lkd2;

.field public final a:Ljava/lang/String;

.field public ab:Z

.field public final b:I

.field public final c:Lto0;

.field public final d:Lfd2;

.field public final e:Lc11;

.field public final f:Lio/bidmachine/media3/common/b;

.field public ff:Z

.field public final g:Lrg1;

.field public final h:Lkg1;

.field public final i:Ltn8;

.field public final j:Lrb9;

.field public final k:Lkg1;

.field public final l:I

.field public l0:Z

.field public final m:Lld;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public final p:Laf2;

.field public final q:Laf2;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Map;

.field public u:Ljb0;

.field public uu:I

.field public v:[Ldf2;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lbf2;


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
    sput-object v0, Lff2;->S:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILto0;Lfd2;Ljava/util/Map;Lc11;JLio/bidmachine/media3/common/b;Lrg1;Lkg1;Ltn8;Lkg1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lff2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lff2;->c:Lto0;

    .line 9
    .line 10
    iput-object p4, p0, Lff2;->d:Lfd2;

    .line 11
    .line 12
    iput-object p5, p0, Lff2;->t:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lff2;->e:Lc11;

    .line 15
    .line 16
    iput-object p9, p0, Lff2;->f:Lio/bidmachine/media3/common/b;

    .line 17
    .line 18
    iput-object p10, p0, Lff2;->g:Lrg1;

    .line 19
    .line 20
    iput-object p11, p0, Lff2;->h:Lkg1;

    .line 21
    .line 22
    iput-object p12, p0, Lff2;->i:Ltn8;

    .line 23
    .line 24
    iput-object p13, p0, Lff2;->k:Lkg1;

    .line 25
    .line 26
    iput p14, p0, Lff2;->l:I

    .line 27
    .line 28
    new-instance p1, Lrb9;

    .line 29
    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p1, p2, p3}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lff2;->j:Lrb9;

    .line 37
    .line 38
    new-instance p1, Lld;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-object p2, p1, Lld;->b:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    iput-boolean p3, p1, Lld;->a:Z

    .line 48
    .line 49
    iput-object p2, p1, Lld;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Lff2;->m:Lld;

    .line 52
    .line 53
    new-array p1, p3, [I

    .line 54
    .line 55
    iput-object p1, p0, Lff2;->w:[I

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashSet;

    .line 58
    .line 59
    sget-object p4, Lff2;->S:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lff2;->x:Ljava/util/HashSet;

    .line 69
    .line 70
    new-instance p1, Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lff2;->y:Landroid/util/SparseIntArray;

    .line 80
    .line 81
    new-array p1, p3, [Ldf2;

    .line 82
    .line 83
    iput-object p1, p0, Lff2;->v:[Ldf2;

    .line 84
    .line 85
    new-array p1, p3, [Z

    .line 86
    .line 87
    iput-object p1, p0, Lff2;->G:[Z

    .line 88
    .line 89
    new-array p1, p3, [Z

    .line 90
    .line 91
    iput-object p1, p0, Lff2;->F:[Z

    .line 92
    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lff2;->n:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lff2;->o:Ljava/util/List;

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lff2;->s:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance p1, Laf2;

    .line 114
    .line 115
    invoke-direct {p1, p0, p3}, Laf2;-><init>(Lff2;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lff2;->p:Laf2;

    .line 119
    .line 120
    new-instance p1, Laf2;

    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    invoke-direct {p1, p0, p3}, Laf2;-><init>(Lff2;I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lff2;->q:Laf2;

    .line 127
    .line 128
    invoke-static {p2}, Lff6;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lff2;->r:Landroid/os/Handler;

    .line 133
    .line 134
    iput-wide p7, p0, Lff2;->H:J

    .line 135
    .line 136
    iput-wide p7, p0, Lff2;->J:J

    .line 137
    .line 138
    return-void
.end method

.method public static O(I)I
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

.method public static p(II)Lzc1;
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
    invoke-static {p1, p0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lzc1;

    .line 29
    .line 30
    invoke-direct {p0}, Lzc1;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static w(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Z)Lio/bidmachine/media3/common/b;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Let3;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lff6;->u(ILjava/lang/String;)I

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
    invoke-static {v2, v0}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Let3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, p0, Lio/bidmachine/media3/common/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Ly02;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lio/bidmachine/media3/common/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Ly02;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lio/bidmachine/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Ly02;->c:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    iget-object v5, p0, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v3, Ly02;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p0, Lio/bidmachine/media3/common/b;->e:I

    .line 57
    .line 58
    iput v5, v3, Ly02;->e:I

    .line 59
    .line 60
    iget v5, p0, Lio/bidmachine/media3/common/b;->f:I

    .line 61
    .line 62
    iput v5, v3, Ly02;->f:I

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v6, p0, Lio/bidmachine/media3/common/b;->h:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_1
    iput v6, v3, Ly02;->h:I

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget p2, p0, Lio/bidmachine/media3/common/b;->i:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p2, v5

    .line 79
    :goto_2
    iput p2, v3, Ly02;->i:I

    .line 80
    .line 81
    iput-object v0, v3, Ly02;->j:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-ne v2, p2, :cond_4

    .line 85
    .line 86
    iget p2, p0, Lio/bidmachine/media3/common/b;->u:I

    .line 87
    .line 88
    iput p2, v3, Ly02;->t:I

    .line 89
    .line 90
    iget p2, p0, Lio/bidmachine/media3/common/b;->v:I

    .line 91
    .line 92
    iput p2, v3, Ly02;->u:I

    .line 93
    .line 94
    iget p2, p0, Lio/bidmachine/media3/common/b;->w:F

    .line 95
    .line 96
    iput p2, v3, Ly02;->v:F

    .line 97
    .line 98
    :cond_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-static {v1}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v3, Ly02;->m:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    iget p2, p0, Lio/bidmachine/media3/common/b;->ab:I

    .line 107
    .line 108
    if-eq p2, v5, :cond_6

    .line 109
    .line 110
    if-ne v2, v4, :cond_6

    .line 111
    .line 112
    iput p2, v3, Ly02;->aa:I

    .line 113
    .line 114
    :cond_6
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 115
    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lps3;->b(Lps3;)Lps3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_7
    iput-object p0, v3, Ly02;->k:Lps3;

    .line 127
    .line 128
    :cond_8
    new-instance p0, Lio/bidmachine/media3/common/b;

    .line 129
    .line 130
    invoke-direct {p0, v3}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method


# virtual methods
.method public final I()Lkd2;
    .locals 1

    .line 1
    iget-object p0, p0, Lff2;->n:Ljava/util/ArrayList;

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
    check-cast p0, Lkd2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lff2;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lff2;->p:Laf2;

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
    iget-wide v0, p0, Lff2;->J:J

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
    iget-boolean v1, v0, Lff2;->l0:Z

    .line 4
    .line 5
    if-nez v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lff2;->C:[I

    .line 8
    .line 9
    if-nez v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v1, v0, Lff2;->ab:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lff2;->v:[Ldf2;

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
    invoke-virtual {v5}, Le95;->s()Lio/bidmachine/media3/common/b;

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
    iget-object v1, v0, Lff2;->A:La66;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v1, La66;->a:I

    .line 44
    .line 45
    new-array v5, v1, [I

    .line 46
    .line 47
    iput-object v5, v0, Lff2;->C:[I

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
    iget-object v6, v0, Lff2;->v:[Ldf2;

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
    invoke-virtual {v6}, Le95;->s()Lio/bidmachine/media3/common/b;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lzc3;->j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lff2;->A:La66;

    .line 71
    .line 72
    invoke-virtual {v7, v4}, La66;->a(I)Ly56;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 77
    .line 78
    aget-object v7, v7, v3

    .line 79
    .line 80
    iget-object v8, v6, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Let3;->i(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Let3;->i(Ljava/lang/String;)I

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
    iget v6, v6, Lio/bidmachine/media3/common/b;->ee:I

    .line 121
    .line 122
    iget v7, v7, Lio/bidmachine/media3/common/b;->ee:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lff2;->C:[I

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
    iget-object v0, v0, Lff2;->s:Ljava/util/ArrayList;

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
    check-cast v2, Lxe2;

    .line 152
    .line 153
    invoke-virtual {v2}, Lxe2;->b()V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    iget-object v1, v0, Lff2;->v:[Ldf2;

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
    iget-object v11, v0, Lff2;->v:[Ldf2;

    .line 169
    .line 170
    aget-object v11, v11, v6

    .line 171
    .line 172
    invoke-virtual {v11}, Le95;->s()Lio/bidmachine/media3/common/b;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v11}, Lzc3;->j(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v11, v11, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v11}, Let3;->o(Ljava/lang/String;)Z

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
    invoke-static {v11}, Let3;->k(Ljava/lang/String;)Z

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
    invoke-static {v11}, Let3;->n(Ljava/lang/String;)Z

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
    invoke-static {v9}, Lff2;->O(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v7}, Lff2;->O(I)I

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
    iget-object v2, v0, Lff2;->d:Lfd2;

    .line 227
    .line 228
    iget-object v2, v2, Lfd2;->h:Ly56;

    .line 229
    .line 230
    iget v5, v2, Ly56;->a:I

    .line 231
    .line 232
    iput v4, v0, Lff2;->D:I

    .line 233
    .line 234
    new-array v4, v1, [I

    .line 235
    .line 236
    iput-object v4, v0, Lff2;->C:[I

    .line 237
    .line 238
    move v4, v3

    .line 239
    :goto_a
    if-ge v4, v1, :cond_11

    .line 240
    .line 241
    iget-object v6, v0, Lff2;->C:[I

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
    new-array v4, v1, [Ly56;

    .line 249
    .line 250
    move v6, v3

    .line 251
    :goto_b
    if-ge v6, v1, :cond_18

    .line 252
    .line 253
    iget-object v11, v0, Lff2;->v:[Ldf2;

    .line 254
    .line 255
    aget-object v11, v11, v6

    .line 256
    .line 257
    invoke-virtual {v11}, Le95;->s()Lio/bidmachine/media3/common/b;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v11}, Lzc3;->j(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v12, v0, Lff2;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v13, v0, Lff2;->f:Lio/bidmachine/media3/common/b;

    .line 267
    .line 268
    if-ne v6, v8, :cond_15

    .line 269
    .line 270
    new-array v14, v5, [Lio/bidmachine/media3/common/b;

    .line 271
    .line 272
    move v15, v3

    .line 273
    :goto_c
    if-ge v15, v5, :cond_14

    .line 274
    .line 275
    iget-object v3, v2, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 276
    .line 277
    aget-object v3, v3, v15

    .line 278
    .line 279
    if-ne v7, v9, :cond_12

    .line 280
    .line 281
    if-eqz v13, :cond_12

    .line 282
    .line 283
    invoke-virtual {v3, v13}, Lio/bidmachine/media3/common/b;->d(Lio/bidmachine/media3/common/b;)Lio/bidmachine/media3/common/b;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_12
    if-ne v5, v9, :cond_13

    .line 288
    .line 289
    invoke-virtual {v11, v3}, Lio/bidmachine/media3/common/b;->d(Lio/bidmachine/media3/common/b;)Lio/bidmachine/media3/common/b;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_d

    .line 294
    :cond_13
    invoke-static {v3, v11, v9}, Lff2;->w(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Z)Lio/bidmachine/media3/common/b;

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
    new-instance v3, Ly56;

    .line 305
    .line 306
    invoke-direct {v3, v12, v14}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 307
    .line 308
    .line 309
    aput-object v3, v4, v6

    .line 310
    .line 311
    iput v6, v0, Lff2;->D:I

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
    iget-object v3, v11, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Let3;->k(Ljava/lang/String;)Z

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
    const/4 v13, 0x0

    .line 327
    :goto_e
    const-string v3, ":muxed:"

    .line 328
    .line 329
    invoke-static {v12, v3}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ge v6, v8, :cond_17

    .line 334
    .line 335
    move v12, v6

    .line 336
    goto :goto_f

    .line 337
    :cond_17
    add-int/lit8 v12, v6, -0x1

    .line 338
    .line 339
    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v12, Ly56;

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-static {v13, v11, v14}, Lff2;->w(Lio/bidmachine/media3/common/b;Lio/bidmachine/media3/common/b;Z)Lio/bidmachine/media3/common/b;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    filled-new-array {v11}, [Lio/bidmachine/media3/common/b;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-direct {v12, v3, v11}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 358
    .line 359
    .line 360
    aput-object v12, v4, v6

    .line 361
    .line 362
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    move v3, v14

    .line 365
    goto :goto_b

    .line 366
    :cond_18
    move v14, v3

    .line 367
    invoke-virtual {v0, v4}, Lff2;->v([Ly56;)La66;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v0, Lff2;->A:La66;

    .line 372
    .line 373
    iget-object v1, v0, Lff2;->B:Ljava/util/Set;

    .line 374
    .line 375
    if-nez v1, :cond_19

    .line 376
    .line 377
    move v3, v9

    .line 378
    goto :goto_11

    .line 379
    :cond_19
    move v3, v14

    .line 380
    :goto_11
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 384
    .line 385
    iput-object v1, v0, Lff2;->B:Ljava/util/Set;

    .line 386
    .line 387
    iput-boolean v9, v0, Lff2;->ff:Z

    .line 388
    .line 389
    iget-object v0, v0, Lff2;->c:Lto0;

    .line 390
    .line 391
    invoke-virtual {v0}, Lto0;->bb()V

    .line 392
    .line 393
    .line 394
    :cond_1a
    :goto_12
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lff2;->aa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lff2;->J:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lff2;->M:Z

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
    invoke-virtual {p0}, Lff2;->I()Lkd2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Ljb0;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final ba()V
    .locals 2

    .line 1
    iget-object v0, p0, Lff2;->j:Lrb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb9;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lff2;->d:Lfd2;

    .line 7
    .line 8
    iget-object v0, p0, Lfd2;->n:Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lfd2;->o:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lfd2;->s:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lfd2;->g:Ls31;

    .line 21
    .line 22
    iget-object p0, p0, Ls31;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lp31;

    .line 29
    .line 30
    iget-object v0, p0, Lp31;->b:Lrb9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrb9;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lp31;->j:Ljava/io/IOException;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw p0

    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    throw v0
.end method

.method public final varargs bb([Ly56;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lff2;->v([Ly56;)La66;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lff2;->A:La66;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lff2;->B:Ljava/util/Set;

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
    iget-object v3, p0, Lff2;->B:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lff2;->A:La66;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, La66;->a(I)Ly56;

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
    iput v0, p0, Lff2;->D:I

    .line 36
    .line 37
    new-instance p1, Lt51;

    .line 38
    .line 39
    const/16 p2, 0x14

    .line 40
    .line 41
    iget-object v0, p0, Lff2;->c:Lto0;

    .line 42
    .line 43
    invoke-direct {p1, v0, p2}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lff2;->r:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lff2;->ff:Z

    .line 53
    .line 54
    return-void
.end method

.method public final cc()V
    .locals 6

    .line 1
    iget-object v0, p0, Lff2;->v:[Ldf2;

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
    iget-boolean v5, p0, Lff2;->K:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Le95;->z(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lff2;->K:Z

    .line 19
    .line 20
    return-void
.end method

.method public final dd(JZ)Z
    .locals 8

    .line 1
    iput-wide p1, p0, Lff2;->H:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lff2;->aa()Z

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
    iput-wide p1, p0, Lff2;->J:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lff2;->d:Lfd2;

    .line 14
    .line 15
    iget-boolean v0, v0, Lfd2;->p:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lff2;->n:Ljava/util/ArrayList;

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
    check-cast v5, Lkd2;

    .line 35
    .line 36
    iget-wide v6, v5, Ljb0;->g:J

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
    iget-boolean v0, p0, Lff2;->ab:Z

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    if-nez p3, :cond_6

    .line 52
    .line 53
    iget-object p3, p0, Lff2;->v:[Ldf2;

    .line 54
    .line 55
    array-length p3, p3

    .line 56
    move v0, v4

    .line 57
    :goto_2
    if-ge v0, p3, :cond_5

    .line 58
    .line 59
    iget-object v6, p0, Lff2;->v:[Ldf2;

    .line 60
    .line 61
    aget-object v6, v6, v0

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lkd2;->e(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, Le95;->I(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v6, p1, p2, v4}, Le95;->O(JZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_3
    if-nez v6, :cond_4

    .line 79
    .line 80
    iget-object v6, p0, Lff2;->G:[Z

    .line 81
    .line 82
    aget-boolean v6, v6, v0

    .line 83
    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    iget-boolean v6, p0, Lff2;->E:Z

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    return v4

    .line 95
    :cond_6
    :goto_4
    iput-wide p1, p0, Lff2;->J:J

    .line 96
    .line 97
    iput-boolean v4, p0, Lff2;->M:Z

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lff2;->j:Lrb9;

    .line 103
    .line 104
    invoke-virtual {p1}, Lrb9;->x()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    iget-boolean p2, p0, Lff2;->ab:Z

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    iget-object p0, p0, Lff2;->v:[Ldf2;

    .line 115
    .line 116
    array-length p2, p0

    .line 117
    :goto_5
    if-ge v4, p2, :cond_7

    .line 118
    .line 119
    aget-object p3, p0, v4

    .line 120
    .line 121
    invoke-virtual {p3}, Le95;->h()V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {p1}, Lrb9;->i()V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_8
    iput-object v2, p1, Lrb9;->d:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0}, Lff2;->cc()V

    .line 134
    .line 135
    .line 136
    return v1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lff2;->v:[Ldf2;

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
    invoke-virtual {v2, v3}, Le95;->z(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Le95;->h:Lpi9;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Le95;->e:Lkg1;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lpi9;->x(Lkg1;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v2, Le95;->h:Lpi9;

    .line 24
    .line 25
    iput-object v3, v2, Le95;->g:Lio/bidmachine/media3/common/b;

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

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lff2;->ff:Z

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lff2;->A:La66;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lff2;->B:Ljava/util/Set;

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
    iget-object p0, p0, Lff2;->j:Lrb9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrb9;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lq73;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Ljb0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lff2;->u:Ljb0;

    .line 5
    .line 6
    new-instance v2, Ll73;

    .line 7
    .line 8
    iget-wide v0, p1, Ljb0;->a:J

    .line 9
    .line 10
    move-wide/from16 v0, p4

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Ll73;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lff2;->i:Ltn8;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v3, p1, Ljb0;->c:I

    .line 21
    .line 22
    iget-object v5, p1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 23
    .line 24
    iget v6, p1, Ljb0;->e:I

    .line 25
    .line 26
    iget-object v7, p1, Ljb0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v8, p1, Ljb0;->g:J

    .line 29
    .line 30
    iget-wide v10, p1, Ljb0;->h:J

    .line 31
    .line 32
    iget-object v1, p0, Lff2;->k:Lkg1;

    .line 33
    .line 34
    iget v4, p0, Lff2;->b:I

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v11}, Lkg1;->c(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 37
    .line 38
    .line 39
    if-nez p6, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lff2;->aa()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget p1, p0, Lff2;->uu:I

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lff2;->cc()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lff2;->uu:I

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lff2;->c:Lto0;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lto0;->a(Llg5;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final k()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lff2;->M:Z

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
    invoke-virtual {p0}, Lff2;->aa()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lff2;->J:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lff2;->H:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lff2;->I()Lkd2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lkd2;->l0:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lff2;->n:Ljava/util/ArrayList;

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
    check-cast v2, Lkd2;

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
    iget-wide v2, v2, Ljb0;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    :cond_4
    iget-boolean v2, p0, Lff2;->ab:Z

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lff2;->v:[Ldf2;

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
    invoke-virtual {v4}, Le95;->n()J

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
    .locals 5

    .line 1
    iget-object v0, p0, Lff2;->j:Lrb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb9;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lff2;->aa()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lff2;->d:Lfd2;

    .line 21
    .line 22
    iget-object v3, p0, Lff2;->o:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lff2;->u:Ljb0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lff2;->u:Ljb0;

    .line 32
    .line 33
    iget-object v1, v2, Lfd2;->n:Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v2, Lfd2;->q:Les1;

    .line 40
    .line 41
    invoke-interface {v1, p1, p2, p0, v3}, Les1;->t(JLjb0;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    if-eqz p0, :cond_7

    .line 46
    .line 47
    invoke-virtual {v0}, Lrb9;->i()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    const/4 v1, 0x2

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    add-int/lit8 v4, v0, -0x1

    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lkd2;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lfd2;->b(Lkd2;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v1, :cond_3

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v0, v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lff2;->y(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, v2, Lfd2;->n:Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v2, Lfd2;->q:Les1;

    .line 89
    .line 90
    invoke-interface {v0}, Les1;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v0, v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v0, v2, Lfd2;->q:Les1;

    .line 98
    .line 99
    invoke-interface {v0, p1, p2, v3}, Les1;->n(JLjava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_3
    iget-object p2, p0, Lff2;->n:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lff2;->y(I)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_4
    return-void
.end method

.method public final n(Lc83;)Z
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lff2;->M:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lff2;->j:Lrb9;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrb9;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lrb9;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    move/from16 v23, v2

    .line 23
    .line 24
    goto/16 :goto_35

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lff2;->aa()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iget-wide v4, v0, Lff2;->J:J

    .line 35
    .line 36
    iget-object v6, v0, Lff2;->v:[Ldf2;

    .line 37
    .line 38
    array-length v7, v6

    .line 39
    move v8, v2

    .line 40
    :goto_0
    if-ge v8, v7, :cond_2

    .line 41
    .line 42
    aget-object v9, v6, v8

    .line 43
    .line 44
    iget-wide v10, v0, Lff2;->J:J

    .line 45
    .line 46
    iput-wide v10, v9, Le95;->t:J

    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    move-object v13, v3

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    invoke-virtual {v0}, Lff2;->I()Lkd2;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-boolean v4, v3, Lkd2;->l0:Z

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-wide v3, v3, Ljb0;->h:J

    .line 62
    .line 63
    :goto_2
    move-wide v4, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-wide v4, v0, Lff2;->H:J

    .line 66
    .line 67
    iget-wide v6, v3, Ljb0;->g:J

    .line 68
    .line 69
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object v3, v0, Lff2;->o:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_4
    iget-object v15, v0, Lff2;->m:Lld;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput-object v3, v15, Lld;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, v15, Lld;->a:Z

    .line 83
    .line 84
    iput-object v3, v15, Lld;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-boolean v6, v0, Lff2;->ff:Z

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    move/from16 v16, v2

    .line 98
    .line 99
    :goto_5
    move-object/from16 v17, v3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_6
    :goto_6
    const/16 v16, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :goto_7
    iget-object v3, v0, Lff2;->d:Lfd2;

    .line 106
    .line 107
    iget-object v6, v3, Lfd2;->j:Lio/bidmachine/media3/exoplayer/hls/a;

    .line 108
    .line 109
    iget-object v6, v6, Lio/bidmachine/media3/exoplayer/hls/a;->a:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    iget-object v8, v3, Lfd2;->e:[Landroid/net/Uri;

    .line 112
    .line 113
    iget-object v9, v3, Lfd2;->g:Ls31;

    .line 114
    .line 115
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    move-object/from16 v10, v17

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_7
    invoke-static {v13}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lkd2;

    .line 129
    .line 130
    :goto_8
    if-nez v10, :cond_8

    .line 131
    .line 132
    const/4 v12, -0x1

    .line 133
    :goto_9
    move-object/from16 v14, p1

    .line 134
    .line 135
    move-object/from16 v19, v8

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_8
    iget-object v12, v3, Lfd2;->h:Ly56;

    .line 139
    .line 140
    iget-object v14, v10, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 141
    .line 142
    invoke-virtual {v12, v14}, Ly56;->a(Lio/bidmachine/media3/common/b;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    goto :goto_9

    .line 147
    :goto_a
    iget-wide v7, v14, Lc83;->a:J

    .line 148
    .line 149
    sub-long v20, v4, v7

    .line 150
    .line 151
    move/from16 v22, v12

    .line 152
    .line 153
    iget-wide v11, v3, Lfd2;->r:J

    .line 154
    .line 155
    move-object/from16 v24, v3

    .line 156
    .line 157
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmp-long v25, v11, v2

    .line 163
    .line 164
    if-eqz v25, :cond_9

    .line 165
    .line 166
    sub-long/2addr v11, v7

    .line 167
    goto :goto_b

    .line 168
    :cond_9
    move-wide v11, v2

    .line 169
    :goto_b
    move-wide/from16 v25, v2

    .line 170
    .line 171
    move-object/from16 v2, v24

    .line 172
    .line 173
    if-eqz v10, :cond_a

    .line 174
    .line 175
    iget-boolean v3, v2, Lfd2;->p:Z

    .line 176
    .line 177
    if-nez v3, :cond_a

    .line 178
    .line 179
    move-object/from16 v24, v15

    .line 180
    .line 181
    iget-wide v14, v10, Ljb0;->h:J

    .line 182
    .line 183
    move-object v3, v6

    .line 184
    move-wide/from16 v27, v7

    .line 185
    .line 186
    iget-wide v6, v10, Ljb0;->g:J

    .line 187
    .line 188
    sub-long/2addr v14, v6

    .line 189
    sub-long v6, v20, v14

    .line 190
    .line 191
    move-object/from16 v29, v9

    .line 192
    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v20

    .line 199
    cmp-long v6, v11, v25

    .line 200
    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    sub-long/2addr v11, v14

    .line 204
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    goto :goto_c

    .line 209
    :cond_a
    move-object v3, v6

    .line 210
    move-wide/from16 v27, v7

    .line 211
    .line 212
    move-object/from16 v29, v9

    .line 213
    .line 214
    move-object/from16 v24, v15

    .line 215
    .line 216
    :cond_b
    :goto_c
    invoke-virtual {v2, v10, v4, v5}, Lfd2;->a(Lkd2;J)[Lci3;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    iget-object v6, v2, Lfd2;->q:Les1;

    .line 221
    .line 222
    move-wide v7, v4

    .line 223
    move-object v4, v10

    .line 224
    move-wide/from16 v9, v20

    .line 225
    .line 226
    move-wide/from16 v20, v7

    .line 227
    .line 228
    move-object/from16 v30, v3

    .line 229
    .line 230
    move/from16 v3, v22

    .line 231
    .line 232
    move-wide/from16 v7, v27

    .line 233
    .line 234
    move-object/from16 v15, v29

    .line 235
    .line 236
    const/4 v5, -0x1

    .line 237
    invoke-interface/range {v6 .. v14}, Les1;->u(JJJLjava/util/List;[Lci3;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v2, Lfd2;->q:Les1;

    .line 241
    .line 242
    invoke-interface {v6}, Les1;->o()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eq v3, v12, :cond_c

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_c
    const/4 v7, 0x0

    .line 251
    :goto_d
    aget-object v11, v19, v12

    .line 252
    .line 253
    invoke-virtual {v15, v11}, Ls31;->c(Landroid/net/Uri;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_d

    .line 258
    .line 259
    move-object/from16 v13, v24

    .line 260
    .line 261
    iput-object v11, v13, Lld;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iget-boolean v3, v2, Lfd2;->s:Z

    .line 264
    .line 265
    iget-object v4, v2, Lfd2;->o:Landroid/net/Uri;

    .line 266
    .line 267
    invoke-virtual {v11, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    and-int/2addr v3, v4

    .line 272
    iput-boolean v3, v2, Lfd2;->s:Z

    .line 273
    .line 274
    iput-object v11, v2, Lfd2;->o:Landroid/net/Uri;

    .line 275
    .line 276
    :goto_e
    move-object/from16 v17, v1

    .line 277
    .line 278
    goto/16 :goto_32

    .line 279
    .line 280
    :cond_d
    move-object/from16 v13, v24

    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    invoke-virtual {v15, v6, v11}, Ls31;->a(ZLandroid/net/Uri;)Lde2;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-wide v9, v8, Lde2;->h:J

    .line 291
    .line 292
    iget-boolean v6, v8, Loe2;->c:Z

    .line 293
    .line 294
    iput-boolean v6, v2, Lfd2;->p:Z

    .line 295
    .line 296
    iget-boolean v6, v8, Lde2;->o:Z

    .line 297
    .line 298
    if-eqz v6, :cond_e

    .line 299
    .line 300
    move/from16 v22, v3

    .line 301
    .line 302
    move-object/from16 p1, v4

    .line 303
    .line 304
    move-wide/from16 v5, v25

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_e
    iget-wide v5, v8, Lde2;->u:J

    .line 308
    .line 309
    add-long/2addr v5, v9

    .line 310
    move/from16 v22, v3

    .line 311
    .line 312
    move-object/from16 p1, v4

    .line 313
    .line 314
    iget-wide v3, v15, Ls31;->n:J

    .line 315
    .line 316
    sub-long/2addr v5, v3

    .line 317
    :goto_f
    iput-wide v5, v2, Lfd2;->r:J

    .line 318
    .line 319
    iget-wide v3, v15, Ls31;->n:J

    .line 320
    .line 321
    sub-long/2addr v9, v3

    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    move-object v3, v2

    .line 325
    move v5, v7

    .line 326
    move-object v6, v8

    .line 327
    move-wide v7, v9

    .line 328
    move-object/from16 p1, v11

    .line 329
    .line 330
    move-object/from16 v2, v17

    .line 331
    .line 332
    move-wide/from16 v9, v20

    .line 333
    .line 334
    move/from16 v14, v22

    .line 335
    .line 336
    const/4 v11, -0x1

    .line 337
    move/from16 v17, v12

    .line 338
    .line 339
    invoke-virtual/range {v3 .. v10}, Lfd2;->c(Lkd2;ZLde2;JJ)Landroid/util/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v21

    .line 351
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iget-wide v11, v6, Lde2;->k:J

    .line 360
    .line 361
    cmp-long v11, v21, v11

    .line 362
    .line 363
    if-gez v11, :cond_f

    .line 364
    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    if-eqz v5, :cond_f

    .line 368
    .line 369
    aget-object v11, v19, v14

    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    invoke-virtual {v15, v6, v11}, Ls31;->a(ZLandroid/net/Uri;)Lde2;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-wide v5, v2, Lde2;->h:J

    .line 380
    .line 381
    iget-wide v7, v15, Ls31;->n:J

    .line 382
    .line 383
    sub-long v7, v5, v7

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    move-object v6, v2

    .line 387
    invoke-virtual/range {v3 .. v10}, Lfd2;->c(Lkd2;ZLde2;JJ)Landroid/util/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Ljava/lang/Long;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 396
    .line 397
    .line 398
    move-result-wide v21

    .line 399
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    move v12, v14

    .line 408
    :goto_10
    move-wide v9, v7

    .line 409
    move-object v8, v6

    .line 410
    move-wide/from16 v5, v21

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_f
    move-object/from16 v11, p1

    .line 414
    .line 415
    move/from16 v12, v17

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :goto_11
    iget-object v7, v8, Loe2;->a:Ljava/lang/String;

    .line 419
    .line 420
    move-wide/from16 v21, v9

    .line 421
    .line 422
    iget-boolean v9, v8, Loe2;->c:Z

    .line 423
    .line 424
    move/from16 v17, v9

    .line 425
    .line 426
    iget-wide v9, v8, Lde2;->k:J

    .line 427
    .line 428
    move-wide/from16 v27, v9

    .line 429
    .line 430
    iget-object v9, v8, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    .line 431
    .line 432
    if-eq v12, v14, :cond_10

    .line 433
    .line 434
    const/4 v10, -0x1

    .line 435
    if-eq v14, v10, :cond_10

    .line 436
    .line 437
    aget-object v10, v19, v14

    .line 438
    .line 439
    iget-object v14, v15, Ls31;->d:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Lp31;

    .line 446
    .line 447
    if-eqz v10, :cond_10

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    iput-boolean v14, v10, Lp31;->k:Z

    .line 451
    .line 452
    :cond_10
    cmp-long v10, v5, v27

    .line 453
    .line 454
    if-gez v10, :cond_11

    .line 455
    .line 456
    new-instance v2, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v2, v3, Lfd2;->n:Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 462
    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :cond_11
    iget-object v10, v8, Lde2;->s:Lcom/google/common/collect/ImmutableList;

    .line 466
    .line 467
    sub-long v14, v5, v27

    .line 468
    .line 469
    long-to-int v14, v14

    .line 470
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    const-wide/16 v31, 0x1

    .line 475
    .line 476
    if-ne v14, v15, :cond_14

    .line 477
    .line 478
    const/4 v15, -0x1

    .line 479
    if-eq v2, v15, :cond_12

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_12
    const/4 v2, 0x0

    .line 483
    :goto_12
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    if-ge v2, v14, :cond_13

    .line 488
    .line 489
    new-instance v14, Led2;

    .line 490
    .line 491
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    check-cast v10, Lae2;

    .line 496
    .line 497
    invoke-direct {v14, v10, v5, v6, v2}, Led2;-><init>(Lae2;JI)V

    .line 498
    .line 499
    .line 500
    move-object v2, v14

    .line 501
    goto :goto_13

    .line 502
    :cond_13
    const/4 v2, 0x0

    .line 503
    goto :goto_13

    .line 504
    :cond_14
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    check-cast v15, Lyd2;

    .line 509
    .line 510
    move/from16 v19, v14

    .line 511
    .line 512
    const/4 v14, -0x1

    .line 513
    if-ne v2, v14, :cond_15

    .line 514
    .line 515
    new-instance v2, Led2;

    .line 516
    .line 517
    invoke-direct {v2, v15, v5, v6, v14}, Led2;-><init>(Lae2;JI)V

    .line 518
    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_15
    iget-object v14, v15, Lyd2;->m:Lcom/google/common/collect/ImmutableList;

    .line 522
    .line 523
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-ge v2, v14, :cond_16

    .line 528
    .line 529
    new-instance v10, Led2;

    .line 530
    .line 531
    iget-object v14, v15, Lyd2;->m:Lcom/google/common/collect/ImmutableList;

    .line 532
    .line 533
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    check-cast v14, Lae2;

    .line 538
    .line 539
    invoke-direct {v10, v14, v5, v6, v2}, Led2;-><init>(Lae2;JI)V

    .line 540
    .line 541
    .line 542
    move-object v2, v10

    .line 543
    goto :goto_13

    .line 544
    :cond_16
    const/16 v18, 0x1

    .line 545
    .line 546
    add-int/lit8 v14, v19, 0x1

    .line 547
    .line 548
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-ge v14, v2, :cond_17

    .line 553
    .line 554
    new-instance v2, Led2;

    .line 555
    .line 556
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lae2;

    .line 561
    .line 562
    add-long v5, v5, v31

    .line 563
    .line 564
    const/4 v14, -0x1

    .line 565
    invoke-direct {v2, v10, v5, v6, v14}, Led2;-><init>(Lae2;JI)V

    .line 566
    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_17
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_13

    .line 574
    .line 575
    new-instance v2, Led2;

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Lae2;

    .line 583
    .line 584
    add-long v5, v5, v31

    .line 585
    .line 586
    invoke-direct {v2, v10, v5, v6, v14}, Led2;-><init>(Lae2;JI)V

    .line 587
    .line 588
    .line 589
    :goto_13
    if-nez v2, :cond_1b

    .line 590
    .line 591
    iget-boolean v2, v8, Lde2;->o:Z

    .line 592
    .line 593
    if-nez v2, :cond_18

    .line 594
    .line 595
    iput-object v11, v13, Lld;->c:Ljava/lang/Object;

    .line 596
    .line 597
    iget-boolean v2, v3, Lfd2;->s:Z

    .line 598
    .line 599
    iget-object v4, v3, Lfd2;->o:Landroid/net/Uri;

    .line 600
    .line 601
    invoke-virtual {v11, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    and-int/2addr v2, v4

    .line 606
    iput-boolean v2, v3, Lfd2;->s:Z

    .line 607
    .line 608
    iput-object v11, v3, Lfd2;->o:Landroid/net/Uri;

    .line 609
    .line 610
    goto/16 :goto_e

    .line 611
    .line 612
    :cond_18
    if-nez v16, :cond_19

    .line 613
    .line 614
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_1a

    .line 619
    .line 620
    :cond_19
    const/4 v6, 0x1

    .line 621
    goto :goto_14

    .line 622
    :cond_1a
    new-instance v2, Led2;

    .line 623
    .line 624
    invoke-static {v9}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lae2;

    .line 629
    .line 630
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    int-to-long v9, v6

    .line 635
    add-long v9, v27, v9

    .line 636
    .line 637
    sub-long v9, v9, v31

    .line 638
    .line 639
    const/4 v14, -0x1

    .line 640
    invoke-direct {v2, v5, v9, v10, v14}, Led2;-><init>(Lae2;JI)V

    .line 641
    .line 642
    .line 643
    goto :goto_15

    .line 644
    :goto_14
    iput-boolean v6, v13, Lld;->a:Z

    .line 645
    .line 646
    goto/16 :goto_e

    .line 647
    .line 648
    :cond_1b
    :goto_15
    iget-boolean v5, v2, Led2;->c:Z

    .line 649
    .line 650
    iget-object v6, v2, Led2;->d:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v6, Lae2;

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    iput-boolean v14, v3, Lfd2;->s:Z

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    iput-object v9, v3, Lfd2;->o:Landroid/net/Uri;

    .line 659
    .line 660
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 661
    .line 662
    .line 663
    iget-object v9, v6, Lae2;->b:Lyd2;

    .line 664
    .line 665
    iget-wide v14, v6, Lae2;->e:J

    .line 666
    .line 667
    if-eqz v9, :cond_1d

    .line 668
    .line 669
    iget-object v9, v9, Lae2;->g:Ljava/lang/String;

    .line 670
    .line 671
    if-nez v9, :cond_1c

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_1c
    invoke-static {v7, v9}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    :goto_16
    move/from16 v16, v5

    .line 679
    .line 680
    const/4 v10, 0x1

    .line 681
    goto :goto_18

    .line 682
    :cond_1d
    :goto_17
    const/4 v9, 0x0

    .line 683
    goto :goto_16

    .line 684
    :goto_18
    invoke-virtual {v3, v9, v12, v10}, Lfd2;->d(Landroid/net/Uri;IZ)Lyc2;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    iput-object v5, v13, Lld;->b:Ljava/lang/Object;

    .line 689
    .line 690
    if-eqz v5, :cond_1e

    .line 691
    .line 692
    goto :goto_1f

    .line 693
    :cond_1e
    iget-object v5, v6, Lae2;->g:Ljava/lang/String;

    .line 694
    .line 695
    if-nez v5, :cond_1f

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    :goto_19
    move-wide/from16 v27, v14

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    goto :goto_1a

    .line 702
    :cond_1f
    invoke-static {v7, v5}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    goto :goto_19

    .line 707
    :goto_1a
    invoke-virtual {v3, v5, v12, v10}, Lfd2;->d(Landroid/net/Uri;IZ)Lyc2;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    iput-object v14, v13, Lld;->b:Ljava/lang/Object;

    .line 712
    .line 713
    if-eqz v14, :cond_20

    .line 714
    .line 715
    goto :goto_1f

    .line 716
    :cond_20
    if-nez v4, :cond_22

    .line 717
    .line 718
    sget-object v10, Lkd2;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 719
    .line 720
    :cond_21
    :goto_1b
    const/16 v60, 0x0

    .line 721
    .line 722
    goto :goto_1e

    .line 723
    :cond_22
    iget-object v10, v4, Lkd2;->m:Landroid/net/Uri;

    .line 724
    .line 725
    invoke-virtual {v11, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    if-eqz v10, :cond_23

    .line 730
    .line 731
    iget-boolean v10, v4, Lkd2;->l0:Z

    .line 732
    .line 733
    if-eqz v10, :cond_23

    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :cond_23
    add-long v14, v21, v27

    .line 737
    .line 738
    instance-of v10, v6, Lud2;

    .line 739
    .line 740
    if-eqz v10, :cond_26

    .line 741
    .line 742
    move-object v10, v6

    .line 743
    check-cast v10, Lud2;

    .line 744
    .line 745
    iget-boolean v10, v10, Lud2;->l:Z

    .line 746
    .line 747
    if-nez v10, :cond_25

    .line 748
    .line 749
    iget v10, v2, Led2;->b:I

    .line 750
    .line 751
    if-nez v10, :cond_24

    .line 752
    .line 753
    if-eqz v17, :cond_24

    .line 754
    .line 755
    goto :goto_1c

    .line 756
    :cond_24
    const/16 v17, 0x0

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_25
    :goto_1c
    const/16 v17, 0x1

    .line 760
    .line 761
    :cond_26
    :goto_1d
    if-eqz v17, :cond_27

    .line 762
    .line 763
    move-wide/from16 v31, v14

    .line 764
    .line 765
    iget-wide v14, v4, Ljb0;->h:J

    .line 766
    .line 767
    cmp-long v10, v31, v14

    .line 768
    .line 769
    if-gez v10, :cond_21

    .line 770
    .line 771
    :cond_27
    const/16 v60, 0x1

    .line 772
    .line 773
    :goto_1e
    if-eqz v60, :cond_28

    .line 774
    .line 775
    if-eqz v16, :cond_28

    .line 776
    .line 777
    :goto_1f
    goto/16 :goto_e

    .line 778
    .line 779
    :cond_28
    iget-object v10, v3, Lfd2;->a:Lm31;

    .line 780
    .line 781
    iget-object v14, v3, Lfd2;->b:Lvz0;

    .line 782
    .line 783
    iget-object v15, v3, Lfd2;->f:[Lio/bidmachine/media3/common/b;

    .line 784
    .line 785
    aget-object v35, v15, v12

    .line 786
    .line 787
    iget-object v12, v3, Lfd2;->i:Ljava/util/List;

    .line 788
    .line 789
    iget-object v15, v3, Lfd2;->q:Les1;

    .line 790
    .line 791
    invoke-interface {v15}, Les1;->q()I

    .line 792
    .line 793
    .line 794
    move-result v42

    .line 795
    iget-object v15, v3, Lfd2;->q:Les1;

    .line 796
    .line 797
    invoke-interface {v15}, Les1;->h()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v43

    .line 801
    iget-boolean v15, v3, Lfd2;->l:Z

    .line 802
    .line 803
    move-object/from16 v32, v10

    .line 804
    .line 805
    iget-object v10, v3, Lfd2;->d:Lxh3;

    .line 806
    .line 807
    if-nez v5, :cond_29

    .line 808
    .line 809
    move-object/from16 v41, v12

    .line 810
    .line 811
    move-object/from16 v12, v30

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    goto :goto_20

    .line 815
    :cond_29
    move-object/from16 v41, v12

    .line 816
    .line 817
    move-object/from16 v12, v30

    .line 818
    .line 819
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, [B

    .line 824
    .line 825
    :goto_20
    if-nez v9, :cond_2a

    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    goto :goto_21

    .line 829
    :cond_2a
    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    check-cast v9, [B

    .line 834
    .line 835
    :goto_21
    iget-object v3, v3, Lfd2;->k:Lwf4;

    .line 836
    .line 837
    sget-object v12, Lkd2;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 838
    .line 839
    sget-object v48, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 840
    .line 841
    iget-object v12, v6, Lae2;->a:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v7, v12}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    move-object/from16 v17, v1

    .line 848
    .line 849
    iget-wide v0, v6, Lae2;->i:J

    .line 850
    .line 851
    move-wide/from16 v49, v0

    .line 852
    .line 853
    iget-wide v0, v6, Lae2;->j:J

    .line 854
    .line 855
    if-eqz v16, :cond_2b

    .line 856
    .line 857
    const/16 v19, 0x8

    .line 858
    .line 859
    move/from16 v54, v19

    .line 860
    .line 861
    :goto_22
    move-wide/from16 v51, v0

    .line 862
    .line 863
    goto :goto_23

    .line 864
    :cond_2b
    const/16 v54, 0x0

    .line 865
    .line 866
    goto :goto_22

    .line 867
    :goto_23
    const-string v0, "The uri must be set."

    .line 868
    .line 869
    invoke-static {v12, v0}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v34, Lzz0;

    .line 873
    .line 874
    const/16 v46, 0x1

    .line 875
    .line 876
    const/16 v47, 0x0

    .line 877
    .line 878
    const/16 v53, 0x0

    .line 879
    .line 880
    move-object/from16 v45, v12

    .line 881
    .line 882
    move-object/from16 v44, v34

    .line 883
    .line 884
    invoke-direct/range {v44 .. v54}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    if-eqz v5, :cond_2c

    .line 888
    .line 889
    const/16 v36, 0x1

    .line 890
    .line 891
    goto :goto_24

    .line 892
    :cond_2c
    const/16 v36, 0x0

    .line 893
    .line 894
    :goto_24
    if-eqz v36, :cond_2d

    .line 895
    .line 896
    iget-object v1, v6, Lae2;->h:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v1}, Lkd2;->d(Ljava/lang/String;)[B

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    goto :goto_25

    .line 906
    :cond_2d
    const/4 v1, 0x0

    .line 907
    :goto_25
    if-eqz v5, :cond_2e

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    new-instance v12, Lk9;

    .line 913
    .line 914
    invoke-direct {v12, v14, v5, v1}, Lk9;-><init>(Lvz0;[B[B)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v33, v12

    .line 918
    .line 919
    goto :goto_26

    .line 920
    :cond_2e
    move-object/from16 v33, v14

    .line 921
    .line 922
    :goto_26
    iget-object v1, v6, Lae2;->b:Lyd2;

    .line 923
    .line 924
    if-eqz v1, :cond_32

    .line 925
    .line 926
    if-eqz v9, :cond_2f

    .line 927
    .line 928
    const/4 v5, 0x1

    .line 929
    goto :goto_27

    .line 930
    :cond_2f
    const/4 v5, 0x0

    .line 931
    :goto_27
    if-eqz v5, :cond_30

    .line 932
    .line 933
    iget-object v12, v1, Lae2;->h:Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v12}, Lkd2;->d(Ljava/lang/String;)[B

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    :goto_28
    move-object/from16 v61, v3

    .line 943
    .line 944
    goto :goto_29

    .line 945
    :cond_30
    const/4 v12, 0x0

    .line 946
    goto :goto_28

    .line 947
    :goto_29
    iget-object v3, v1, Lae2;->a:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v7, v3}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    move-object v7, v10

    .line 954
    move-object/from16 v40, v11

    .line 955
    .line 956
    iget-wide v10, v1, Lae2;->i:J

    .line 957
    .line 958
    move-wide/from16 v49, v10

    .line 959
    .line 960
    iget-wide v10, v1, Lae2;->j:J

    .line 961
    .line 962
    invoke-static {v3, v0}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    new-instance v44, Lzz0;

    .line 966
    .line 967
    const/16 v46, 0x1

    .line 968
    .line 969
    const/16 v47, 0x0

    .line 970
    .line 971
    const/16 v53, 0x0

    .line 972
    .line 973
    const/16 v54, 0x0

    .line 974
    .line 975
    move-object/from16 v45, v3

    .line 976
    .line 977
    move-wide/from16 v51, v10

    .line 978
    .line 979
    invoke-direct/range {v44 .. v54}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 980
    .line 981
    .line 982
    if-eqz v9, :cond_31

    .line 983
    .line 984
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    new-instance v0, Lk9;

    .line 988
    .line 989
    invoke-direct {v0, v14, v9, v12}, Lk9;-><init>(Lvz0;[B[B)V

    .line 990
    .line 991
    .line 992
    move-object v3, v0

    .line 993
    goto :goto_2a

    .line 994
    :cond_31
    move-object v3, v14

    .line 995
    :goto_2a
    move-object/from16 v37, v3

    .line 996
    .line 997
    move/from16 v39, v5

    .line 998
    .line 999
    move-object/from16 v3, v44

    .line 1000
    .line 1001
    goto :goto_2b

    .line 1002
    :cond_32
    move-object/from16 v61, v3

    .line 1003
    .line 1004
    move-object v7, v10

    .line 1005
    move-object/from16 v40, v11

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    const/16 v37, 0x0

    .line 1009
    .line 1010
    const/16 v39, 0x0

    .line 1011
    .line 1012
    :goto_2b
    add-long v44, v21, v27

    .line 1013
    .line 1014
    iget-wide v0, v6, Lae2;->c:J

    .line 1015
    .line 1016
    add-long v46, v44, v0

    .line 1017
    .line 1018
    iget v0, v8, Lde2;->j:I

    .line 1019
    .line 1020
    iget v1, v6, Lae2;->d:I

    .line 1021
    .line 1022
    add-int/2addr v0, v1

    .line 1023
    if-eqz v4, :cond_37

    .line 1024
    .line 1025
    iget-object v1, v4, Lkd2;->q:Lzz0;

    .line 1026
    .line 1027
    if-eq v3, v1, :cond_34

    .line 1028
    .line 1029
    if-eqz v3, :cond_33

    .line 1030
    .line 1031
    if-eqz v1, :cond_33

    .line 1032
    .line 1033
    iget-object v5, v3, Lzz0;->a:Landroid/net/Uri;

    .line 1034
    .line 1035
    iget-object v8, v1, Lzz0;->a:Landroid/net/Uri;

    .line 1036
    .line 1037
    invoke-virtual {v5, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    if-eqz v5, :cond_33

    .line 1042
    .line 1043
    iget-wide v8, v3, Lzz0;->e:J

    .line 1044
    .line 1045
    iget-wide v10, v1, Lzz0;->e:J

    .line 1046
    .line 1047
    cmp-long v1, v8, v10

    .line 1048
    .line 1049
    if-nez v1, :cond_33

    .line 1050
    .line 1051
    goto :goto_2c

    .line 1052
    :cond_33
    const/4 v1, 0x0

    .line 1053
    goto :goto_2d

    .line 1054
    :cond_34
    :goto_2c
    const/4 v1, 0x1

    .line 1055
    :goto_2d
    iget-object v5, v4, Lkd2;->m:Landroid/net/Uri;

    .line 1056
    .line 1057
    move-object/from16 v11, v40

    .line 1058
    .line 1059
    invoke-virtual {v11, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-eqz v5, :cond_35

    .line 1064
    .line 1065
    iget-boolean v5, v4, Lkd2;->l0:Z

    .line 1066
    .line 1067
    if-eqz v5, :cond_35

    .line 1068
    .line 1069
    const/4 v5, 0x1

    .line 1070
    goto :goto_2e

    .line 1071
    :cond_35
    const/4 v5, 0x0

    .line 1072
    :goto_2e
    iget-object v8, v4, Lkd2;->y:Lgl2;

    .line 1073
    .line 1074
    iget-object v9, v4, Lkd2;->z:Lva4;

    .line 1075
    .line 1076
    if-eqz v1, :cond_36

    .line 1077
    .line 1078
    if-eqz v5, :cond_36

    .line 1079
    .line 1080
    iget-boolean v1, v4, Lkd2;->B:Z

    .line 1081
    .line 1082
    if-nez v1, :cond_36

    .line 1083
    .line 1084
    iget v1, v4, Lkd2;->l:I

    .line 1085
    .line 1086
    if-ne v1, v0, :cond_36

    .line 1087
    .line 1088
    iget-object v1, v4, Lkd2;->ab:Lpt9;

    .line 1089
    .line 1090
    goto :goto_2f

    .line 1091
    :cond_36
    const/4 v1, 0x0

    .line 1092
    :goto_2f
    move-object/from16 v57, v1

    .line 1093
    .line 1094
    move-object/from16 v59, v9

    .line 1095
    .line 1096
    :goto_30
    move-object/from16 v58, v8

    .line 1097
    .line 1098
    goto :goto_31

    .line 1099
    :cond_37
    move-object/from16 v11, v40

    .line 1100
    .line 1101
    new-instance v8, Lgl2;

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    invoke-direct {v8, v9}, Lgl2;-><init>(Lel2;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v1, Lva4;

    .line 1108
    .line 1109
    const/16 v4, 0xa

    .line 1110
    .line 1111
    invoke-direct {v1, v4}, Lva4;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v59, v1

    .line 1115
    .line 1116
    move-object/from16 v57, v9

    .line 1117
    .line 1118
    goto :goto_30

    .line 1119
    :goto_31
    new-instance v31, Lkd2;

    .line 1120
    .line 1121
    iget-wide v4, v2, Led2;->a:J

    .line 1122
    .line 1123
    iget v1, v2, Led2;->b:I

    .line 1124
    .line 1125
    const/16 v18, 0x1

    .line 1126
    .line 1127
    xor-int/lit8 v51, v16, 0x1

    .line 1128
    .line 1129
    iget-boolean v2, v6, Lae2;->k:Z

    .line 1130
    .line 1131
    iget-object v7, v7, Lxh3;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v7, Landroid/util/SparseArray;

    .line 1134
    .line 1135
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    check-cast v8, Ls36;

    .line 1140
    .line 1141
    if-nez v8, :cond_38

    .line 1142
    .line 1143
    new-instance v8, Ls36;

    .line 1144
    .line 1145
    const-wide v9, 0x7ffffffffffffffeL

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v8, v9, v10}, Ls36;-><init>(J)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_38
    move-object/from16 v55, v8

    .line 1157
    .line 1158
    iget-object v6, v6, Lae2;->f:Lio/bidmachine/media3/common/DrmInitData;

    .line 1159
    .line 1160
    move/from16 v52, v0

    .line 1161
    .line 1162
    move/from16 v50, v1

    .line 1163
    .line 1164
    move/from16 v53, v2

    .line 1165
    .line 1166
    move-object/from16 v38, v3

    .line 1167
    .line 1168
    move-wide/from16 v48, v4

    .line 1169
    .line 1170
    move-object/from16 v56, v6

    .line 1171
    .line 1172
    move-object/from16 v40, v11

    .line 1173
    .line 1174
    move/from16 v54, v15

    .line 1175
    .line 1176
    invoke-direct/range {v31 .. v61}, Lkd2;-><init>(Lm31;Lvz0;Lzz0;Lio/bidmachine/media3/common/b;ZLvz0;Lzz0;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLs36;Lio/bidmachine/media3/common/DrmInitData;Lpt9;Lgl2;Lva4;ZLwf4;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v0, v31

    .line 1180
    .line 1181
    iput-object v0, v13, Lld;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    :goto_32
    iget-boolean v0, v13, Lld;->a:Z

    .line 1184
    .line 1185
    iget-object v1, v13, Lld;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Ljb0;

    .line 1188
    .line 1189
    iget-object v2, v13, Lld;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Landroid/net/Uri;

    .line 1192
    .line 1193
    if-eqz v0, :cond_39

    .line 1194
    .line 1195
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v0, p0

    .line 1201
    .line 1202
    iput-wide v3, v0, Lff2;->J:J

    .line 1203
    .line 1204
    const/4 v6, 0x1

    .line 1205
    iput-boolean v6, v0, Lff2;->M:Z

    .line 1206
    .line 1207
    return v6

    .line 1208
    :cond_39
    move-object/from16 v0, p0

    .line 1209
    .line 1210
    const/4 v6, 0x1

    .line 1211
    if-nez v1, :cond_3b

    .line 1212
    .line 1213
    if-eqz v2, :cond_3a

    .line 1214
    .line 1215
    iget-object v0, v0, Lff2;->c:Lto0;

    .line 1216
    .line 1217
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lmd2;

    .line 1220
    .line 1221
    iget-object v0, v0, Lmd2;->b:Ls31;

    .line 1222
    .line 1223
    iget-object v0, v0, Ls31;->d:Ljava/util/HashMap;

    .line 1224
    .line 1225
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Lp31;

    .line 1230
    .line 1231
    invoke-virtual {v0, v6}, Lp31;->c(Z)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v23, 0x0

    .line 1235
    .line 1236
    return v23

    .line 1237
    :cond_3a
    const/16 v23, 0x0

    .line 1238
    .line 1239
    goto :goto_35

    .line 1240
    :cond_3b
    instance-of v2, v1, Lkd2;

    .line 1241
    .line 1242
    if-eqz v2, :cond_3e

    .line 1243
    .line 1244
    move-object v2, v1

    .line 1245
    check-cast v2, Lkd2;

    .line 1246
    .line 1247
    iput-object v2, v0, Lff2;->R:Lkd2;

    .line 1248
    .line 1249
    iget-object v3, v2, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 1250
    .line 1251
    iput-object v3, v0, Lff2;->O0:Lio/bidmachine/media3/common/b;

    .line 1252
    .line 1253
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    iput-wide v3, v0, Lff2;->J:J

    .line 1259
    .line 1260
    iget-object v3, v0, Lff2;->n:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    iget-object v4, v0, Lff2;->v:[Ldf2;

    .line 1270
    .line 1271
    array-length v5, v4

    .line 1272
    const/4 v14, 0x0

    .line 1273
    :goto_33
    if-ge v14, v5, :cond_3c

    .line 1274
    .line 1275
    aget-object v6, v4, v14

    .line 1276
    .line 1277
    iget v7, v6, Le95;->q:I

    .line 1278
    .line 1279
    iget v6, v6, Le95;->p:I

    .line 1280
    .line 1281
    add-int/2addr v7, v6

    .line 1282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    invoke-virtual {v3, v6}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    add-int/lit8 v14, v14, 0x1

    .line 1290
    .line 1291
    goto :goto_33

    .line 1292
    :cond_3c
    invoke-virtual {v3}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    iput-object v0, v2, Lkd2;->ff:Lff2;

    .line 1297
    .line 1298
    iput-object v3, v2, Lkd2;->A:Lcom/google/common/collect/ImmutableList;

    .line 1299
    .line 1300
    iget-object v3, v0, Lff2;->v:[Ldf2;

    .line 1301
    .line 1302
    array-length v4, v3

    .line 1303
    const/4 v5, 0x0

    .line 1304
    :goto_34
    if-ge v5, v4, :cond_3e

    .line 1305
    .line 1306
    aget-object v6, v3, v5

    .line 1307
    .line 1308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    iget v7, v2, Lkd2;->k:I

    .line 1312
    .line 1313
    int-to-long v7, v7

    .line 1314
    iput-wide v7, v6, Le95;->aa:J

    .line 1315
    .line 1316
    iget-boolean v7, v2, Lkd2;->n:Z

    .line 1317
    .line 1318
    if-eqz v7, :cond_3d

    .line 1319
    .line 1320
    const/4 v10, 0x1

    .line 1321
    iput-boolean v10, v6, Le95;->cc:Z

    .line 1322
    .line 1323
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1324
    .line 1325
    goto :goto_34

    .line 1326
    :cond_3e
    iput-object v1, v0, Lff2;->u:Ljb0;

    .line 1327
    .line 1328
    iget-object v2, v0, Lff2;->i:Ltn8;

    .line 1329
    .line 1330
    iget v3, v1, Ljb0;->c:I

    .line 1331
    .line 1332
    invoke-virtual {v2, v3}, Ltn8;->n(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    move-object/from16 v3, v17

    .line 1337
    .line 1338
    invoke-virtual {v3, v1, v0, v2}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v18, 0x1

    .line 1342
    .line 1343
    return v18

    .line 1344
    :goto_35
    return v23
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lff2;->N:Z

    .line 3
    .line 4
    iget-object v0, p0, Lff2;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lff2;->q:Laf2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lq73;JJI)V
    .locals 13

    .line 1
    check-cast p1, Ljb0;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll73;

    .line 6
    .line 7
    iget-wide v1, p1, Ljb0;->a:J

    .line 8
    .line 9
    iget-object v1, p1, Ljb0;->b:Lzz0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ll73;-><init>(Lzz0;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Ll73;

    .line 17
    .line 18
    iget-wide v1, p1, Ljb0;->a:J

    .line 19
    .line 20
    move-wide/from16 v1, p4

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ll73;-><init>(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget v3, p1, Ljb0;->c:I

    .line 27
    .line 28
    iget-object v5, p1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 29
    .line 30
    iget v6, p1, Ljb0;->e:I

    .line 31
    .line 32
    iget-object v7, p1, Ljb0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget-wide v8, p1, Ljb0;->g:J

    .line 35
    .line 36
    iget-wide v10, p1, Ljb0;->h:J

    .line 37
    .line 38
    iget-object v1, p0, Lff2;->k:Lkg1;

    .line 39
    .line 40
    iget v4, p0, Lff2;->b:I

    .line 41
    .line 42
    move/from16 v12, p6

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v12}, Lkg1;->g(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final t(II)Lg66;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lff2;->S:Ljava/util/Set;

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
    iget-object v3, p0, Lff2;->x:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lff2;->y:Landroid/util/SparseIntArray;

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
    invoke-static {v0}, Lzc3;->d(Z)V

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
    iget-object v0, p0, Lff2;->w:[I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lff2;->w:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lff2;->v:[Ldf2;

    .line 59
    .line 60
    aget-object v5, v0, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lff2;->p(II)Lzc1;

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
    iget-object v1, p0, Lff2;->v:[Ldf2;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lff2;->w:[I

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
    iget-boolean v0, p0, Lff2;->N:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lff2;->p(II)Lzc1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    iget-object v0, p0, Lff2;->v:[Ldf2;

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
    new-instance v5, Ldf2;

    .line 108
    .line 109
    iget-object v6, p0, Lff2;->h:Lkg1;

    .line 110
    .line 111
    iget-object v7, p0, Lff2;->t:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lff2;->e:Lc11;

    .line 114
    .line 115
    iget-object v9, p0, Lff2;->g:Lrg1;

    .line 116
    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Ldf2;-><init>(Lc11;Lrg1;Lkg1;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p0, Lff2;->H:J

    .line 121
    .line 122
    iput-wide v6, v5, Le95;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lff2;->Q:Lio/bidmachine/media3/common/DrmInitData;

    .line 127
    .line 128
    iput-object v6, v5, Ldf2;->ee:Lio/bidmachine/media3/common/DrmInitData;

    .line 129
    .line 130
    iput-boolean v1, v5, Le95;->z:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v6, p0, Lff2;->P:J

    .line 133
    .line 134
    iget-wide v8, v5, Le95;->bb:J

    .line 135
    .line 136
    cmp-long v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iput-wide v6, v5, Le95;->bb:J

    .line 141
    .line 142
    iput-boolean v1, v5, Le95;->z:Z

    .line 143
    .line 144
    :cond_a
    iget-object v6, p0, Lff2;->R:Lkd2;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v6, v6, Lkd2;->k:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Le95;->aa:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v5, Le95;->f:Lc95;

    .line 154
    .line 155
    iget-object v6, p0, Lff2;->w:[I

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
    iput-object v6, p0, Lff2;->w:[I

    .line 164
    .line 165
    aput p1, v6, v0

    .line 166
    .line 167
    iget-object p1, p0, Lff2;->v:[Ldf2;

    .line 168
    .line 169
    sget v6, Lff6;->a:I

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
    check-cast v1, [Ldf2;

    .line 181
    .line 182
    iput-object v1, p0, Lff2;->v:[Ldf2;

    .line 183
    .line 184
    iget-object p1, p0, Lff2;->G:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lff2;->G:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lff2;->E:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lff2;->E:Z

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
    invoke-static {p2}, Lff2;->O(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lff2;->I:I

    .line 214
    .line 215
    invoke-static {v1}, Lff2;->O(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 220
    .line 221
    iput v0, p0, Lff2;->O:I

    .line 222
    .line 223
    iput p2, p0, Lff2;->I:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lff2;->F:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lff2;->F:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lff2;->z:Lbf2;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lbf2;

    .line 241
    .line 242
    iget p2, p0, Lff2;->l:I

    .line 243
    .line 244
    invoke-direct {p1, v5, p2}, Lbf2;-><init>(Lg66;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lff2;->z:Lbf2;

    .line 248
    .line 249
    :cond_e
    return-object p1

    .line 250
    :cond_f
    return-object v5
.end method

.method public final u(Lq73;JJ)V
    .locals 12

    .line 1
    check-cast p1, Ljb0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lff2;->u:Ljb0;

    .line 5
    .line 6
    instance-of v0, p1, Lyc2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lyc2;

    .line 12
    .line 13
    iget-object v1, v0, Lyc2;->j:[B

    .line 14
    .line 15
    iget-object v2, p0, Lff2;->d:Lfd2;

    .line 16
    .line 17
    iput-object v1, v2, Lfd2;->m:[B

    .line 18
    .line 19
    iget-object v1, v2, Lfd2;->j:Lio/bidmachine/media3/exoplayer/hls/a;

    .line 20
    .line 21
    iget-object v2, v0, Ljb0;->b:Lzz0;

    .line 22
    .line 23
    iget-object v2, v2, Lzz0;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v0, v0, Lyc2;->l:[B

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lio/bidmachine/media3/exoplayer/hls/a;->a:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    :cond_0
    new-instance v2, Ll73;

    .line 42
    .line 43
    iget-wide v0, p1, Ljb0;->a:J

    .line 44
    .line 45
    move-wide/from16 v0, p4

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Ll73;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lff2;->i:Ltn8;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, p1, Ljb0;->c:I

    .line 56
    .line 57
    iget-object v5, p1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 58
    .line 59
    iget v6, p1, Ljb0;->e:I

    .line 60
    .line 61
    iget-object v7, p1, Ljb0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    iget-wide v8, p1, Ljb0;->g:J

    .line 64
    .line 65
    iget-wide v10, p1, Ljb0;->h:J

    .line 66
    .line 67
    iget-object v1, p0, Lff2;->k:Lkg1;

    .line 68
    .line 69
    iget v4, p0, Lff2;->b:I

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v11}, Lkg1;->d(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p0, Lff2;->ff:Z

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    new-instance p1, Lb83;

    .line 79
    .line 80
    invoke-direct {p1}, Lb83;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, Lff2;->H:J

    .line 84
    .line 85
    iput-wide v0, p1, Lb83;->a:J

    .line 86
    .line 87
    new-instance v0, Lc83;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lc83;-><init>(Lb83;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lff2;->n(Lc83;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p1, p0, Lff2;->c:Lto0;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lto0;->a(Llg5;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final v([Ly56;)La66;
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
    iget v3, v2, Ly56;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Lio/bidmachine/media3/common/b;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Ly56;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lff2;->g:Lrg1;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lrg1;->d(Lio/bidmachine/media3/common/b;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Ly02;->hh:I

    .line 32
    .line 33
    new-instance v6, Lio/bidmachine/media3/common/b;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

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
    new-instance v4, Ly56;

    .line 44
    .line 45
    iget-object v2, v2, Ly56;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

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
    new-instance p0, La66;

    .line 56
    .line 57
    invoke-direct {p0, p1}, La66;-><init>([Ly56;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final x(Lq73;JJLjava/io/IOException;I)Liq2;
    .locals 20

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
    check-cast v1, Ljb0;

    .line 8
    .line 9
    instance-of v2, v1, Lkd2;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lkd2;

    .line 15
    .line 16
    iget-boolean v3, v3, Lkd2;->C:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    instance-of v3, v12, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v12

    .line 25
    check-cast v3, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 26
    .line 27
    iget v3, v3, Lio/bidmachine/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 28
    .line 29
    const/16 v4, 0x19a

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x194

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    sget-object v0, Lrb9;->g:Liq2;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v3, v1, Ljb0;->i:Lss5;

    .line 41
    .line 42
    iget-wide v3, v3, Lss5;->b:J

    .line 43
    .line 44
    move v5, v2

    .line 45
    new-instance v2, Ll73;

    .line 46
    .line 47
    move-wide/from16 v6, p4

    .line 48
    .line 49
    invoke-direct {v2, v6, v7}, Ll73;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, v1, Ljb0;->g:J

    .line 53
    .line 54
    invoke-static {v6, v7}, Lff6;->yy(J)J

    .line 55
    .line 56
    .line 57
    iget-wide v6, v1, Ljb0;->h:J

    .line 58
    .line 59
    invoke-static {v6, v7}, Lff6;->yy(J)J

    .line 60
    .line 61
    .line 62
    new-instance v6, Lf9;

    .line 63
    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    move/from16 v8, p7

    .line 67
    .line 68
    invoke-direct {v6, v12, v8, v7}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lff2;->d:Lfd2;

    .line 72
    .line 73
    iget-object v8, v7, Lfd2;->q:Les1;

    .line 74
    .line 75
    invoke-static {v8}, Lvg0;->p(Les1;)Lj73;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v9, v0, Lff2;->i:Ltn8;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v6}, Ltn8;->m(Lj73;Lf9;)Liq2;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v14, 0x0

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget v9, v8, Liq2;->b:I

    .line 92
    .line 93
    const/4 v10, 0x2

    .line 94
    if-ne v9, v10, :cond_2

    .line 95
    .line 96
    iget-wide v8, v8, Liq2;->c:J

    .line 97
    .line 98
    iget-object v10, v7, Lfd2;->q:Les1;

    .line 99
    .line 100
    iget-object v7, v7, Lfd2;->h:Ly56;

    .line 101
    .line 102
    iget-object v11, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 103
    .line 104
    invoke-virtual {v7, v11}, Ly56;->a(Lio/bidmachine/media3/common/b;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v10, v7}, Les1;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {v10, v7, v8, v9}, Les1;->f(IJ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move/from16 v19, v7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move/from16 v19, v14

    .line 120
    .line 121
    :goto_0
    if-eqz v19, :cond_6

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    cmp-long v3, v3, v5

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    iget-object v3, v0, Lff2;->n:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v5, 0x1

    .line 138
    sub-int/2addr v4, v5

    .line 139
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lkd2;

    .line 144
    .line 145
    if-ne v4, v1, :cond_3

    .line 146
    .line 147
    move v14, v5

    .line 148
    :cond_3
    invoke-static {v14}, Lzc3;->i(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    iget-wide v3, v0, Lff2;->H:J

    .line 158
    .line 159
    iput-wide v3, v0, Lff2;->J:J

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v3}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lkd2;

    .line 167
    .line 168
    iput-boolean v5, v3, Lkd2;->B:Z

    .line 169
    .line 170
    :cond_5
    :goto_1
    sget-object v3, Lrb9;->h:Liq2;

    .line 171
    .line 172
    :goto_2
    move-object v14, v3

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-static {v6}, Ltn8;->o(Lf9;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v3, v15, v3

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    new-instance v13, Liq2;

    .line 188
    .line 189
    const/16 v17, 0x3

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-direct/range {v13 .. v18}, Liq2;-><init>(IJIZ)V

    .line 194
    .line 195
    .line 196
    move-object v3, v13

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    sget-object v3, Lrb9;->i:Liq2;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-virtual {v14}, Liq2;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    xor-int/lit8 v13, v15, 0x1

    .line 206
    .line 207
    iget v3, v1, Ljb0;->c:I

    .line 208
    .line 209
    iget-object v5, v1, Ljb0;->d:Lio/bidmachine/media3/common/b;

    .line 210
    .line 211
    iget v6, v1, Ljb0;->e:I

    .line 212
    .line 213
    iget-object v7, v1, Ljb0;->f:Ljava/lang/Object;

    .line 214
    .line 215
    iget-wide v8, v1, Ljb0;->g:J

    .line 216
    .line 217
    iget-wide v10, v1, Ljb0;->h:J

    .line 218
    .line 219
    iget-object v1, v0, Lff2;->k:Lkg1;

    .line 220
    .line 221
    iget v4, v0, Lff2;->b:I

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v13}, Lkg1;->e(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 224
    .line 225
    .line 226
    if-nez v15, :cond_8

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    iput-object v1, v0, Lff2;->u:Ljb0;

    .line 230
    .line 231
    :cond_8
    if-eqz v19, :cond_a

    .line 232
    .line 233
    iget-boolean v1, v0, Lff2;->ff:Z

    .line 234
    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    new-instance v1, Lb83;

    .line 238
    .line 239
    invoke-direct {v1}, Lb83;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-wide v2, v0, Lff2;->H:J

    .line 243
    .line 244
    iput-wide v2, v1, Lb83;->a:J

    .line 245
    .line 246
    new-instance v2, Lc83;

    .line 247
    .line 248
    invoke-direct {v2, v1}, Lc83;-><init>(Lb83;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lff2;->n(Lc83;)Z

    .line 252
    .line 253
    .line 254
    return-object v14

    .line 255
    :cond_9
    iget-object v1, v0, Lff2;->c:Lto0;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lto0;->a(Llg5;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-object v14
.end method

.method public final y(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lff2;->j:Lrb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lff2;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, -0x1

    .line 20
    if-ge p1, v2, :cond_3

    .line 21
    .line 22
    move v2, p1

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v2, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lkd2;

    .line 34
    .line 35
    iget-boolean v5, v5, Lkd2;->n:Z

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lkd2;

    .line 48
    .line 49
    move v5, v3

    .line 50
    :goto_2
    iget-object v6, p0, Lff2;->v:[Ldf2;

    .line 51
    .line 52
    array-length v6, v6

    .line 53
    if-ge v5, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Lkd2;->e(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, p0, Lff2;->v:[Ldf2;

    .line 60
    .line 61
    aget-object v7, v7, v5

    .line 62
    .line 63
    invoke-virtual {v7}, Le95;->p()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-le v7, v6, :cond_2

    .line 68
    .line 69
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move p1, v4

    .line 76
    :cond_4
    if-ne p1, v4, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {p0}, Lff2;->I()Lkd2;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v8, v2, Ljb0;->h:J

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lkd2;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v0, p1, v4}, Lff6;->qq(Ljava/util/ArrayList;II)V

    .line 96
    .line 97
    .line 98
    move p1, v3

    .line 99
    :goto_4
    iget-object v4, p0, Lff2;->v:[Ldf2;

    .line 100
    .line 101
    array-length v4, v4

    .line 102
    if-ge p1, v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lkd2;->e(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lff2;->v:[Ldf2;

    .line 109
    .line 110
    aget-object v5, v5, p1

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Le95;->k(I)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-wide v0, p0, Lff2;->H:J

    .line 125
    .line 126
    iput-wide v0, p0, Lff2;->J:J

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static {v0}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lkd2;

    .line 134
    .line 135
    iput-boolean v1, p1, Lkd2;->B:Z

    .line 136
    .line 137
    :goto_5
    iput-boolean v3, p0, Lff2;->M:Z

    .line 138
    .line 139
    iget v5, p0, Lff2;->I:I

    .line 140
    .line 141
    iget-wide v6, v2, Ljb0;->g:J

    .line 142
    .line 143
    iget-object v4, p0, Lff2;->k:Lkg1;

    .line 144
    .line 145
    invoke-virtual/range {v4 .. v9}, Lkg1;->h(IJJ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final z(Lxe5;)V
    .locals 0

    .line 1
    return-void
.end method
