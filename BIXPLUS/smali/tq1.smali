.class public final Ltq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final cc:I

.field public static final dd:Z


# instance fields
.field public I:I

.field public final O:Z

.field public final a:Landroid/content/Context;

.field public aa:Z

.field public final ab:Ljava/lang/String;

.field public final b:Lmy5;

.field public final ba:Z

.field public final bb:Z

.field public final c:Lrw5;

.field public d:Lrw5;

.field public e:Lrw5;

.field public f:Lrw5;

.field public final g:Luk;

.field public final h:Lj30;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public k:Lgk;

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:Z

.field public final p:Laf5;

.field public final q:Lta5;

.field public r:J

.field public s:J

.field public final t:J

.field public u:Li41;

.field public final v:J

.field public final w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ls63;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x2710

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v0, 0x7530

    .line 54
    .line 55
    :goto_1
    sput v0, Ltq1;->cc:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Ltq1;->dd:Z

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 161
    new-instance v0, Luk;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Luk;-><init>(Landroid/content/Context;I)V

    new-instance v1, Luk;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Luk;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, v1}, Ltq1;-><init>(Landroid/content/Context;Lrw5;Lrw5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrw5;Lrw5;)V
    .locals 6

    .line 1
    new-instance v0, Luk;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, Luk;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lim;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lim;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Luk;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, p1, v3}, Luk;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lj30;

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lj30;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ltq1;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Ltq1;->c:Lrw5;

    .line 36
    .line 37
    iput-object p3, p0, Ltq1;->d:Lrw5;

    .line 38
    .line 39
    iput-object v0, p0, Ltq1;->e:Lrw5;

    .line 40
    .line 41
    iput-object v1, p0, Ltq1;->f:Lrw5;

    .line 42
    .line 43
    iput-object v2, p0, Ltq1;->g:Luk;

    .line 44
    .line 45
    iput-object v3, p0, Ltq1;->h:Lj30;

    .line 46
    .line 47
    invoke-static {}, Lgf6;->z()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ltq1;->i:Landroid/os/Looper;

    .line 52
    .line 53
    sget-object p1, Lgk;->c:Lgk;

    .line 54
    .line 55
    iput-object p1, p0, Ltq1;->k:Lgk;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Ltq1;->n:I

    .line 59
    .line 60
    iput-boolean p1, p0, Ltq1;->o:Z

    .line 61
    .line 62
    sget-object p2, Laf5;->d:Laf5;

    .line 63
    .line 64
    iput-object p2, p0, Ltq1;->p:Laf5;

    .line 65
    .line 66
    const-wide/16 p2, 0x1388

    .line 67
    .line 68
    iput-wide p2, p0, Ltq1;->r:J

    .line 69
    .line 70
    const-wide/16 p2, 0x3a98

    .line 71
    .line 72
    iput-wide p2, p0, Ltq1;->s:J

    .line 73
    .line 74
    const-wide/16 p2, 0xbb8

    .line 75
    .line 76
    iput-wide p2, p0, Ltq1;->t:J

    .line 77
    .line 78
    sget-object p2, Lta5;->b:Lta5;

    .line 79
    .line 80
    iput-object p2, p0, Ltq1;->q:Lta5;

    .line 81
    .line 82
    const-wide/16 p2, 0x14

    .line 83
    .line 84
    invoke-static {p2, p3}, Lgf6;->ss(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-wide/16 p2, 0x1f4

    .line 89
    .line 90
    invoke-static {p2, p3}, Lgf6;->ss(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    new-instance v0, Li41;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct/range {v0 .. v5}, Li41;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltq1;->u:Li41;

    .line 101
    .line 102
    sget-object v0, Lmy5;->a:Lmy5;

    .line 103
    .line 104
    iput-object v0, p0, Ltq1;->b:Lmy5;

    .line 105
    .line 106
    iput-wide p2, p0, Ltq1;->v:J

    .line 107
    .line 108
    const-wide/16 p2, 0x7d0

    .line 109
    .line 110
    iput-wide p2, p0, Ltq1;->w:J

    .line 111
    .line 112
    const p2, 0x927c0

    .line 113
    .line 114
    .line 115
    iput p2, p0, Ltq1;->x:I

    .line 116
    .line 117
    const p3, 0x7fffffff

    .line 118
    .line 119
    .line 120
    sget-boolean v0, Ltq1;->dd:Z

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    sget v1, Ltq1;->cc:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v1, p3

    .line 128
    :goto_0
    iput v1, p0, Ltq1;->y:I

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    const p3, 0xea60

    .line 133
    .line 134
    .line 135
    :cond_1
    iput p3, p0, Ltq1;->z:I

    .line 136
    .line 137
    iput p2, p0, Ltq1;->I:I

    .line 138
    .line 139
    iput-boolean p1, p0, Ltq1;->O:Z

    .line 140
    .line 141
    const-string p2, ""

    .line 142
    .line 143
    iput-object p2, p0, Ltq1;->ab:Ljava/lang/String;

    .line 144
    .line 145
    const/16 p2, -0x3e8

    .line 146
    .line 147
    iput p2, p0, Ltq1;->j:I

    .line 148
    .line 149
    new-instance p2, Ltn8;

    .line 150
    .line 151
    const/16 p3, 0xf

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ltn8;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-boolean p1, p0, Ltq1;->ba:Z

    .line 157
    .line 158
    iput-boolean p1, p0, Ltq1;->bb:Z

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()Lqr1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Ltq1;->aa:Z

    .line 9
    .line 10
    new-instance v0, Lqr1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lqr1;-><init>(Ltq1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lgk;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltq1;->k:Lgk;

    .line 12
    .line 13
    iput-boolean v1, p0, Ltq1;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lm41;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrq1;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lrq1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltq1;->f:Lrw5;

    .line 14
    .line 15
    return-void
.end method

.method public final d(Lro3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrq1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lrq1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltq1;->d:Lrw5;

    .line 15
    .line 16
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ld25;->t(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Ltq1;->r:J

    .line 21
    .line 22
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ld25;->t(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Ltq1;->s:J

    .line 21
    .line 22
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Ld25;->t(Z)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Ltq1;->x:I

    .line 16
    .line 17
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Ld25;->t(Z)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Ltq1;->y:I

    .line 16
    .line 17
    return-void
.end method

.method public final i(Lq61;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq1;->aa:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrq1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Lrq1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltq1;->e:Lrw5;

    .line 15
    .line 16
    return-void
.end method
