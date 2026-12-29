.class public final Lz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lit1;


# instance fields
.field public final a:La8;

.field public final b:Lwa4;

.field public final c:Lwa4;

.field public final d:Lo80;

.field public e:Lmt1;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La8;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "audio/mp4a-latm"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct/range {v0 .. v5}, La8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lz7;->a:La8;

    .line 16
    .line 17
    new-instance p1, Lwa4;

    .line 18
    .line 19
    const/16 v0, 0x800

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lwa4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz7;->b:Lwa4;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lz7;->g:J

    .line 29
    .line 30
    new-instance p1, Lwa4;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lwa4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lz7;->c:Lwa4;

    .line 38
    .line 39
    new-instance v0, Lo80;

    .line 40
    .line 41
    iget-object p1, p1, Lwa4;->a:[B

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, p1, v1, v2, v3}, Lo80;-><init>([BIIB)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lz7;->d:Lo80;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lz7;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lz7;->a:La8;

    .line 5
    .line 6
    invoke-virtual {p1}, La8;->a()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lz7;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public final b(Lkt1;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lz7;->c:Lwa4;

    .line 4
    .line 5
    iget-object v3, v2, Lwa4;->a:[B

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-interface {p1, v0, v4, v3}, Lkt1;->a(II[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lwa4;->jj(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lwa4;->ab()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Lkt1;->k()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lkt1;->o(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lz7;->g:J

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    int-to-long v3, v1

    .line 39
    iput-wide v3, p0, Lz7;->g:J

    .line 40
    .line 41
    :cond_0
    move v3, v0

    .line 42
    move v5, v3

    .line 43
    move v4, v1

    .line 44
    :cond_1
    iget-object v6, v2, Lwa4;->a:[B

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lf31;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {v7, v6, v0, v8, v0}, Lf31;->d([BIIZ)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lwa4;->jj(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lwa4;->dd()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const v8, 0xfff6

    .line 61
    .line 62
    .line 63
    and-int/2addr v6, v8

    .line 64
    const v8, 0xfff0

    .line 65
    .line 66
    .line 67
    if-ne v6, v8, :cond_4

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    add-int/2addr v3, v6

    .line 71
    const/4 v8, 0x4

    .line 72
    if-lt v3, v8, :cond_2

    .line 73
    .line 74
    const/16 v9, 0xbc

    .line 75
    .line 76
    if-le v5, v9, :cond_2

    .line 77
    .line 78
    return v6

    .line 79
    :cond_2
    iget-object v6, v2, Lwa4;->a:[B

    .line 80
    .line 81
    invoke-virtual {v7, v6, v0, v8, v0}, Lf31;->d([BIIZ)Z

    .line 82
    .line 83
    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    iget-object v8, p0, Lz7;->d:Lo80;

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lo80;->r(I)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v8, 0x6

    .line 98
    if-gt v6, v8, :cond_3

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    iput v0, v7, Lf31;->f:I

    .line 103
    .line 104
    invoke-virtual {v7, v4, v0}, Lf31;->b(IZ)Z

    .line 105
    .line 106
    .line 107
    :goto_1
    move v3, v0

    .line 108
    move v5, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    add-int/lit8 v8, v6, -0x6

    .line 111
    .line 112
    invoke-virtual {v7, v8, v0}, Lf31;->b(IZ)Z

    .line 113
    .line 114
    .line 115
    add-int/2addr v5, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    iput v0, v7, Lf31;->f:I

    .line 120
    .line 121
    invoke-virtual {v7, v4, v0}, Lf31;->b(IZ)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    sub-int v6, v4, v1

    .line 126
    .line 127
    const/16 v7, 0x2000

    .line 128
    .line 129
    if-lt v6, v7, :cond_1

    .line 130
    .line 131
    return v0

    .line 132
    :cond_5
    const/4 v3, 0x3

    .line 133
    invoke-virtual {v2, v3}, Lwa4;->kk(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lwa4;->z()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/lit8 v3, v2, 0xa

    .line 141
    .line 142
    add-int/2addr v1, v3

    .line 143
    invoke-interface {p1, v2}, Lkt1;->o(I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0
.end method

.method public final c(Lkt1;Ljx1;)I
    .locals 8

    .line 1
    iget-object p2, p0, Lz7;->e:Lmt1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lkt1;->getLength()J

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lz7;->b:Lwa4;

    .line 10
    .line 11
    iget-object v0, p2, Lwa4;->a:[B

    .line 12
    .line 13
    const/16 v1, 0x800

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, v0, v2, v1}, Lpz0;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v2

    .line 27
    :goto_0
    iget-boolean v4, p0, Lz7;->i:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v4, p0, Lz7;->e:Lmt1;

    .line 33
    .line 34
    new-instance v5, Ljs;

    .line 35
    .line 36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v7}, Ljs;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lmt1;->O(Lye5;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lz7;->i:Z

    .line 48
    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    invoke-virtual {p2, v2}, Lwa4;->jj(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lwa4;->ii(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lz7;->h:Z

    .line 59
    .line 60
    iget-object v0, p0, Lz7;->a:La8;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-wide v3, p0, Lz7;->f:J

    .line 65
    .line 66
    iput-wide v3, v0, La8;->r:J

    .line 67
    .line 68
    iput-boolean v1, p0, Lz7;->h:Z

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, p2}, La8;->c(Lwa4;)V

    .line 71
    .line 72
    .line 73
    return v2
.end method

.method public final d(Lmt1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lz7;->e:Lmt1;

    .line 2
    .line 3
    new-instance v0, Lt86;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v2, v1}, Lt86;-><init>(IIIB)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz7;->a:La8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, La8;->e(Lmt1;Lt86;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lmt1;->q()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
