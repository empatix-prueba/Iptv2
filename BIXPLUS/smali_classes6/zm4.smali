.class public final Lzm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl3;
.implements Llt1;
.implements Ln73;
.implements Ls73;
.implements Lc95;


# static fields
.field public static final H:Ljava/util/Map;

.field public static final J:Lio/bidmachine/media3/common/b;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public I:Lxe5;

.field public I0:Z

.field public O:J

.field public O0:Z

.field public final a:Landroid/net/Uri;

.field public ab:Z

.field public final b:Lvz0;

.field public final c:Lrg1;

.field public final d:Ltn8;

.field public final e:Lkg1;

.field public final f:Lkg1;

.field public ff:I

.field public final g:Lfn4;

.field public final h:Lc11;

.field public final i:J

.field public final j:Lio/bidmachine/media3/common/b;

.field public final k:J

.field public final l:Lrb9;

.field public l0:I

.field public final m:Lko3;

.field public final n:Lmo2;

.field public final o:Lom4;

.field public final p:Lom4;

.field public final q:Landroid/os/Handler;

.field public r:Lfl3;

.field public s:Lal2;

.field public t:[Le95;

.field public u:[Lxm4;

.field public uu:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ldc4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzm4;->H:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ly02;

    .line 20
    .line 21
    invoke-direct {v0}, Ly02;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Ly02;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ly02;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lzm4;->J:Lio/bidmachine/media3/common/b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lvz0;Lko3;Lrg1;Lkg1;Ltn8;Lkg1;Lfn4;Lc11;Lio/bidmachine/media3/common/b;JLut3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm4;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lzm4;->b:Lvz0;

    .line 7
    .line 8
    iput-object p4, p0, Lzm4;->c:Lrg1;

    .line 9
    .line 10
    iput-object p5, p0, Lzm4;->f:Lkg1;

    .line 11
    .line 12
    iput-object p6, p0, Lzm4;->d:Ltn8;

    .line 13
    .line 14
    iput-object p7, p0, Lzm4;->e:Lkg1;

    .line 15
    .line 16
    iput-object p8, p0, Lzm4;->g:Lfn4;

    .line 17
    .line 18
    iput-object p9, p0, Lzm4;->h:Lc11;

    .line 19
    .line 20
    const-wide/32 p1, 0x100000

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lzm4;->i:J

    .line 24
    .line 25
    iput-object p10, p0, Lzm4;->j:Lio/bidmachine/media3/common/b;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-eqz p13, :cond_0

    .line 29
    .line 30
    new-instance p2, Lrb9;

    .line 31
    .line 32
    invoke-direct {p2, p13, p1}, Lrb9;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Lrb9;

    .line 37
    .line 38
    const-string p4, "ProgressiveMediaPeriod"

    .line 39
    .line 40
    invoke-direct {p2, p4, p1}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p2, p0, Lzm4;->l:Lrb9;

    .line 44
    .line 45
    iput-object p3, p0, Lzm4;->m:Lko3;

    .line 46
    .line 47
    iput-wide p11, p0, Lzm4;->k:J

    .line 48
    .line 49
    new-instance p1, Lmo2;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p2}, Lmo2;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lzm4;->n:Lmo2;

    .line 56
    .line 57
    new-instance p1, Lom4;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p1, p0, p3}, Lom4;-><init>(Lzm4;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lzm4;->o:Lom4;

    .line 64
    .line 65
    new-instance p1, Lom4;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2}, Lom4;-><init>(Lzm4;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lzm4;->p:Lom4;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Lff6;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lzm4;->q:Landroid/os/Handler;

    .line 78
    .line 79
    new-array p1, p3, [Lxm4;

    .line 80
    .line 81
    iput-object p1, p0, Lzm4;->u:[Lxm4;

    .line 82
    .line 83
    new-array p1, p3, [Le95;

    .line 84
    .line 85
    iput-object p1, p0, Lzm4;->t:[Le95;

    .line 86
    .line 87
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    iput-wide p3, p0, Lzm4;->C:J

    .line 93
    .line 94
    iput p2, p0, Lzm4;->ff:I

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final I(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzm4;->z:Ldc4;

    .line 5
    .line 6
    iget-object v1, v0, Ldc4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ldc4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La66;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, La66;->a(I)Ly56;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Let3;->i(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lzm4;->B:J

    .line 35
    .line 36
    iget-object v3, p0, Lzm4;->e:Lkg1;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lkg1;->b(ILio/bidmachine/media3/common/b;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput-boolean p0, v1, p1

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final O(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzm4;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lzm4;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzm4;->z:Ldc4;

    .line 13
    .line 14
    iget-object v0, v0, Ldc4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lzm4;->t:[Le95;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Le95;->t(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lzm4;->C:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lzm4;->D:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lzm4;->O0:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lzm4;->B:J

    .line 44
    .line 45
    iput v0, p0, Lzm4;->E:I

    .line 46
    .line 47
    iget-object p1, p0, Lzm4;->t:[Le95;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Le95;->z(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lzm4;->r:Lfl3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Ljg5;->a(Llg5;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm4;->q:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lzm4;->o:Lom4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aa(Lxm4;)Lg66;
    .locals 5

    .line 1
    iget-object v0, p0, Lzm4;->t:[Le95;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lzm4;->u:[Lxm4;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lxm4;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzm4;->t:[Le95;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lzm4;->v:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lxm4;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lzc1;

    .line 56
    .line 57
    invoke-direct {p0}, Lzc1;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Le95;

    .line 62
    .line 63
    iget-object v2, p0, Lzm4;->h:Lc11;

    .line 64
    .line 65
    iget-object v3, p0, Lzm4;->c:Lrg1;

    .line 66
    .line 67
    iget-object v4, p0, Lzm4;->f:Lkg1;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Le95;-><init>(Lc11;Lrg1;Lkg1;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v1, Le95;->f:Lc95;

    .line 73
    .line 74
    iget-object v2, p0, Lzm4;->u:[Lxm4;

    .line 75
    .line 76
    add-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [Lxm4;

    .line 83
    .line 84
    aput-object p1, v2, v0

    .line 85
    .line 86
    sget p1, Lff6;->a:I

    .line 87
    .line 88
    iput-object v2, p0, Lzm4;->u:[Lxm4;

    .line 89
    .line 90
    iget-object p1, p0, Lzm4;->t:[Le95;

    .line 91
    .line 92
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Le95;

    .line 97
    .line 98
    aput-object v1, p1, v0

    .line 99
    .line 100
    iput-object p1, p0, Lzm4;->t:[Le95;

    .line 101
    .line 102
    return-object v1
.end method

.method public final ab(Lxe5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzm4;->s:Lal2;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lis;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lis;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lzm4;->I:Lxe5;

    .line 18
    .line 19
    invoke-interface {p1}, Lxe5;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lzm4;->O:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lzm4;->A:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lxe5;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lzm4;->ab:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lzm4;->ff:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lzm4;->w:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lzm4;->g:Lfn4;

    .line 53
    .line 54
    iget-wide v2, p0, Lzm4;->O:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lfn4;->u(JLxe5;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lzm4;->y()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzm4;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final ba()V
    .locals 9

    .line 1
    new-instance v0, Ltm4;

    .line 2
    .line 3
    iget-object v4, p0, Lzm4;->m:Lko3;

    .line 4
    .line 5
    iget-object v6, p0, Lzm4;->n:Lmo2;

    .line 6
    .line 7
    iget-object v2, p0, Lzm4;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lzm4;->b:Lvz0;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ltm4;-><init>(Lzm4;Landroid/net/Uri;Lvz0;Lko3;Lzm4;Lmo2;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lzm4;->w:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lzm4;->w()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lzm4;->O:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p0, v2, v4

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-wide v7, v1, Lzm4;->C:J

    .line 40
    .line 41
    cmp-long p0, v7, v2

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    iput-boolean v6, v1, Lzm4;->F:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lzm4;->C:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p0, v1, Lzm4;->I:Lxe5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lzm4;->C:J

    .line 56
    .line 57
    invoke-interface {p0, v2, v3}, Lxe5;->c(J)Lve5;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lve5;->a:Lbf5;

    .line 62
    .line 63
    iget-wide v2, p0, Lbf5;->b:J

    .line 64
    .line 65
    iget-wide v7, v1, Lzm4;->C:J

    .line 66
    .line 67
    iget-object p0, v0, Ltm4;->f:Ljx1;

    .line 68
    .line 69
    iput-wide v2, p0, Ljx1;->a:J

    .line 70
    .line 71
    iput-wide v7, v0, Ltm4;->i:J

    .line 72
    .line 73
    iput-boolean v6, v0, Ltm4;->h:Z

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v0, Ltm4;->l:Z

    .line 77
    .line 78
    iget-object v2, v1, Lzm4;->t:[Le95;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    :goto_0
    if-ge p0, v3, :cond_1

    .line 82
    .line 83
    aget-object v6, v2, p0

    .line 84
    .line 85
    iget-wide v7, v1, Lzm4;->C:J

    .line 86
    .line 87
    iput-wide v7, v6, Le95;->t:J

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Lzm4;->C:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lzm4;->p()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v1, Lzm4;->E:I

    .line 99
    .line 100
    iget-object p0, v1, Lzm4;->d:Ltn8;

    .line 101
    .line 102
    iget v2, v1, Lzm4;->ff:I

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ltn8;->n(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iget-object v2, v1, Lzm4;->l:Lrb9;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1, p0}, Lrb9;->cc(Lq73;Ln73;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final bb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzm4;->O0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lzm4;->w()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final c(J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzm4;->z:Ldc4;

    .line 5
    .line 6
    iget-object v0, v0, Ldc4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lzm4;->I:Lxe5;

    .line 11
    .line 12
    invoke-interface {v1}, Lxe5;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lzm4;->O0:Z

    .line 23
    .line 24
    iget-wide v2, p0, Lzm4;->B:J

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    iput-wide p1, p0, Lzm4;->B:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lzm4;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iput-wide p1, p0, Lzm4;->C:J

    .line 42
    .line 43
    return-wide p1

    .line 44
    :cond_2
    iget v3, p0, Lzm4;->ff:I

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    iget-object v5, p0, Lzm4;->l:Lrb9;

    .line 48
    .line 49
    if-eq v3, v4, :cond_7

    .line 50
    .line 51
    iget-boolean v3, p0, Lzm4;->F:Z

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lrb9;->x()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    :cond_3
    iget-object v3, p0, Lzm4;->t:[Le95;

    .line 62
    .line 63
    array-length v3, v3

    .line 64
    move v4, v1

    .line 65
    :goto_2
    if-ge v4, v3, :cond_a

    .line 66
    .line 67
    iget-object v6, p0, Lzm4;->t:[Le95;

    .line 68
    .line 69
    aget-object v6, v6, v4

    .line 70
    .line 71
    invoke-virtual {v6}, Le95;->p()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-boolean v7, p0, Lzm4;->y:Z

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    iget v7, v6, Le95;->q:I

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Le95;->I(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {v6, p1, p2, v1}, Le95;->O(JZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_3
    if-nez v6, :cond_6

    .line 96
    .line 97
    aget-boolean v6, v0, v4

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    iget-boolean v6, p0, Lzm4;->x:Z

    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_5
    iput-boolean v1, p0, Lzm4;->D:Z

    .line 110
    .line 111
    iput-wide p1, p0, Lzm4;->C:J

    .line 112
    .line 113
    iput-boolean v1, p0, Lzm4;->F:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lzm4;->I0:Z

    .line 116
    .line 117
    invoke-virtual {v5}, Lrb9;->x()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    iget-object p0, p0, Lzm4;->t:[Le95;

    .line 124
    .line 125
    array-length v0, p0

    .line 126
    :goto_6
    if-ge v1, v0, :cond_8

    .line 127
    .line 128
    aget-object v2, p0, v1

    .line 129
    .line 130
    invoke-virtual {v2}, Le95;->h()V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-virtual {v5}, Lrb9;->i()V

    .line 137
    .line 138
    .line 139
    return-wide p1

    .line 140
    :cond_9
    const/4 v0, 0x0

    .line 141
    iput-object v0, v5, Lrb9;->d:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, p0, Lzm4;->t:[Le95;

    .line 144
    .line 145
    array-length v0, p0

    .line 146
    move v2, v1

    .line 147
    :goto_7
    if-ge v2, v0, :cond_a

    .line 148
    .line 149
    aget-object v3, p0, v2

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Le95;->z(Z)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    return-wide p1
.end method

.method public final d()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzm4;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lzm4;->I0:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lzm4;->B:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lzm4;->O0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lzm4;->F:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lzm4;->p()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lzm4;->E:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lzm4;->O0:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lzm4;->B:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzm4;->t:[Le95;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Le95;->z(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Le95;->h:Lpi9;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Le95;->e:Lkg1;

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Lpi9;->x(Lkg1;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Le95;->h:Lpi9;

    .line 24
    .line 25
    iput-object v3, v4, Le95;->g:Lio/bidmachine/media3/common/b;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lzm4;->m:Lko3;

    .line 31
    .line 32
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lht1;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lht1;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lko3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, p0, Lko3;->c:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzm4;->d:Ltn8;

    .line 2
    .line 3
    iget v1, p0, Lzm4;->ff:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltn8;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lzm4;->l:Lrb9;

    .line 10
    .line 11
    iget-object v2, v1, Lrb9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lrb9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lp73;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lp73;->b:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lp73;->d:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lp73;->e:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lzm4;->F:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Lzm4;->w:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final g(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzm4;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lzm4;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzm4;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lzm4;->z:Ldc4;

    .line 17
    .line 18
    iget-object v0, v0, Ldc4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Lzm4;->t:[Le95;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lzm4;->t:[Le95;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, v4}, Le95;->g(JZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzm4;->w:Z

    .line 2
    .line 3
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzm4;->z:Ldc4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzm4;->I:Lxe5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()La66;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzm4;->z:Ldc4;

    .line 5
    .line 6
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, La66;

    .line 9
    .line 10
    return-object p0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzm4;->l:Lrb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb9;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzm4;->n:Lmo2;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lmo2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final j(Lq73;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Ltm4;

    .line 2
    .line 3
    iget-object v0, p1, Ltm4;->b:Lss5;

    .line 4
    .line 5
    new-instance v2, Ll73;

    .line 6
    .line 7
    iget-object v0, v0, Lss5;->c:Landroid/net/Uri;

    .line 8
    .line 9
    move-wide/from16 v0, p4

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Ll73;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-wide v8, p1, Ltm4;->i:J

    .line 15
    .line 16
    iget-wide v10, p0, Lzm4;->O:J

    .line 17
    .line 18
    iget-object v1, p0, Lzm4;->e:Lkg1;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual/range {v1 .. v11}, Lkg1;->c(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 26
    .line 27
    .line 28
    if-nez p6, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lzm4;->t:[Le95;

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    aget-object v3, p1, v2

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Le95;->z(Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p1, p0, Lzm4;->l0:I

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lzm4;->r:Lfl3;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Ljg5;->a(Llg5;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final k()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzm4;->F:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lzm4;->l0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lzm4;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lzm4;->C:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lzm4;->x:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lzm4;->t:[Le95;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lzm4;->z:Ldc4;

    .line 42
    .line 43
    iget-object v10, v9, Ldc4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Ldc4;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lzm4;->t:[Le95;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Le95;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lzm4;->t:[Le95;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Le95;->n()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lzm4;->v(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v0, p0, Lzm4;->B:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v7

    .line 105
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final l(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(JLze5;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzm4;->I:Lxe5;

    .line 5
    .line 6
    invoke-interface {v0}, Lxe5;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lzm4;->I:Lxe5;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lxe5;->c(J)Lve5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lve5;->a:Lbf5;

    .line 22
    .line 23
    iget-wide v4, v0, Lbf5;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lve5;->b:Lbf5;

    .line 26
    .line 27
    iget-wide v6, p0, Lbf5;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Lze5;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final n(Lc83;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lzm4;->F:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lzm4;->l:Lrb9;

    .line 6
    .line 7
    invoke-virtual {p1}, Lrb9;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lzm4;->D:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lzm4;->w:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lzm4;->j:Lio/bidmachine/media3/common/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lzm4;->l0:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lzm4;->n:Lmo2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmo2;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lrb9;->x()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lzm4;->ba()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final o([Les1;[Z[Lg95;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzm4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzm4;->z:Ldc4;

    .line 5
    .line 6
    iget-object v1, v0, Ldc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, La66;

    .line 9
    .line 10
    iget-object v0, v0, Ldc4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lzm4;->l0:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Lvm4;

    .line 35
    .line 36
    iget v5, v5, Lvm4;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lzm4;->l0:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lzm4;->l0:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lzm4;->uu:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, Lzm4;->y:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_9

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    invoke-interface {v4}, Les1;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Les1;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Les1;->k()Ly56;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v5}, La66;->b(Ly56;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget-boolean v7, v0, v5

    .line 122
    .line 123
    xor-int/2addr v7, v6

    .line 124
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 125
    .line 126
    .line 127
    iget v7, p0, Lzm4;->l0:I

    .line 128
    .line 129
    add-int/2addr v7, v6

    .line 130
    iput v7, p0, Lzm4;->l0:I

    .line 131
    .line 132
    aput-boolean v6, v0, v5

    .line 133
    .line 134
    iget-boolean v7, p0, Lzm4;->I0:Z

    .line 135
    .line 136
    invoke-interface {v4}, Les1;->p()Lio/bidmachine/media3/common/b;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-boolean v4, v4, Lio/bidmachine/media3/common/b;->t:Z

    .line 141
    .line 142
    or-int/2addr v4, v7

    .line 143
    iput-boolean v4, p0, Lzm4;->I0:Z

    .line 144
    .line 145
    new-instance v4, Lvm4;

    .line 146
    .line 147
    invoke-direct {v4, p0, v5}, Lvm4;-><init>(Lzm4;I)V

    .line 148
    .line 149
    .line 150
    aput-object v4, p3, v2

    .line 151
    .line 152
    aput-boolean v6, p4, v2

    .line 153
    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    iget-object p2, p0, Lzm4;->t:[Le95;

    .line 157
    .line 158
    aget-object p2, p2, v5

    .line 159
    .line 160
    invoke-virtual {p2}, Le95;->p()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2, p5, p6, v6}, Le95;->O(JZ)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    move p2, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move p2, v3

    .line 175
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    iget p1, p0, Lzm4;->l0:I

    .line 179
    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    iput-boolean v3, p0, Lzm4;->D:Z

    .line 183
    .line 184
    iput-boolean v3, p0, Lzm4;->O0:Z

    .line 185
    .line 186
    iput-boolean v3, p0, Lzm4;->I0:Z

    .line 187
    .line 188
    iget-object p1, p0, Lzm4;->l:Lrb9;

    .line 189
    .line 190
    invoke-virtual {p1}, Lrb9;->x()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    iget-object p2, p0, Lzm4;->t:[Le95;

    .line 197
    .line 198
    array-length p3, p2

    .line 199
    :goto_7
    if-ge v3, p3, :cond_a

    .line 200
    .line 201
    aget-object p4, p2, v3

    .line 202
    .line 203
    invoke-virtual {p4}, Le95;->h()V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {p1}, Lrb9;->i()V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_b
    iput-boolean v3, p0, Lzm4;->F:Z

    .line 214
    .line 215
    iget-object p1, p0, Lzm4;->t:[Le95;

    .line 216
    .line 217
    array-length p2, p1

    .line 218
    move p3, v3

    .line 219
    :goto_8
    if-ge p3, p2, :cond_e

    .line 220
    .line 221
    aget-object p4, p1, p3

    .line 222
    .line 223
    invoke-virtual {p4, v3}, Le95;->z(Z)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    if-eqz p2, :cond_e

    .line 230
    .line 231
    invoke-virtual {p0, p5, p6}, Lzm4;->c(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide p5

    .line 235
    :goto_9
    array-length p1, p3

    .line 236
    if-ge v3, p1, :cond_e

    .line 237
    .line 238
    aget-object p1, p3, v3

    .line 239
    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    aput-boolean v6, p4, v3

    .line 243
    .line 244
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lzm4;->uu:Z

    .line 248
    .line 249
    return-wide p5
.end method

.method public final p()I
    .locals 5

    .line 1
    iget-object p0, p0, Lzm4;->t:[Le95;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Le95;->q:I

    .line 11
    .line 12
    iget v3, v3, Le95;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzm4;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzm4;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lzm4;->o:Lom4;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lfl3;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lzm4;->r:Lfl3;

    .line 2
    .line 3
    iget-object p1, p0, Lzm4;->j:Lio/bidmachine/media3/common/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lzm4;->t(II)Lg66;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lpo2;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v2, v0, v3, v4}, Lpo2;-><init>([J[JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lzm4;->ab(Lxe5;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lzm4;->q()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lzm4;->C:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lzm4;->n:Lmo2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmo2;->b()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lzm4;->ba()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s(Lq73;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltm4;

    .line 6
    .line 7
    iget-object v2, v1, Ltm4;->b:Lss5;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Ll73;

    .line 12
    .line 13
    iget-object v3, v1, Ltm4;->j:Lzz0;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ll73;-><init>(Lzz0;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Ll73;

    .line 21
    .line 22
    iget-object v2, v2, Lss5;->c:Landroid/net/Uri;

    .line 23
    .line 24
    move-wide/from16 v4, p4

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Ll73;-><init>(J)V

    .line 27
    .line 28
    .line 29
    move-object v5, v3

    .line 30
    :goto_0
    iget-wide v11, v1, Ltm4;->i:J

    .line 31
    .line 32
    iget-wide v13, v0, Lzm4;->O:J

    .line 33
    .line 34
    iget-object v4, v0, Lzm4;->e:Lkg1;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move/from16 v15, p6

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v15}, Lkg1;->g(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final t(II)Lg66;
    .locals 1

    .line 1
    new-instance p2, Lxm4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lxm4;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lzm4;->aa(Lxm4;)Lg66;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Lq73;JJ)V
    .locals 13

    .line 1
    check-cast p1, Ltm4;

    .line 2
    .line 3
    iget-wide v0, p0, Lzm4;->O:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lzm4;->I:Lxe5;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lzm4;->v(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    :goto_0
    iput-wide v2, p0, Lzm4;->O:J

    .line 36
    .line 37
    iget-object v0, p0, Lzm4;->I:Lxe5;

    .line 38
    .line 39
    iget-boolean v4, p0, Lzm4;->ab:Z

    .line 40
    .line 41
    iget-object v5, p0, Lzm4;->g:Lfn4;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lfn4;->u(JLxe5;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Ltm4;->b:Lss5;

    .line 47
    .line 48
    new-instance v3, Ll73;

    .line 49
    .line 50
    iget-object v0, v0, Lss5;->c:Landroid/net/Uri;

    .line 51
    .line 52
    move-wide/from16 v4, p4

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Ll73;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iget-wide v9, p1, Ltm4;->i:J

    .line 58
    .line 59
    iget-wide v11, p0, Lzm4;->O:J

    .line 60
    .line 61
    iget-object v2, p0, Lzm4;->e:Lkg1;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, -0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual/range {v2 .. v12}, Lkg1;->d(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lzm4;->F:Z

    .line 72
    .line 73
    iget-object p1, p0, Lzm4;->r:Lfl3;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Ljg5;->a(Llg5;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final v(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lzm4;->t:[Le95;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lzm4;->z:Ldc4;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Ldc4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lzm4;->t:[Le95;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Le95;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final w()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzm4;->C:J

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

.method public final x(Lq73;JJLjava/io/IOException;I)Liq2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Ltm4;

    .line 8
    .line 9
    iget-object v2, v1, Ltm4;->b:Lss5;

    .line 10
    .line 11
    new-instance v3, Ll73;

    .line 12
    .line 13
    iget-object v2, v2, Lss5;->c:Landroid/net/Uri;

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    invoke-direct {v3, v4, v5}, Ll73;-><init>(J)V

    .line 18
    .line 19
    .line 20
    sget v2, Lff6;->a:I

    .line 21
    .line 22
    instance-of v2, v11, Lio/bidmachine/media3/common/ParserException;

    .line 23
    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    instance-of v2, v11, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    instance-of v2, v11, Lio/bidmachine/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    instance-of v2, v11, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object v2, v11

    .line 45
    :goto_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    instance-of v7, v2, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 53
    .line 54
    iget v7, v7, Lio/bidmachine/media3/datasource/DataSourceException;->reason:I

    .line 55
    .line 56
    const/16 v8, 0x7d8

    .line 57
    .line 58
    if-ne v7, v8, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    add-int/lit8 v2, p7, -0x1

    .line 67
    .line 68
    mul-int/lit16 v2, v2, 0x3e8

    .line 69
    .line 70
    const/16 v7, 0x1388

    .line 71
    .line 72
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v7, v2

    .line 77
    move-wide v14, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    move-wide v14, v4

    .line 80
    :goto_2
    cmp-long v2, v14, v4

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    sget-object v2, Lrb9;->i:Liq2;

    .line 85
    .line 86
    :goto_3
    move-object v13, v2

    .line 87
    goto :goto_8

    .line 88
    :cond_3
    invoke-virtual {v0}, Lzm4;->p()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v7, v0, Lzm4;->E:I

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    if-le v2, v7, :cond_4

    .line 96
    .line 97
    move v13, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v13, v8

    .line 100
    :goto_4
    iget-boolean v7, v0, Lzm4;->A:Z

    .line 101
    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    iget-object v7, v0, Lzm4;->I:Lxe5;

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    invoke-interface {v7}, Lxe5;->h()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    cmp-long v4, v9, v4

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    iget-boolean v2, v0, Lzm4;->w:Z

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lzm4;->bb()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    iput-boolean v6, v0, Lzm4;->D:Z

    .line 128
    .line 129
    sget-object v2, Lrb9;->h:Liq2;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-boolean v2, v0, Lzm4;->w:Z

    .line 133
    .line 134
    iput-boolean v2, v0, Lzm4;->O0:Z

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    iput-wide v4, v0, Lzm4;->B:J

    .line 139
    .line 140
    iput v8, v0, Lzm4;->E:I

    .line 141
    .line 142
    iget-object v2, v0, Lzm4;->t:[Le95;

    .line 143
    .line 144
    array-length v7, v2

    .line 145
    move v9, v8

    .line 146
    :goto_5
    if-ge v9, v7, :cond_7

    .line 147
    .line 148
    aget-object v10, v2, v9

    .line 149
    .line 150
    invoke-virtual {v10, v8}, Le95;->z(Z)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    iget-object v2, v1, Ltm4;->f:Ljx1;

    .line 157
    .line 158
    iput-wide v4, v2, Ljx1;->a:J

    .line 159
    .line 160
    iput-wide v4, v1, Ltm4;->i:J

    .line 161
    .line 162
    iput-boolean v6, v1, Ltm4;->h:Z

    .line 163
    .line 164
    iput-boolean v8, v1, Ltm4;->l:Z

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    :goto_6
    iput v2, v0, Lzm4;->E:I

    .line 168
    .line 169
    :goto_7
    new-instance v12, Liq2;

    .line 170
    .line 171
    const/16 v16, 0x3

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-direct/range {v12 .. v17}, Liq2;-><init>(IJIZ)V

    .line 176
    .line 177
    .line 178
    move-object v2, v12

    .line 179
    goto :goto_3

    .line 180
    :goto_8
    invoke-virtual {v13}, Liq2;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    xor-int/lit8 v12, v2, 0x1

    .line 185
    .line 186
    iget-wide v7, v1, Ltm4;->i:J

    .line 187
    .line 188
    iget-wide v9, v0, Lzm4;->O:J

    .line 189
    .line 190
    iget-object v0, v0, Lzm4;->e:Lkg1;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    move-object v1, v3

    .line 194
    const/4 v3, -0x1

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-virtual/range {v0 .. v12}, Lkg1;->e(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 199
    .line 200
    .line 201
    return-object v13
.end method

.method public final y()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lzm4;->k:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lzm4;->G:Z

    .line 4
    .line 5
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v2, p0, Lzm4;->w:Z

    .line 8
    .line 9
    if-nez v2, :cond_c

    .line 10
    .line 11
    iget-boolean v2, p0, Lzm4;->v:Z

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lzm4;->I:Lxe5;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lzm4;->t:[Le95;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    .line 28
    aget-object v6, v2, v5

    .line 29
    .line 30
    invoke-virtual {v6}, Le95;->s()Lio/bidmachine/media3/common/b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, Lzm4;->n:Lmo2;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iput-boolean v4, v2, Lmo2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    iget-object v2, p0, Lzm4;->t:[Le95;

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    new-array v3, v2, [Ly56;

    .line 51
    .line 52
    new-array v5, v2, [Z

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-ge v6, v2, :cond_a

    .line 62
    .line 63
    iget-object v10, p0, Lzm4;->t:[Le95;

    .line 64
    .line 65
    aget-object v10, v10, v6

    .line 66
    .line 67
    invoke-virtual {v10}, Le95;->s()Lio/bidmachine/media3/common/b;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11}, Let3;->k(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_4

    .line 81
    .line 82
    invoke-static {v11}, Let3;->o(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v13, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move v13, v9

    .line 92
    :goto_3
    aput-boolean v13, v5, v6

    .line 93
    .line 94
    iget-boolean v14, p0, Lzm4;->x:Z

    .line 95
    .line 96
    or-int/2addr v13, v14

    .line 97
    iput-boolean v13, p0, Lzm4;->x:Z

    .line 98
    .line 99
    invoke-static {v11}, Let3;->m(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    cmp-long v7, v0, v7

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    if-ne v2, v9, :cond_5

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    move v7, v9

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :goto_4
    iput-boolean v7, p0, Lzm4;->y:Z

    .line 115
    .line 116
    iget-object v7, p0, Lzm4;->s:Lal2;

    .line 117
    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    iget v8, v7, Lal2;->a:I

    .line 121
    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    iget-object v11, p0, Lzm4;->u:[Lxm4;

    .line 125
    .line 126
    aget-object v11, v11, v6

    .line 127
    .line 128
    iget-boolean v11, v11, Lxm4;->b:Z

    .line 129
    .line 130
    if-eqz v11, :cond_8

    .line 131
    .line 132
    :cond_6
    iget-object v11, v10, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 133
    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    new-instance v11, Lps3;

    .line 137
    .line 138
    new-array v9, v9, [Lns3;

    .line 139
    .line 140
    aput-object v7, v9, v4

    .line 141
    .line 142
    invoke-direct {v11, v9}, Lps3;-><init>([Lns3;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    new-array v9, v9, [Lns3;

    .line 147
    .line 148
    aput-object v7, v9, v4

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lps3;->a([Lns3;)Lps3;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_5
    invoke-virtual {v10}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v11, v7, Ly02;->k:Lps3;

    .line 159
    .line 160
    new-instance v10, Lio/bidmachine/media3/common/b;

    .line 161
    .line 162
    invoke-direct {v10, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    if-eqz v12, :cond_9

    .line 166
    .line 167
    iget v7, v10, Lio/bidmachine/media3/common/b;->h:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v7, v9, :cond_9

    .line 171
    .line 172
    iget v7, v10, Lio/bidmachine/media3/common/b;->i:I

    .line 173
    .line 174
    if-ne v7, v9, :cond_9

    .line 175
    .line 176
    if-eq v8, v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v10}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput v8, v7, Ly02;->h:I

    .line 183
    .line 184
    new-instance v10, Lio/bidmachine/media3/common/b;

    .line 185
    .line 186
    invoke-direct {v10, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v7, p0, Lzm4;->c:Lrg1;

    .line 190
    .line 191
    invoke-interface {v7, v10}, Lrg1;->d(Lio/bidmachine/media3/common/b;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v10}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput v7, v8, Ly02;->hh:I

    .line 200
    .line 201
    new-instance v7, Lio/bidmachine/media3/common/b;

    .line 202
    .line 203
    invoke-direct {v7, v8}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Ly56;

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    filled-new-array {v7}, [Lio/bidmachine/media3/common/b;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-direct {v8, v9, v10}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    .line 217
    .line 218
    .line 219
    aput-object v8, v3, v6

    .line 220
    .line 221
    iget-boolean v8, p0, Lzm4;->I0:Z

    .line 222
    .line 223
    iget-boolean v7, v7, Lio/bidmachine/media3/common/b;->t:Z

    .line 224
    .line 225
    or-int/2addr v7, v8

    .line 226
    iput-boolean v7, p0, Lzm4;->I0:Z

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    new-instance v2, Ldc4;

    .line 233
    .line 234
    new-instance v4, La66;

    .line 235
    .line 236
    invoke-direct {v4, v3}, La66;-><init>([Ly56;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v4, v5}, Ldc4;-><init>(La66;[Z)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lzm4;->z:Ldc4;

    .line 243
    .line 244
    iget-boolean v2, p0, Lzm4;->y:Z

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    iget-wide v2, p0, Lzm4;->O:J

    .line 249
    .line 250
    cmp-long v2, v2, v7

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    iput-wide v0, p0, Lzm4;->O:J

    .line 255
    .line 256
    new-instance v0, Lqm4;

    .line 257
    .line 258
    iget-object v1, p0, Lzm4;->I:Lxe5;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lqm4;-><init>(Lzm4;Lxe5;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lzm4;->I:Lxe5;

    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Lzm4;->g:Lfn4;

    .line 266
    .line 267
    iget-wide v1, p0, Lzm4;->O:J

    .line 268
    .line 269
    iget-object v3, p0, Lzm4;->I:Lxe5;

    .line 270
    .line 271
    iget-boolean v4, p0, Lzm4;->ab:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2, v3, v4}, Lfn4;->u(JLxe5;Z)V

    .line 274
    .line 275
    .line 276
    iput-boolean v9, p0, Lzm4;->w:Z

    .line 277
    .line 278
    iget-object v0, p0, Lzm4;->r:Lfl3;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, p0}, Lfl3;->h(Lhl3;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p0

    .line 290
    :cond_c
    :goto_6
    return-void
.end method

.method public final z(Lxe5;)V
    .locals 2

    .line 1
    new-instance v0, Ljh4;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzm4;->q:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
