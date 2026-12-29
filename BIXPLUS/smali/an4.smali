.class public final Lan4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil3;
.implements Lmt1;
.implements Lo73;
.implements Lt73;
.implements Ld95;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Landroidx/media3/common/b;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:J

.field public I:Z

.field public I0:I

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public O0:Z

.field public final a:Landroid/net/Uri;

.field public ab:Ldc4;

.field public final b:Lwz0;

.field public final c:Lsg1;

.field public final d:Lco8;

.field public final e:Lm30;

.field public final f:Llg1;

.field public ff:Lye5;

.field public final g:Lgn4;

.field public final h:Lko3;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Z

.field public final l:Landroidx/media3/common/b;

.field public final l0:J

.field public final m:J

.field public final n:Lko3;

.field public final o:Lrb9;

.field public final p:Lgj0;

.field public final q:Lpm4;

.field public final r:Lpm4;

.field public final s:Landroid/os/Handler;

.field public t:Lgl3;

.field public u:Lbl2;

.field public uu:J

.field public v:[Lsm4;

.field public w:[Lf95;

.field public x:[Lym4;

.field public y:Z

.field public z:Z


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
    sput-object v0, Lan4;->P:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lz02;

    .line 20
    .line 21
    invoke-direct {v0}, Lz02;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lz02;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lz02;->o:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/common/b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lan4;->Q:Landroidx/media3/common/b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lwz0;Lrb9;Lsg1;Llg1;Lco8;Lm30;Lgn4;Lko3;Ljava/lang/String;ZLandroidx/media3/common/b;JLut3;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lan4;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Lan4;->b:Lwz0;

    .line 9
    .line 10
    iput-object p4, p0, Lan4;->c:Lsg1;

    .line 11
    .line 12
    iput-object p5, p0, Lan4;->f:Llg1;

    .line 13
    .line 14
    iput-object p6, p0, Lan4;->d:Lco8;

    .line 15
    .line 16
    iput-object p7, p0, Lan4;->e:Lm30;

    .line 17
    .line 18
    iput-object p8, p0, Lan4;->g:Lgn4;

    .line 19
    .line 20
    iput-object p9, p0, Lan4;->h:Lko3;

    .line 21
    .line 22
    iput-object p10, p0, Lan4;->i:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/32 p1, 0x100000

    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lan4;->j:J

    .line 28
    .line 29
    iput-boolean p11, p0, Lan4;->k:Z

    .line 30
    .line 31
    iput-object p12, p0, Lan4;->l:Landroidx/media3/common/b;

    .line 32
    .line 33
    const-wide/high16 p1, -0x8000000000000000L

    .line 34
    .line 35
    iput-wide p1, p0, Lan4;->l0:J

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance p1, Lko3;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lko3;

    .line 46
    .line 47
    const-string p2, "ProgressiveMediaPeriod"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lko3;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-object p1, p0, Lan4;->n:Lko3;

    .line 53
    .line 54
    iput-object p3, p0, Lan4;->o:Lrb9;

    .line 55
    .line 56
    iput-wide p13, p0, Lan4;->m:J

    .line 57
    .line 58
    new-instance p1, Lgj0;

    .line 59
    .line 60
    invoke-direct {p1}, Lgj0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lan4;->p:Lgj0;

    .line 64
    .line 65
    new-instance p1, Lpm4;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p0, p2}, Lpm4;-><init>(Lan4;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lan4;->q:Lpm4;

    .line 72
    .line 73
    new-instance p1, Lpm4;

    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    invoke-direct {p1, p0, p3}, Lpm4;-><init>(Lan4;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lan4;->r:Lpm4;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lan4;->s:Landroid/os/Handler;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    new-array p3, p1, [Lym4;

    .line 90
    .line 91
    iput-object p3, p0, Lan4;->x:[Lym4;

    .line 92
    .line 93
    new-array p3, p1, [Lf95;

    .line 94
    .line 95
    iput-object p3, p0, Lan4;->w:[Lf95;

    .line 96
    .line 97
    new-array p1, p1, [Lsm4;

    .line 98
    .line 99
    iput-object p1, p0, Lan4;->v:[Lsm4;

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lan4;->F:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide p3, p0, Lan4;->J:J

    .line 114
    .line 115
    iput p2, p0, Lan4;->I0:I

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final I(Lym4;)Lh66;
    .locals 5

    .line 1
    iget-object v0, p0, Lan4;->w:[Lf95;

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
    iget-object v2, p0, Lan4;->x:[Lym4;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lym4;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lan4;->w:[Lf95;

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
    iget-boolean v1, p0, Lan4;->y:Z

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
    iget p1, p1, Lym4;->a:I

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
    invoke-static {p1, p0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lad1;

    .line 56
    .line 57
    invoke-direct {p0}, Lad1;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Lf95;

    .line 62
    .line 63
    iget-object v2, p0, Lan4;->h:Lko3;

    .line 64
    .line 65
    iget-object v3, p0, Lan4;->c:Lsg1;

    .line 66
    .line 67
    iget-object v4, p0, Lan4;->f:Llg1;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Lf95;-><init>(Lko3;Lsg1;Llg1;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lsm4;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lsm4;-><init>(Lf95;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lf95;->f:Ld95;

    .line 78
    .line 79
    iget-object v3, p0, Lan4;->x:[Lym4;

    .line 80
    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, [Lym4;

    .line 88
    .line 89
    aput-object p1, v3, v0

    .line 90
    .line 91
    sget-object p1, Lgf6;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, p0, Lan4;->x:[Lym4;

    .line 94
    .line 95
    iget-object p1, p0, Lan4;->w:[Lf95;

    .line 96
    .line 97
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Lf95;

    .line 102
    .line 103
    aput-object v1, p1, v0

    .line 104
    .line 105
    iput-object p1, p0, Lan4;->w:[Lf95;

    .line 106
    .line 107
    iget-object p1, p0, Lan4;->v:[Lsm4;

    .line 108
    .line 109
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [Lsm4;

    .line 114
    .line 115
    aput-object v2, p1, v0

    .line 116
    .line 117
    iput-object p1, p0, Lan4;->v:[Lsm4;

    .line 118
    .line 119
    return-object v2
.end method

.method public final O(Lye5;)V
    .locals 2

    .line 1
    new-instance v0, Ljh4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lan4;->s:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lan4;->s:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lan4;->q:Lpm4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aa(Lye5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lan4;->u:Lbl2;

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
    new-instance v0, Ljs;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljs;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lan4;->ff:Lye5;

    .line 18
    .line 19
    invoke-interface {p1}, Lye5;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lan4;->uu:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lan4;->G:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lye5;->h()J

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
    iput-boolean v0, p0, Lan4;->O0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lan4;->I0:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lan4;->z:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lan4;->g:Lgn4;

    .line 53
    .line 54
    iget-wide v2, p0, Lan4;->uu:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lgn4;->u(JLye5;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lan4;->x()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final ab()V
    .locals 9

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    iget-object v4, p0, Lan4;->o:Lrb9;

    .line 4
    .line 5
    iget-object v6, p0, Lan4;->p:Lgj0;

    .line 6
    .line 7
    iget-object v2, p0, Lan4;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lan4;->b:Lwz0;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lum4;-><init>(Lan4;Landroid/net/Uri;Lwz0;Lrb9;Lan4;Lgj0;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lan4;->z:Z

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Lan4;->w()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ld25;->ab(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/high16 v2, -0x8000000000000000L

    .line 28
    .line 29
    iget-wide v4, v1, Lan4;->l0:J

    .line 30
    .line 31
    cmp-long p0, v4, v2

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v4, v1, Lan4;->uu:J

    .line 37
    .line 38
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v4, v2

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-wide v7, v1, Lan4;->J:J

    .line 49
    .line 50
    cmp-long p0, v7, v4

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    iput-boolean v6, v1, Lan4;->M:Z

    .line 55
    .line 56
    iput-wide v2, v1, Lan4;->J:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p0, v1, Lan4;->ff:Lye5;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v4, v1, Lan4;->J:J

    .line 65
    .line 66
    invoke-interface {p0, v4, v5}, Lye5;->c(J)Lwe5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lwe5;->a:Lcf5;

    .line 71
    .line 72
    iget-wide v4, p0, Lcf5;->b:J

    .line 73
    .line 74
    iget-wide v7, v1, Lan4;->J:J

    .line 75
    .line 76
    iget-object p0, v0, Lum4;->g:Ljx1;

    .line 77
    .line 78
    iput-wide v4, p0, Ljx1;->a:J

    .line 79
    .line 80
    iput-wide v7, v0, Lum4;->j:J

    .line 81
    .line 82
    iput-boolean v6, v0, Lum4;->i:Z

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-boolean p0, v0, Lum4;->m:Z

    .line 86
    .line 87
    iget-object v4, v1, Lan4;->w:[Lf95;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    :goto_1
    if-ge p0, v5, :cond_2

    .line 91
    .line 92
    aget-object v6, v4, p0

    .line 93
    .line 94
    iget-wide v7, v1, Lan4;->J:J

    .line 95
    .line 96
    iput-wide v7, v6, Lf95;->t:J

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-wide v2, v1, Lan4;->J:J

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lan4;->j()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iput p0, v1, Lan4;->L:I

    .line 108
    .line 109
    iget-object p0, v1, Lan4;->d:Lco8;

    .line 110
    .line 111
    iget v2, v1, Lan4;->I0:I

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lco8;->o(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-object v2, v1, Lan4;->n:Lko3;

    .line 118
    .line 119
    invoke-virtual {v2, v0, v1, p0}, Lko3;->tt(Lr73;Lo73;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lan4;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final ba(Lr73;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lum4;

    .line 6
    .line 7
    iget-object v2, v1, Lum4;->c:Lts5;

    .line 8
    .line 9
    new-instance v3, Lk73;

    .line 10
    .line 11
    iget-wide v4, v1, Lum4;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lum4;->k:La01;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, Lts5;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v3, Lk73;->d:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v2, Lts5;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v3, Lk73;->e:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lk73;->f:J

    .line 33
    .line 34
    iget-wide v4, v2, Lts5;->b:J

    .line 35
    .line 36
    iput-wide v4, v3, Lk73;->g:J

    .line 37
    .line 38
    :cond_0
    new-instance v7, Lm73;

    .line 39
    .line 40
    invoke-direct {v7, v3}, Lm73;-><init>(Lk73;)V

    .line 41
    .line 42
    .line 43
    iget-wide v13, v1, Lum4;->j:J

    .line 44
    .line 45
    iget-wide v1, v0, Lan4;->uu:J

    .line 46
    .line 47
    iget-object v6, v0, Lan4;->e:Lm30;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move/from16 v17, p6

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-virtual/range {v6 .. v17}, Lm30;->z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lum4;

    .line 6
    .line 7
    iget-object v2, v1, Lum4;->c:Lts5;

    .line 8
    .line 9
    new-instance v3, Lk73;

    .line 10
    .line 11
    iget-wide v4, v1, Lum4;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lum4;->k:La01;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lts5;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lk73;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Lts5;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lk73;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lk73;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Lts5;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Lk73;->g:J

    .line 35
    .line 36
    new-instance v7, Lm73;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lm73;-><init>(Lk73;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lxk3;

    .line 42
    .line 43
    iget-wide v2, v1, Lum4;->j:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    iget-wide v2, v0, Lan4;->uu:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, -0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-direct/range {v8 .. v17}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Laj0;

    .line 64
    .line 65
    move-object/from16 v3, p6

    .line 66
    .line 67
    move/from16 v4, p7

    .line 68
    .line 69
    invoke-direct {v2, v4, v7, v8, v3}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lan4;->d:Lco8;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lco8;->p(Laj0;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v2, v10, v4

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    sget-object v2, Lko3;->j:Liq2;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_0
    invoke-virtual {v0}, Lan4;->j()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v8, v0, Lan4;->L:I

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    if-le v2, v8, :cond_1

    .line 99
    .line 100
    move v8, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v8, v9

    .line 103
    :goto_0
    iget-boolean v12, v0, Lan4;->G:Z

    .line 104
    .line 105
    if-nez v12, :cond_5

    .line 106
    .line 107
    iget-object v12, v0, Lan4;->ff:Lye5;

    .line 108
    .line 109
    if-eqz v12, :cond_2

    .line 110
    .line 111
    invoke-interface {v12}, Lye5;->h()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    cmp-long v4, v12, v4

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    iget-boolean v2, v0, Lan4;->z:Z

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lan4;->cc()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    iput-boolean v6, v0, Lan4;->K:Z

    .line 131
    .line 132
    sget-object v2, Lko3;->i:Liq2;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_3
    iget-boolean v2, v0, Lan4;->z:Z

    .line 136
    .line 137
    iput-boolean v2, v0, Lan4;->B:Z

    .line 138
    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    iput-wide v4, v0, Lan4;->H:J

    .line 142
    .line 143
    iput v9, v0, Lan4;->L:I

    .line 144
    .line 145
    iget-object v2, v0, Lan4;->w:[Lf95;

    .line 146
    .line 147
    array-length v12, v2

    .line 148
    move v13, v9

    .line 149
    :goto_1
    if-ge v13, v12, :cond_4

    .line 150
    .line 151
    aget-object v14, v2, v13

    .line 152
    .line 153
    invoke-virtual {v14, v9}, Lf95;->bb(Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v2, v1, Lum4;->g:Ljx1;

    .line 160
    .line 161
    iput-wide v4, v2, Ljx1;->a:J

    .line 162
    .line 163
    iput-wide v4, v1, Lum4;->j:J

    .line 164
    .line 165
    iput-boolean v6, v1, Lum4;->i:Z

    .line 166
    .line 167
    iput-boolean v9, v1, Lum4;->m:Z

    .line 168
    .line 169
    :goto_2
    move v9, v8

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_3
    iput v2, v0, Lan4;->L:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_4
    new-instance v8, Liq2;

    .line 175
    .line 176
    const/4 v12, 0x4

    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-direct/range {v8 .. v13}, Liq2;-><init>(IJIZ)V

    .line 179
    .line 180
    .line 181
    move-object v2, v8

    .line 182
    :goto_5
    invoke-virtual {v2}, Liq2;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    xor-int/lit8 v18, v4, 0x1

    .line 187
    .line 188
    iget-wide v13, v1, Lum4;->j:J

    .line 189
    .line 190
    iget-wide v4, v0, Lan4;->uu:J

    .line 191
    .line 192
    iget-object v6, v0, Lan4;->e:Lm30;

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    const/4 v9, -0x1

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    move-object/from16 v17, v3

    .line 200
    .line 201
    move-wide v15, v4

    .line 202
    invoke-virtual/range {v6 .. v18}, Lm30;->w(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 203
    .line 204
    .line 205
    return-object v2
.end method

.method public final c(J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lan4;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lbs3;

    .line 19
    .line 20
    iget-object v6, v5, Lbs3;->e:Landroid/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v5, Lbs3;->g:[B

    .line 26
    .line 27
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v6, v5, Lbs3;->h:J

    .line 33
    .line 34
    iput-boolean v2, v5, Lbs3;->i:Z

    .line 35
    .line 36
    iput-boolean v2, v5, Lbs3;->j:Z

    .line 37
    .line 38
    iget-object v4, v5, Lbs3;->d:Lu01;

    .line 39
    .line 40
    invoke-virtual {v4}, Lu01;->y()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lan4;->h()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lan4;->ab:Ldc4;

    .line 48
    .line 49
    iget-object v0, v0, Ldc4;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [Z

    .line 52
    .line 53
    iget-object v1, p0, Lan4;->ff:Lye5;

    .line 54
    .line 55
    invoke-interface {v1}, Lye5;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    :goto_1
    iput-boolean v2, p0, Lan4;->B:Z

    .line 65
    .line 66
    iget-wide v5, p0, Lan4;->H:J

    .line 67
    .line 68
    cmp-long v1, v5, p1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v1, v2

    .line 75
    :goto_2
    iput-wide p1, p0, Lan4;->H:J

    .line 76
    .line 77
    invoke-virtual {p0}, Lan4;->w()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iput-wide p1, p0, Lan4;->J:J

    .line 84
    .line 85
    return-wide p1

    .line 86
    :cond_3
    iget v3, p0, Lan4;->I0:I

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    iget-object v6, p0, Lan4;->n:Lko3;

    .line 90
    .line 91
    if-eq v3, v5, :cond_9

    .line 92
    .line 93
    iget-boolean v3, p0, Lan4;->M:Z

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6}, Lko3;->jj()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    :cond_4
    iget-object v3, p0, Lan4;->w:[Lf95;

    .line 104
    .line 105
    array-length v3, v3

    .line 106
    move v5, v2

    .line 107
    :goto_3
    if-ge v5, v3, :cond_c

    .line 108
    .line 109
    iget-object v7, p0, Lan4;->w:[Lf95;

    .line 110
    .line 111
    aget-object v7, v7, v5

    .line 112
    .line 113
    iget-object v8, p0, Lan4;->v:[Lsm4;

    .line 114
    .line 115
    aget-object v8, v8, v5

    .line 116
    .line 117
    iget-object v8, v8, Lsm4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-boolean v8, p0, Lan4;->O:Z

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    iget v8, v7, Lf95;->q:I

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Lf95;->cc(I)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v7}, Lf95;->q()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const-wide/high16 v10, -0x8000000000000000L

    .line 141
    .line 142
    cmp-long v10, v8, v10

    .line 143
    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    cmp-long v8, p1, v8

    .line 147
    .line 148
    if-gtz v8, :cond_7

    .line 149
    .line 150
    iget v8, v7, Lf95;->q:I

    .line 151
    .line 152
    if-nez v8, :cond_7

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Lf95;->cc(I)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    iget-boolean v8, p0, Lan4;->M:Z

    .line 161
    .line 162
    invoke-virtual {v7, p1, p2, v8}, Lf95;->dd(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    aget-boolean v7, v0, v5

    .line 169
    .line 170
    if-nez v7, :cond_9

    .line 171
    .line 172
    iget-boolean v7, p0, Lan4;->I:Z

    .line 173
    .line 174
    if-nez v7, :cond_8

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    :goto_5
    iput-boolean v2, p0, Lan4;->K:Z

    .line 181
    .line 182
    iput-wide p1, p0, Lan4;->J:J

    .line 183
    .line 184
    iput-boolean v2, p0, Lan4;->M:Z

    .line 185
    .line 186
    iput-boolean v2, p0, Lan4;->C:Z

    .line 187
    .line 188
    invoke-virtual {v6}, Lko3;->jj()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object p0, p0, Lan4;->w:[Lf95;

    .line 195
    .line 196
    array-length v0, p0

    .line 197
    :goto_6
    if-ge v2, v0, :cond_a

    .line 198
    .line 199
    aget-object v1, p0, v2

    .line 200
    .line 201
    invoke-virtual {v1}, Lf95;->k()V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    invoke-virtual {v6}, Lko3;->z()V

    .line 208
    .line 209
    .line 210
    return-wide p1

    .line 211
    :cond_b
    iput-object v4, v6, Lko3;->c:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object p0, p0, Lan4;->w:[Lf95;

    .line 214
    .line 215
    array-length v0, p0

    .line 216
    move v1, v2

    .line 217
    :goto_7
    if-ge v1, v0, :cond_c

    .line 218
    .line 219
    aget-object v3, p0, v1

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Lf95;->bb(Z)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    return-wide p1
.end method

.method public final cc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lan4;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lan4;->w()Z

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

.method public final d()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lan4;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lan4;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lan4;->C:Z

    .line 11
    .line 12
    iget-wide v0, p0, Lan4;->H:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lan4;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lan4;->M:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lan4;->j()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lan4;->L:I

    .line 28
    .line 29
    if-le v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Lan4;->B:Z

    .line 32
    .line 33
    iget-wide v0, p0, Lan4;->H:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lan4;->w:[Lf95;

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
    invoke-virtual {v4, v5}, Lf95;->bb(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lf95;->h:Lgg1;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lf95;->e:Llg1;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lgg1;->d(Llg1;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lf95;->h:Lgg1;

    .line 24
    .line 25
    iput-object v3, v4, Lf95;->g:Landroidx/media3/common/b;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lan4;->o:Lrb9;

    .line 31
    .line 32
    iget-object v0, p0, Lrb9;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lit1;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lit1;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lrb9;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, p0, Lrb9;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lan4;->d:Lco8;

    .line 2
    .line 3
    iget v1, p0, Lan4;->I0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lco8;->o(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lan4;->n:Lko3;

    .line 10
    .line 11
    iget-object v2, v1, Lko3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lko3;->b:Ljava/lang/Object;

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
    iget-boolean v0, p0, Lan4;->M:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Lan4;->z:Z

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
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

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
    iget-boolean v0, p0, Lan4;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lan4;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lan4;->w()Z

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
    iget-object v0, p0, Lan4;->ab:Ldc4;

    .line 17
    .line 18
    iget-object v0, v0, Ldc4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Lan4;->w:[Lf95;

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
    iget-object v3, p0, Lan4;->w:[Lf95;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, v4}, Lf95;->j(JZ)V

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
    iget-boolean v0, p0, Lan4;->z:Z

    .line 2
    .line 3
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lan4;->ab:Ldc4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lan4;->ff:Lye5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()Lb66;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lan4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lan4;->ab:Ldc4;

    .line 5
    .line 6
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lb66;

    .line 9
    .line 10
    return-object p0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lan4;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lan4;->n:Lko3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lko3;->jj()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lan4;->p:Lgj0;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lgj0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lan4;->w:[Lf95;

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
    invoke-virtual {v3}, Lf95;->y()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2
.end method

.method public final k()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lan4;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lan4;->M:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lan4;->E:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lan4;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lan4;->J:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lan4;->I:Z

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
    iget-object v0, p0, Lan4;->w:[Lf95;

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
    iget-object v9, p0, Lan4;->ab:Ldc4;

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
    iget-object v9, p0, Lan4;->w:[Lf95;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lf95;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lan4;->w:[Lf95;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Lf95;->r()J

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
    invoke-virtual {p0, v3}, Lan4;->p(Z)J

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
    iget-wide v0, p0, Lan4;->H:J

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
    .locals 5

    .line 1
    iget p1, p0, Lan4;->E:I

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lan4;->w()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-wide p1, p0, Lan4;->l0:J

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lan4;->h()V

    .line 23
    .line 24
    .line 25
    move v1, p2

    .line 26
    move p1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Lan4;->w:[Lf95;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge p1, v3, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lan4;->ab:Ldc4;

    .line 33
    .line 34
    iget-object v4, v3, Ldc4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [Z

    .line 37
    .line 38
    aget-boolean v4, v4, p1

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v3, v3, Ldc4;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [Z

    .line 45
    .line 46
    aget-boolean v3, v3, p1

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-boolean v3, p0, Lan4;->I:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    :cond_1
    aget-object v2, v2, p1

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget v3, v2, Lf95;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    move v3, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v0

    .line 65
    :goto_1
    monitor-exit v2

    .line 66
    and-int/2addr v1, v3

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v0, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean p2, p0, Lan4;->M:Z

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final m([Lfs1;[Z[Lh95;[ZJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Lan4;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lan4;->ab:Ldc4;

    .line 13
    .line 14
    iget-object v6, v5, Ldc4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lb66;

    .line 17
    .line 18
    iget-object v5, v5, Ldc4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [Z

    .line 21
    .line 22
    iget v7, v0, Lan4;->E:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    array-length v10, v1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v9, v10, :cond_1

    .line 29
    .line 30
    aget-object v10, v1, v9

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-interface {v10}, Lfs1;->k()Lz56;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v6, v10}, Lb66;->b(Lz56;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v6, v10}, Lb66;->a(I)Lz56;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v10, v10, Lz56;->d:[Landroidx/media3/common/b;

    .line 47
    .line 48
    aget-object v10, v10, v8

    .line 49
    .line 50
    iget-object v10, v10, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 51
    .line 52
    const-string v12, "application/x-itut-t35"

    .line 53
    .line 54
    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move v9, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    :goto_1
    move v10, v8

    .line 67
    :goto_2
    array-length v12, v1

    .line 68
    const/4 v13, 0x0

    .line 69
    iget-object v14, v0, Lan4;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v10, v12, :cond_5

    .line 72
    .line 73
    aget-object v12, v2, v10

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    aget-object v15, v1, v10

    .line 78
    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    aget-boolean v15, p2, v10

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    instance-of v15, v12, Lbs3;

    .line 88
    .line 89
    if-eqz v15, :cond_4

    .line 90
    .line 91
    :cond_2
    instance-of v15, v12, Lbs3;

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    check-cast v12, Lbs3;

    .line 96
    .line 97
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v14, v12, Lbs3;->a:Lwm4;

    .line 101
    .line 102
    iget v14, v14, Lwm4;->a:I

    .line 103
    .line 104
    aget-boolean v15, v5, v14

    .line 105
    .line 106
    invoke-static {v15}, Ld25;->ab(Z)V

    .line 107
    .line 108
    .line 109
    iget v15, v0, Lan4;->E:I

    .line 110
    .line 111
    sub-int/2addr v15, v11

    .line 112
    iput v15, v0, Lan4;->E:I

    .line 113
    .line 114
    aput-boolean v8, v5, v14

    .line 115
    .line 116
    iget-object v12, v12, Lbs3;->b:Lwm4;

    .line 117
    .line 118
    iget v12, v12, Lwm4;->a:I

    .line 119
    .line 120
    aget-boolean v14, v5, v12

    .line 121
    .line 122
    invoke-static {v14}, Ld25;->ab(Z)V

    .line 123
    .line 124
    .line 125
    iget v14, v0, Lan4;->E:I

    .line 126
    .line 127
    sub-int/2addr v14, v11

    .line 128
    iput v14, v0, Lan4;->E:I

    .line 129
    .line 130
    aput-boolean v8, v5, v12

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    check-cast v12, Lwm4;

    .line 134
    .line 135
    iget v12, v12, Lwm4;->a:I

    .line 136
    .line 137
    aget-boolean v14, v5, v12

    .line 138
    .line 139
    invoke-static {v14}, Ld25;->ab(Z)V

    .line 140
    .line 141
    .line 142
    iget v14, v0, Lan4;->E:I

    .line 143
    .line 144
    sub-int/2addr v14, v11

    .line 145
    iput v14, v0, Lan4;->E:I

    .line 146
    .line 147
    aput-boolean v8, v5, v12

    .line 148
    .line 149
    :goto_3
    aput-object v13, v2, v10

    .line 150
    .line 151
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-boolean v10, v0, Lan4;->A:Z

    .line 155
    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    :goto_4
    move v7, v11

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move v7, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    cmp-long v7, v3, v15

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    iget-boolean v7, v0, Lan4;->O:Z

    .line 171
    .line 172
    if-nez v7, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    move v10, v8

    .line 176
    move v12, v10

    .line 177
    :goto_6
    array-length v15, v1

    .line 178
    iget-boolean v13, v0, Lan4;->k:Z

    .line 179
    .line 180
    if-ge v10, v15, :cond_10

    .line 181
    .line 182
    aget-object v15, v2, v10

    .line 183
    .line 184
    if-nez v15, :cond_f

    .line 185
    .line 186
    aget-object v15, v1, v10

    .line 187
    .line 188
    if-eqz v15, :cond_f

    .line 189
    .line 190
    invoke-interface {v15}, Lfs1;->length()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-ne v8, v11, :cond_8

    .line 195
    .line 196
    move v8, v11

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    const/4 v8, 0x0

    .line 199
    :goto_7
    invoke-static {v8}, Ld25;->ab(Z)V

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-interface {v15, v8}, Lfs1;->d(I)I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-nez v18, :cond_9

    .line 208
    .line 209
    move v8, v11

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    const/4 v8, 0x0

    .line 212
    :goto_8
    invoke-static {v8}, Ld25;->ab(Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Lfs1;->k()Lz56;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v6, v8}, Lb66;->b(Lz56;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    aget-boolean v18, v5, v8

    .line 224
    .line 225
    xor-int/lit8 v18, v18, 0x1

    .line 226
    .line 227
    invoke-static/range {v18 .. v18}, Ld25;->ab(Z)V

    .line 228
    .line 229
    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    iget v11, v0, Lan4;->E:I

    .line 233
    .line 234
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    iput v11, v0, Lan4;->E:I

    .line 237
    .line 238
    aput-boolean v18, v5, v8

    .line 239
    .line 240
    invoke-interface {v15}, Lfs1;->p()Landroidx/media3/common/b;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget-boolean v11, v11, Landroidx/media3/common/b;->v:Z

    .line 245
    .line 246
    or-int/2addr v12, v11

    .line 247
    new-instance v11, Lwm4;

    .line 248
    .line 249
    invoke-interface {v15}, Lfs1;->p()Landroidx/media3/common/b;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-boolean v1, v1, Landroidx/media3/common/b;->v:Z

    .line 254
    .line 255
    invoke-direct {v11, v0, v8, v1}, Lwm4;-><init>(Lan4;IZ)V

    .line 256
    .line 257
    .line 258
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    move-object/from16 v19, v5

    .line 261
    .line 262
    const/16 v5, 0x25

    .line 263
    .line 264
    if-lt v1, v5, :cond_b

    .line 265
    .line 266
    if-nez v9, :cond_b

    .line 267
    .line 268
    invoke-interface {v15}, Lfs1;->p()Landroidx/media3/common/b;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Lft3;->o(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    :goto_9
    iget v5, v6, Lb66;->a:I

    .line 282
    .line 283
    if-ge v1, v5, :cond_b

    .line 284
    .line 285
    invoke-virtual {v6, v1}, Lb66;->a(I)Lz56;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v5, v5, Lz56;->d:[Landroidx/media3/common/b;

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    aget-object v5, v5, v17

    .line 294
    .line 295
    invoke-static {v5}, Lbf0;->e(Landroidx/media3/common/b;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_a

    .line 300
    .line 301
    aget-boolean v5, v19, v1

    .line 302
    .line 303
    xor-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 306
    .line 307
    .line 308
    iget v5, v0, Lan4;->E:I

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    iput v5, v0, Lan4;->E:I

    .line 313
    .line 314
    aput-boolean v18, v19, v1

    .line 315
    .line 316
    new-instance v5, Lbs3;

    .line 317
    .line 318
    move-object/from16 v20, v6

    .line 319
    .line 320
    new-instance v6, Lwm4;

    .line 321
    .line 322
    move/from16 p2, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-direct {v6, v0, v1, v7}, Lwm4;-><init>(Lan4;IZ)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v15}, Lfs1;->p()Landroidx/media3/common/b;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v5, v11, v6, v1}, Lbs3;-><init>(Lwm4;Lwm4;Landroidx/media3/common/b;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-object v11, v5

    .line 339
    goto :goto_a

    .line 340
    :cond_a
    move-object/from16 v20, v6

    .line 341
    .line 342
    move/from16 p2, v7

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_b
    move-object/from16 v20, v6

    .line 348
    .line 349
    move/from16 p2, v7

    .line 350
    .line 351
    :goto_a
    aput-object v11, v2, v10

    .line 352
    .line 353
    aput-boolean v18, p4, v10

    .line 354
    .line 355
    if-eqz v13, :cond_c

    .line 356
    .line 357
    iget-boolean v1, v0, Lan4;->A:Z

    .line 358
    .line 359
    or-int v1, p2, v1

    .line 360
    .line 361
    :goto_b
    move v7, v1

    .line 362
    goto :goto_d

    .line 363
    :cond_c
    if-nez p2, :cond_e

    .line 364
    .line 365
    iget-object v1, v0, Lan4;->w:[Lf95;

    .line 366
    .line 367
    aget-object v1, v1, v8

    .line 368
    .line 369
    invoke-virtual {v1}, Lf95;->u()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_d

    .line 374
    .line 375
    move/from16 v5, v18

    .line 376
    .line 377
    invoke-virtual {v1, v3, v4, v5}, Lf95;->dd(JZ)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_d

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    goto :goto_b

    .line 385
    :cond_d
    const/4 v1, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_e
    :goto_c
    move/from16 v7, p2

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_f
    move-object/from16 v19, v5

    .line 391
    .line 392
    move-object/from16 v20, v6

    .line 393
    .line 394
    move/from16 p2, v7

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    move-object/from16 v5, v19

    .line 402
    .line 403
    move-object/from16 v6, v20

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v11, 0x1

    .line 407
    const/4 v13, 0x0

    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :cond_10
    move-object/from16 v19, v5

    .line 411
    .line 412
    move/from16 p2, v7

    .line 413
    .line 414
    iget-boolean v1, v0, Lan4;->C:Z

    .line 415
    .line 416
    if-nez v1, :cond_11

    .line 417
    .line 418
    iget-boolean v1, v0, Lan4;->A:Z

    .line 419
    .line 420
    if-nez v1, :cond_12

    .line 421
    .line 422
    :cond_11
    iput-boolean v12, v0, Lan4;->C:Z

    .line 423
    .line 424
    :cond_12
    if-eqz v13, :cond_14

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    :goto_e
    iget-object v5, v0, Lan4;->v:[Lsm4;

    .line 428
    .line 429
    array-length v6, v5

    .line 430
    if-ge v1, v6, :cond_14

    .line 431
    .line 432
    aget-object v5, v5, v1

    .line 433
    .line 434
    aget-boolean v6, v19, v1

    .line 435
    .line 436
    iget-object v7, v5, Lsm4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    xor-int/lit8 v8, v6, 0x1

    .line 439
    .line 440
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 441
    .line 442
    .line 443
    if-nez v6, :cond_13

    .line 444
    .line 445
    iget-object v5, v5, Lsm4;->b:Lf95;

    .line 446
    .line 447
    invoke-virtual {v5}, Lf95;->k()V

    .line 448
    .line 449
    .line 450
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_14
    iget v1, v0, Lan4;->E:I

    .line 454
    .line 455
    if-nez v1, :cond_17

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    iput-boolean v7, v0, Lan4;->K:Z

    .line 459
    .line 460
    iput-boolean v7, v0, Lan4;->B:Z

    .line 461
    .line 462
    iput-boolean v7, v0, Lan4;->C:Z

    .line 463
    .line 464
    iget-object v1, v0, Lan4;->n:Lko3;

    .line 465
    .line 466
    invoke-virtual {v1}, Lko3;->jj()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_16

    .line 471
    .line 472
    iget-object v2, v0, Lan4;->w:[Lf95;

    .line 473
    .line 474
    array-length v5, v2

    .line 475
    const/4 v8, 0x0

    .line 476
    :goto_f
    if-ge v8, v5, :cond_15

    .line 477
    .line 478
    aget-object v6, v2, v8

    .line 479
    .line 480
    invoke-virtual {v6}, Lf95;->k()V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v8, v8, 0x1

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_15
    invoke-virtual {v1}, Lko3;->z()V

    .line 487
    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_16
    const/4 v7, 0x0

    .line 491
    iput-boolean v7, v0, Lan4;->M:Z

    .line 492
    .line 493
    iget-object v1, v0, Lan4;->w:[Lf95;

    .line 494
    .line 495
    array-length v2, v1

    .line 496
    move v8, v7

    .line 497
    :goto_10
    if-ge v8, v2, :cond_19

    .line 498
    .line 499
    aget-object v5, v1, v8

    .line 500
    .line 501
    invoke-virtual {v5, v7}, Lf95;->bb(Z)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v8, v8, 0x1

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    goto :goto_10

    .line 508
    :cond_17
    if-eqz p2, :cond_19

    .line 509
    .line 510
    invoke-virtual {v0, v3, v4}, Lan4;->c(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    const/4 v8, 0x0

    .line 515
    :goto_11
    array-length v1, v2

    .line 516
    if-ge v8, v1, :cond_19

    .line 517
    .line 518
    aget-object v1, v2, v8

    .line 519
    .line 520
    if-eqz v1, :cond_18

    .line 521
    .line 522
    const/16 v18, 0x1

    .line 523
    .line 524
    aput-boolean v18, p4, v8

    .line 525
    .line 526
    instance-of v5, v1, Lbs3;

    .line 527
    .line 528
    if-eqz v5, :cond_18

    .line 529
    .line 530
    check-cast v1, Lbs3;

    .line 531
    .line 532
    iget-object v5, v1, Lbs3;->e:Landroid/util/LongSparseArray;

    .line 533
    .line 534
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    iput-object v5, v1, Lbs3;->g:[B

    .line 539
    .line 540
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    iput-wide v6, v1, Lbs3;->h:J

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    iput-boolean v7, v1, Lbs3;->i:Z

    .line 549
    .line 550
    iput-boolean v7, v1, Lbs3;->j:Z

    .line 551
    .line 552
    iget-object v1, v1, Lbs3;->d:Lu01;

    .line 553
    .line 554
    invoke-virtual {v1}, Lu01;->y()V

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_18
    const/4 v5, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_19
    :goto_13
    const/4 v5, 0x1

    .line 564
    iput-boolean v5, v0, Lan4;->A:Z

    .line 565
    .line 566
    return-wide v3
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
    check-cast v1, Lum4;

    .line 6
    .line 7
    iget-object v2, v1, Lum4;->c:Lts5;

    .line 8
    .line 9
    new-instance v3, Lk73;

    .line 10
    .line 11
    iget-wide v4, v1, Lum4;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lum4;->k:La01;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lk73;-><init>(JLa01;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lts5;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lk73;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v4, v2, Lts5;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lk73;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lk73;->f:J

    .line 31
    .line 32
    iget-wide v4, v2, Lts5;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Lk73;->g:J

    .line 35
    .line 36
    new-instance v7, Lm73;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lm73;-><init>(Lk73;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lan4;->d:Lco8;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v13, v1, Lum4;->j:J

    .line 47
    .line 48
    iget-wide v1, v0, Lan4;->uu:J

    .line 49
    .line 50
    iget-object v6, v0, Lan4;->e:Lm30;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, -0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    move-wide v15, v1

    .line 58
    invoke-virtual/range {v6 .. v16}, Lm30;->t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 59
    .line 60
    .line 61
    if-nez p6, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lan4;->w:[Lf95;

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    const/4 v3, 0x0

    .line 67
    move v4, v3

    .line 68
    :goto_0
    if-ge v4, v2, :cond_0

    .line 69
    .line 70
    aget-object v5, v1, v4

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lf95;->bb(Z)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v1, v0, Lan4;->E:I

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lan4;->t:Lgl3;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Lkg5;->j(Lmg5;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final o(JLaf5;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lan4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lan4;->ff:Lye5;

    .line 5
    .line 6
    invoke-interface {v0}, Lye5;->e()Z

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
    iget-object p0, p0, Lan4;->ff:Lye5;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lye5;->c(J)Lwe5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lwe5;->a:Lcf5;

    .line 22
    .line 23
    iget-wide v4, v0, Lcf5;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lwe5;->b:Lcf5;

    .line 26
    .line 27
    iget-wide v6, p0, Lcf5;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Laf5;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final p(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lan4;->w:[Lf95;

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
    iget-object v3, p0, Lan4;->ab:Ldc4;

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
    iget-object v3, p0, Lan4;->w:[Lf95;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lf95;->r()J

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

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lan4;->y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lan4;->s:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lan4;->q:Lpm4;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lr73;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lum4;

    .line 6
    .line 7
    iget-wide v2, v0, Lan4;->uu:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lan4;->ff:Lye5;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lan4;->p(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, Lan4;->uu:J

    .line 40
    .line 41
    iget-object v2, v0, Lan4;->ff:Lye5;

    .line 42
    .line 43
    iget-boolean v6, v0, Lan4;->O0:Z

    .line 44
    .line 45
    iget-object v7, v0, Lan4;->g:Lgn4;

    .line 46
    .line 47
    invoke-virtual {v7, v4, v5, v2, v6}, Lgn4;->u(JLye5;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Lum4;->c:Lts5;

    .line 51
    .line 52
    new-instance v4, Lk73;

    .line 53
    .line 54
    iget-wide v5, v1, Lum4;->a:J

    .line 55
    .line 56
    iget-object v7, v1, Lum4;->k:La01;

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-direct/range {v4 .. v9}, Lk73;-><init>(JLa01;J)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Lts5;->c:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v5, v4, Lk73;->d:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v5, v2, Lts5;->d:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v5, v4, Lk73;->e:Ljava/util/Map;

    .line 70
    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    iput-wide v5, v4, Lk73;->f:J

    .line 74
    .line 75
    iget-wide v5, v2, Lts5;->b:J

    .line 76
    .line 77
    iput-wide v5, v4, Lk73;->g:J

    .line 78
    .line 79
    new-instance v8, Lm73;

    .line 80
    .line 81
    invoke-direct {v8, v4}, Lm73;-><init>(Lk73;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lan4;->d:Lco8;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v14, v1, Lum4;->j:J

    .line 90
    .line 91
    iget-wide v1, v0, Lan4;->uu:J

    .line 92
    .line 93
    iget-object v7, v0, Lan4;->e:Lm30;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v10, -0x1

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    move-wide/from16 v16, v1

    .line 101
    .line 102
    invoke-virtual/range {v7 .. v17}, Lm30;->v(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 103
    .line 104
    .line 105
    iput-boolean v3, v0, Lan4;->M:Z

    .line 106
    .line 107
    iget-object v1, v0, Lan4;->t:Lgl3;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v0}, Lkg5;->j(Lmg5;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lan4;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t(II)Lh66;
    .locals 1

    .line 1
    new-instance p2, Lym4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lym4;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lan4;->I(Lym4;)Lh66;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Lgl3;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lan4;->t:Lgl3;

    .line 2
    .line 3
    iget-object p1, p0, Lan4;->l:Landroidx/media3/common/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lan4;->t(II)Lh66;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lqo2;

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
    invoke-direct {p1, v2, v0, v3, v4}, Lqo2;-><init>([J[JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lan4;->aa(Lye5;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lan4;->q()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lan4;->J:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lan4;->p:Lgj0;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgj0;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lan4;->ab()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final v(Ld83;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lan4;->M:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lan4;->n:Lko3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lko3;->gg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lan4;->K:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lan4;->z:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lan4;->l:Landroidx/media3/common/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lan4;->E:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lan4;->p:Lgj0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgj0;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lko3;->jj()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lan4;->ab()V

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

.method public final w()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lan4;->J:J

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

.method public final x()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lan4;->m:J

    .line 4
    .line 5
    iget-boolean v3, v0, Lan4;->N:Z

    .line 6
    .line 7
    if-nez v3, :cond_17

    .line 8
    .line 9
    iget-boolean v3, v0, Lan4;->z:Z

    .line 10
    .line 11
    if-nez v3, :cond_17

    .line 12
    .line 13
    iget-boolean v3, v0, Lan4;->y:Z

    .line 14
    .line 15
    if-eqz v3, :cond_17

    .line 16
    .line 17
    iget-object v3, v0, Lan4;->ff:Lye5;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lan4;->w:[Lf95;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v6, v4, :cond_2

    .line 29
    .line 30
    aget-object v7, v3, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Lf95;->x()Landroidx/media3/common/b;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, v0, Lan4;->p:Lgj0;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_0
    iput-boolean v5, v3, Lgj0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v3

    .line 49
    iget-object v3, v0, Lan4;->w:[Lf95;

    .line 50
    .line 51
    array-length v3, v3

    .line 52
    const/4 v4, -0x1

    .line 53
    move v7, v4

    .line 54
    move v6, v5

    .line 55
    move v8, v6

    .line 56
    :goto_1
    const/4 v9, 0x1

    .line 57
    if-ge v6, v3, :cond_c

    .line 58
    .line 59
    iget-object v10, v0, Lan4;->w:[Lf95;

    .line 60
    .line 61
    aget-object v10, v10, v6

    .line 62
    .line 63
    invoke-virtual {v10}, Lf95;->x()Landroidx/media3/common/b;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v10, v10, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v10}, Lft3;->i(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x4

    .line 79
    if-eq v10, v9, :cond_6

    .line 80
    .line 81
    if-eq v10, v11, :cond_5

    .line 82
    .line 83
    if-eq v10, v12, :cond_4

    .line 84
    .line 85
    if-eq v10, v13, :cond_3

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v14, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v14, v12

    .line 96
    :goto_2
    if-eq v7, v9, :cond_9

    .line 97
    .line 98
    if-eq v7, v11, :cond_8

    .line 99
    .line 100
    if-eq v7, v12, :cond_a

    .line 101
    .line 102
    if-eq v7, v13, :cond_7

    .line 103
    .line 104
    move v9, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v9, v13

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 112
    .line 113
    move v8, v6

    .line 114
    move v7, v10

    .line 115
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_c
    new-array v6, v3, [Lz56;

    .line 119
    .line 120
    new-array v7, v3, [Z

    .line 121
    .line 122
    move v10, v5

    .line 123
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-ge v10, v3, :cond_15

    .line 129
    .line 130
    iget-object v13, v0, Lan4;->w:[Lf95;

    .line 131
    .line 132
    aget-object v13, v13, v10

    .line 133
    .line 134
    invoke-virtual {v13}, Lf95;->x()Landroidx/media3/common/b;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v14, v13, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v14}, Lft3;->k(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_e

    .line 148
    .line 149
    invoke-static {v14}, Lft3;->o(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_d

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_d
    move/from16 v16, v5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 160
    .line 161
    :goto_6
    aput-boolean v16, v7, v10

    .line 162
    .line 163
    move/from16 v17, v5

    .line 164
    .line 165
    iget-boolean v5, v0, Lan4;->I:Z

    .line 166
    .line 167
    or-int v5, v5, v16

    .line 168
    .line 169
    iput-boolean v5, v0, Lan4;->I:Z

    .line 170
    .line 171
    invoke-static {v14}, Lft3;->m(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    cmp-long v11, v1, v11

    .line 176
    .line 177
    if-eqz v11, :cond_f

    .line 178
    .line 179
    if-ne v3, v9, :cond_f

    .line 180
    .line 181
    if-eqz v5, :cond_f

    .line 182
    .line 183
    move v5, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_f
    move/from16 v5, v17

    .line 186
    .line 187
    :goto_7
    iput-boolean v5, v0, Lan4;->O:Z

    .line 188
    .line 189
    iget-object v5, v0, Lan4;->u:Lbl2;

    .line 190
    .line 191
    if-eqz v5, :cond_13

    .line 192
    .line 193
    iget v11, v5, Lbl2;->a:I

    .line 194
    .line 195
    if-nez v15, :cond_10

    .line 196
    .line 197
    iget-object v12, v0, Lan4;->x:[Lym4;

    .line 198
    .line 199
    aget-object v12, v12, v10

    .line 200
    .line 201
    iget-boolean v12, v12, Lym4;->b:Z

    .line 202
    .line 203
    if-eqz v12, :cond_12

    .line 204
    .line 205
    :cond_10
    iget-object v12, v13, Landroidx/media3/common/b;->m:Lqs3;

    .line 206
    .line 207
    if-nez v12, :cond_11

    .line 208
    .line 209
    new-instance v12, Lqs3;

    .line 210
    .line 211
    new-array v14, v9, [Los3;

    .line 212
    .line 213
    aput-object v5, v14, v17

    .line 214
    .line 215
    invoke-direct {v12, v14}, Lqs3;-><init>([Los3;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_11
    new-array v14, v9, [Los3;

    .line 220
    .line 221
    aput-object v5, v14, v17

    .line 222
    .line 223
    invoke-virtual {v12, v14}, Lqs3;->a([Los3;)Lqs3;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    :goto_8
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lz02;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v12, v5, Lz02;->l:Lqs3;

    .line 232
    .line 233
    new-instance v13, Landroidx/media3/common/b;

    .line 234
    .line 235
    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    if-eqz v15, :cond_13

    .line 239
    .line 240
    iget v5, v13, Landroidx/media3/common/b;->i:I

    .line 241
    .line 242
    if-ne v5, v4, :cond_13

    .line 243
    .line 244
    iget v5, v13, Landroidx/media3/common/b;->j:I

    .line 245
    .line 246
    if-ne v5, v4, :cond_13

    .line 247
    .line 248
    if-eq v11, v4, :cond_13

    .line 249
    .line 250
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lz02;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput v11, v5, Lz02;->i:I

    .line 255
    .line 256
    new-instance v13, Landroidx/media3/common/b;

    .line 257
    .line 258
    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    iget-object v5, v0, Lan4;->c:Lsg1;

    .line 262
    .line 263
    invoke-interface {v5, v13}, Lsg1;->e(Landroidx/media3/common/b;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lz02;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iput v5, v11, Lz02;->pp:I

    .line 272
    .line 273
    new-instance v5, Landroidx/media3/common/b;

    .line 274
    .line 275
    invoke-direct {v5, v11}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 276
    .line 277
    .line 278
    if-eq v10, v8, :cond_14

    .line 279
    .line 280
    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lz02;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iput-object v11, v5, Lz02;->m:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v11, Landroidx/media3/common/b;

    .line 291
    .line 292
    invoke-direct {v11, v5}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 293
    .line 294
    .line 295
    move-object v5, v11

    .line 296
    :cond_14
    new-instance v11, Lz56;

    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    filled-new-array {v5}, [Landroidx/media3/common/b;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-direct {v11, v12, v5}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 307
    .line 308
    .line 309
    aput-object v11, v6, v10

    .line 310
    .line 311
    iget-object v5, v0, Lan4;->w:[Lf95;

    .line 312
    .line 313
    aget-object v5, v5, v10

    .line 314
    .line 315
    iget-wide v11, v0, Lan4;->l0:J

    .line 316
    .line 317
    invoke-virtual {v5, v11, v12}, Lf95;->ee(J)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_15
    new-instance v3, Ldc4;

    .line 327
    .line 328
    new-instance v4, Lb66;

    .line 329
    .line 330
    invoke-direct {v4, v6}, Lb66;-><init>([Lz56;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v4, v7}, Ldc4;-><init>(Lb66;[Z)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v0, Lan4;->ab:Ldc4;

    .line 337
    .line 338
    iget-boolean v3, v0, Lan4;->O:Z

    .line 339
    .line 340
    if-eqz v3, :cond_16

    .line 341
    .line 342
    iget-wide v3, v0, Lan4;->uu:J

    .line 343
    .line 344
    cmp-long v3, v3, v11

    .line 345
    .line 346
    if-nez v3, :cond_16

    .line 347
    .line 348
    iput-wide v1, v0, Lan4;->uu:J

    .line 349
    .line 350
    new-instance v1, Lrm4;

    .line 351
    .line 352
    iget-object v2, v0, Lan4;->ff:Lye5;

    .line 353
    .line 354
    invoke-direct {v1, v0, v2}, Lrm4;-><init>(Lan4;Lye5;)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Lan4;->ff:Lye5;

    .line 358
    .line 359
    :cond_16
    iget-object v1, v0, Lan4;->g:Lgn4;

    .line 360
    .line 361
    iget-wide v2, v0, Lan4;->uu:J

    .line 362
    .line 363
    iget-object v4, v0, Lan4;->ff:Lye5;

    .line 364
    .line 365
    iget-boolean v5, v0, Lan4;->O0:Z

    .line 366
    .line 367
    invoke-virtual {v1, v2, v3, v4, v5}, Lgn4;->u(JLye5;Z)V

    .line 368
    .line 369
    .line 370
    iput-boolean v9, v0, Lan4;->z:Z

    .line 371
    .line 372
    iget-object v1, v0, Lan4;->t:Lgl3;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v0}, Lgl3;->p(Lil3;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw v0

    .line 384
    :cond_17
    :goto_9
    return-void
.end method

.method public final y(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lan4;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lan4;->ab:Ldc4;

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
    check-cast v0, Lb66;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lb66;->a(I)Lz56;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lz56;->d:[Landroidx/media3/common/b;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lft3;->i(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lan4;->H:J

    .line 35
    .line 36
    iget-object v3, p0, Lan4;->e:Lm30;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lm30;->m(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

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

.method public final z(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lan4;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lan4;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lan4;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lan4;->ab:Ldc4;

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
    iget-object v0, p0, Lan4;->w:[Lf95;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lf95;->z(Z)Z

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
    iput-wide v1, p0, Lan4;->J:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lan4;->K:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lan4;->B:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lan4;->H:J

    .line 44
    .line 45
    iput v0, p0, Lan4;->L:I

    .line 46
    .line 47
    iget-object p1, p0, Lan4;->w:[Lf95;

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
    invoke-virtual {v3, v0}, Lf95;->bb(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lan4;->t:Lgl3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lkg5;->j(Lmg5;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method
