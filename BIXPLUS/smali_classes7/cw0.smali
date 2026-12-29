.class public final Lcw0;
.super Ltt;


# static fields
.field public static final g:Lbb;


# instance fields
.field public a:Lqq;

.field public b:Lkk;

.field public c:Ltt;

.field public d:I

.field public e:Ltt;

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbb;

    .line 2
    .line 3
    const-class v1, Lcw0;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lbb;-><init>(ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcw0;->g:Lbb;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 185
    const/4 v0, 0x0

    iput v0, p0, Lcw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lww;I)V
    .locals 4

    .line 1
    iput p2, p0, Lcw0;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcw0;->x(Lww;I)Ltt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lqq;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lqq;

    .line 17
    .line 18
    iput-object v0, p0, Lcw0;->a:Lqq;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcw0;->x(Lww;I)Ltt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, p2

    .line 27
    :goto_0
    instance-of v3, v0, Lkk;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v0, Lkk;

    .line 32
    .line 33
    iput-object v0, p0, Lcw0;->b:Lkk;

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcw0;->x(Lww;I)Ltt;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    instance-of v3, v0, Lmt;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iput-object v0, p0, Lcw0;->c:Ltt;

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {p1, v1}, Lcw0;->x(Lww;I)Ltt;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lww;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v1, v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne p1, v1, :cond_a

    .line 60
    .line 61
    instance-of p1, v0, Lmt;

    .line 62
    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    check-cast v0, Lmt;

    .line 66
    .line 67
    iget p1, v0, Lmt;->c:I

    .line 68
    .line 69
    if-ltz p1, :cond_8

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-gt p1, v1, :cond_8

    .line 73
    .line 74
    iput p1, p0, Lcw0;->d:I

    .line 75
    .line 76
    invoke-static {v0}, Lez4;->d(Lmt;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    if-eq p1, v2, :cond_4

    .line 82
    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    invoke-static {v0}, Lez4;->d(Lmt;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcc;->b:Lbb;

    .line 89
    .line 90
    invoke-virtual {v0, p2, p1}, Lmt;->w(ZLzz;)Ltt;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lzz;->a(Ltt;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Lcc;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget p0, v0, Lmt;->b:I

    .line 101
    .line 102
    invoke-static {p0, p1}, Lez4;->v(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "invalid tag: "

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_4
    invoke-static {v0}, Lez4;->d(Lmt;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lrr;->b:Lbb;

    .line 120
    .line 121
    invoke-virtual {v0, p2, p1}, Lmt;->w(ZLzz;)Ltt;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lzz;->a(Ltt;)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Lrr;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v0}, Lmt;->y()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p1, v0, Lmt;->d:Lff;

    .line 138
    .line 139
    instance-of p2, p1, Lnn;

    .line 140
    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    check-cast p1, Lnn;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-interface {p1}, Lff;->k()Ltt;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_1
    invoke-virtual {p1}, Lnn;->k()Ltt;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_2
    iput-object p2, p0, Lcw0;->e:Ltt;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    const-string p0, "object implicit - explicit expected."

    .line 158
    .line 159
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_8
    const-string p0, "invalid encoding value: "

    .line 164
    .line 165
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_9
    const-string p0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    .line 174
    .line 175
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :cond_a
    const-string p0, "input sequence too large"

    .line 180
    .line 181
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3
.end method

.method public static x(Lww;I)Ltt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lww;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lww;->z(I)Lff;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lff;->k()Ltt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "too few objects in input sequence"

    .line 17
    .line 18
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcw0;->a:Lqq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lqq;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcw0;->b:Lkk;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Lkk;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    xor-int/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcw0;->c:Ltt;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v2}, Ltt;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_2
    xor-int/2addr v0, v1

    .line 33
    iget v1, p0, Lcw0;->d:I

    .line 34
    .line 35
    xor-int/2addr v0, v1

    .line 36
    iget-object p0, p0, Lcw0;->e:Ltt;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltt;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final o(Ltt;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lcw0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_1
    check-cast p1, Lcw0;

    .line 11
    .line 12
    iget-object v0, p0, Lcw0;->a:Lqq;

    .line 13
    .line 14
    iget-object v2, p1, Lcw0;->a:Lqq;

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ltt;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    :goto_0
    iget-object v0, p0, Lcw0;->b:Lkk;

    .line 31
    .line 32
    iget-object v2, p1, Lcw0;->b:Lkk;

    .line 33
    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ltt;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_1
    iget-object v0, p0, Lcw0;->c:Ltt;

    .line 49
    .line 50
    iget-object v2, p1, Lcw0;->c:Ltt;

    .line 51
    .line 52
    if-eq v0, v2, :cond_7

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ltt;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return v1

    .line 66
    :cond_7
    :goto_2
    iget v0, p0, Lcw0;->d:I

    .line 67
    .line 68
    iget v2, p1, Lcw0;->d:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_8

    .line 71
    .line 72
    iget-object p0, p0, Lcw0;->e:Ltt;

    .line 73
    .line 74
    iget-object p1, p1, Lcw0;->e:Ltt;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ltt;->s(Ltt;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    :goto_3
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_8
    :goto_4
    return v1
.end method

.method public final p(Lvq6;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lvq6;->vv(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcw0;->w()Lww;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Ltt;->p(Lvq6;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcw0;->w()Lww;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ltt;->r(Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public u()Ltt;
    .locals 6

    .line 1
    iget v0, p0, Lcw0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcw0;

    .line 7
    .line 8
    iget-object v1, p0, Lcw0;->a:Lqq;

    .line 9
    .line 10
    iget-object v2, p0, Lcw0;->b:Lkk;

    .line 11
    .line 12
    iget-object v3, p0, Lcw0;->c:Ltt;

    .line 13
    .line 14
    iget v4, p0, Lcw0;->d:I

    .line 15
    .line 16
    iget-object p0, p0, Lcw0;->e:Ltt;

    .line 17
    .line 18
    invoke-direct {v0}, Lcw0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcw0;->a:Lqq;

    .line 22
    .line 23
    iput-object v2, v0, Lcw0;->b:Lkk;

    .line 24
    .line 25
    iput-object v3, v0, Lcw0;->c:Ltt;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ltz v4, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-gt v4, v2, :cond_3

    .line 32
    .line 33
    iput v4, v0, Lcw0;->d:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v5, "unexpected object: "

    .line 37
    .line 38
    if-eq v4, v3, :cond_2

    .line 39
    .line 40
    if-eq v4, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-class v2, Lcc;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v0, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-class v2, Lrr;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    :goto_1
    iput-object p0, v0, Lcw0;->e:Ltt;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string p0, "invalid encoding value: "

    .line 81
    .line 82
    invoke-static {v4, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    return-object v0

    .line 91
    :pswitch_0
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Ltt;
    .locals 1

    .line 1
    iget v0, p0, Lcw0;->f:I

    return-object p0
.end method

.method public final w()Lww;
    .locals 7

    .line 1
    iget v0, p0, Lcw0;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgg;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lgg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcw0;->a:Lqq;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcw0;->b:Lkk;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lcw0;->c:Ltt;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ltt;->v()Ltt;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v2, Lmt;

    .line 41
    .line 42
    iget v5, p0, Lcw0;->d:I

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_3
    iget-object p0, p0, Lcw0;->e:Ltt;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v2, v3, v5, p0, v6}, Lmt;-><init>(ZILff;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lmw0;

    .line 57
    .line 58
    invoke-direct {p0, v0, v4}, Lmw0;-><init>(Lgg;I)V

    .line 59
    .line 60
    .line 61
    iput v1, p0, Lmw0;->d:I

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    new-instance v0, Lgg;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lgg;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcw0;->a:Lqq;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v2, p0, Lcw0;->b:Lkk;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v2, p0, Lcw0;->c:Ltt;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Ltt;->u()Ltt;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    new-instance v2, Lmt;

    .line 95
    .line 96
    iget v5, p0, Lcw0;->d:I

    .line 97
    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    move v6, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    move v6, v3

    .line 103
    :goto_0
    iget-object p0, p0, Lcw0;->e:Ltt;

    .line 104
    .line 105
    invoke-direct {v2, v6, v5, p0, v4}, Lmt;-><init>(ZILff;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lmw0;

    .line 112
    .line 113
    invoke-direct {p0, v0, v3}, Lmw0;-><init>(Lgg;I)V

    .line 114
    .line 115
    .line 116
    iput v1, p0, Lmw0;->d:I

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
