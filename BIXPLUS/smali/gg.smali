.class public final Lgg;
.super Ljava/lang/Object;

# interfaces
.implements Lnm6;
.implements Lx50;


# static fields
.field public static final e:[Lff;

.field public static final f:[I


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lff;

    .line 3
    .line 4
    sput-object v0, Lgg;->e:[Lff;

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgg;->f:[I

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgg;->a:I

    const/16 v0, 0xa

    .line 30
    invoke-direct {p0, v0}, Lgg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lgg;->e:[Lff;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array p1, p1, [Lff;

    .line 15
    .line 16
    :goto_0
    iput-object p1, p0, Lgg;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput v0, p0, Lgg;->c:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lgg;->b:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "\'initialCapacity\' must not be negative"

    .line 24
    .line 25
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 31
    iput p1, p0, Lgg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ[I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lgg;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p2, p0, Lgg;->b:Z

    .line 39
    iput-object p3, p0, Lgg;->d:Ljava/lang/Object;

    .line 40
    iput p1, p0, Lgg;->c:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgg;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lgg;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgg;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lgg;->b:Z

    .line 35
    iput v0, p0, Lgg;->c:I

    .line 36
    iput-object p1, p0, Lgg;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 32
    iput p4, p0, Lgg;->a:I

    iput-object p1, p0, Lgg;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lgg;->b:Z

    iput p3, p0, Lgg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    sget-object v2, Lgg;->f:[I

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2}, Lcom/google/common/primitives/a;->e(III[I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgg;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public b(Lff;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lgg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lff;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Lgg;->c:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    add-int/2addr v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-le v2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    iget-boolean v1, p0, Lgg;->b:Z

    .line 18
    .line 19
    or-int/2addr v1, v3

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    shr-int/lit8 v1, v2, 0x1

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Lff;

    .line 31
    .line 32
    iget-object v1, p0, Lgg;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Lff;

    .line 35
    .line 36
    iget v3, p0, Lgg;->c:I

    .line 37
    .line 38
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lgg;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v4, p0, Lgg;->b:Z

    .line 44
    .line 45
    :cond_1
    iget v1, p0, Lgg;->c:I

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    iput v2, p0, Lgg;->c:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "\'element\' cannot be null"

    .line 53
    .line 54
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgg;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget p2, p0, Lgg;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    iget-object p2, p0, Lgg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lcom/bixmax/global/itemAdultActivity;

    .line 12
    .line 13
    sget v3, Lcom/bixmax/global/itemAdultActivity;->l0:I

    .line 14
    .line 15
    iget-object v3, p2, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 16
    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lr50;->p()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iput-object v0, p2, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 38
    .line 39
    iput-boolean v2, p2, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 40
    .line 41
    iget-boolean p1, p0, Lgg;->b:Z

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/bixmax/global/itemAdultActivity;->s(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lgg;->c:I

    .line 52
    .line 53
    if-ne p0, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/bixmax/global/itemAdultActivity;->I()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_1
    iget-object p2, p0, Lgg;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lcom/bixmax/global/ItemSeriesActivity;

    .line 62
    .line 63
    invoke-interface {p1}, Lr50;->p()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-boolean v2, p2, Lcom/bixmax/global/ItemSeriesActivity;->y:Z

    .line 71
    .line 72
    iget-boolean p1, p0, Lgg;->b:Z

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lcom/bixmax/global/ItemSeriesActivity;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 80
    .line 81
    .line 82
    iget p0, p0, Lgg;->c:I

    .line 83
    .line 84
    if-ne p0, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/bixmax/global/ItemSeriesActivity;->I()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :pswitch_2
    iget-object p2, p0, Lgg;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lcom/bixmax/global/ItemMovieActivity;

    .line 93
    .line 94
    invoke-interface {p1}, Lr50;->p()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iput-boolean v2, p2, Lcom/bixmax/global/ItemMovieActivity;->w:Z

    .line 102
    .line 103
    iget-boolean p1, p0, Lgg;->b:Z

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p2, Lcom/bixmax/global/ItemMovieActivity;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lgg;->c:I

    .line 114
    .line 115
    if-ne p0, v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/bixmax/global/ItemMovieActivity;->I()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void

    .line 121
    :pswitch_3
    iget-object p2, p0, Lgg;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Ljw;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljw;->r(Lr50;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iput-object v0, p2, Ljw;->n:Lr50;

    .line 133
    .line 134
    iput-boolean v2, p2, Ljw;->p:Z

    .line 135
    .line 136
    iget-object p1, p2, Ljw;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 139
    .line 140
    .line 141
    iget-boolean p1, p0, Lgg;->b:Z

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p2, Ljw;->j:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p1, p2, Ljw;->k:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget p0, p0, Lgg;->c:I

    .line 159
    .line 160
    if-ne p0, v1, :cond_7

    .line 161
    .line 162
    sget p0, Lkt4;->fetch_error:I

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p2, p0}, Ljw;->z(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_3
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgg;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Llm6;

    .line 12
    .line 13
    iget p0, p0, Lgg;->c:I

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(I)Lff;
    .locals 2

    .line 1
    iget v0, p0, Lgg;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Lff;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    iget p0, p0, Lgg;->c:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " >= "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public g(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgg;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lco8;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lco8;->k(Landroidx/media3/common/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lz02;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "application/x-media3-cues"

    .line 22
    .line 23
    invoke-static {v2}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lz02;->o:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lgg;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lco8;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lco8;->f(Landroidx/media3/common/b;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, v0, Lz02;->mm:I

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string p1, " "

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p1, ""

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lz02;->k:Ljava/lang/String;

    .line 68
    .line 69
    const-wide p0, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p0, v0, Lz02;->t:J

    .line 75
    .line 76
    new-instance p0, Landroidx/media3/common/b;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_1
    return-object p1
.end method

.method public h()[Lff;
    .locals 3

    .line 1
    iget v0, p0, Lgg;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgg;->e:[Lff;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Lgg;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Lff;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgg;->b:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-array p0, v0, [Lff;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public o(Lr50;Lp15;)V
    .locals 11

    .line 1
    iget v0, p0, Lgg;->a:I

    .line 2
    .line 3
    const-string v1, "tvseries"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    iget v0, p0, Lgg;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lgg;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/bixmax/global/itemAdultActivity;

    .line 18
    .line 19
    iget-object v6, v1, Lcom/bixmax/global/itemAdultActivity;->I0:Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v7, v1, Lcom/bixmax/global/itemAdultActivity;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget v8, Lcom/bixmax/global/itemAdultActivity;->l0:I

    .line 24
    .line 25
    iget-object v8, v1, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 26
    .line 27
    if-ne p1, v8, :cond_e

    .line 28
    .line 29
    invoke-interface {p1}, Lr50;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_e

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_e

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_e

    .line 46
    .line 47
    iput-object v2, v1, Lcom/bixmax/global/itemAdultActivity;->uu:Lr50;

    .line 48
    .line 49
    iput-boolean v4, v1, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 50
    .line 51
    iget-boolean p0, p0, Lgg;->b:Z

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lcom/bixmax/global/itemAdultActivity;->s(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lp15;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 66
    .line 67
    iget-boolean p1, p1, Lo15;->q:Z

    .line 68
    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Loi6;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v8, Ltg0;

    .line 109
    .line 110
    invoke-direct {v8}, Ltg0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Loi6;->i()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8, v9}, Ltg0;->II(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Loi6;->j()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v8, v9}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v1, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Loi6;->m()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v2}, Loi6;->h()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :goto_1
    invoke-virtual {v8, v9}, Ltg0;->xx(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v9, v1, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    invoke-virtual {v8}, Ltg0;->o()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    invoke-virtual {v8}, Ltg0;->o()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const-string v10, "~"

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    invoke-virtual {v2}, Loi6;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v9}, Ltg0;->kk(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v9, v1, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v8, v9}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Loi6;->g()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v9}, Ltg0;->IlO(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Loi6;->k()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v8, v9}, Ltg0;->IlOI(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Loi6;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v8, v2}, Ltg0;->l0(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ltg0;->o()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_1

    .line 219
    .line 220
    invoke-virtual {v8}, Ltg0;->o()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_1

    .line 229
    .line 230
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    xor-int/2addr p0, v3

    .line 240
    iput-boolean p0, v1, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 241
    .line 242
    if-ne v0, v3, :cond_7

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    move p2, v4

    .line 255
    :goto_2
    if-ge p2, p0, :cond_6

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    add-int/lit8 p2, p2, 0x1

    .line 262
    .line 263
    check-cast v2, Ltg0;

    .line 264
    .line 265
    invoke-virtual {v2}, Ltg0;->o()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    iput v3, v1, Lcom/bixmax/global/itemAdultActivity;->u:I

    .line 277
    .line 278
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_a

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    move v2, v4

    .line 299
    :cond_8
    :goto_3
    if-ge v2, p2, :cond_9

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    check-cast v8, Ltg0;

    .line 308
    .line 309
    invoke-virtual {v8}, Ltg0;->o()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_8

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    iput v0, v1, Lcom/bixmax/global/itemAdultActivity;->u:I

    .line 324
    .line 325
    iget-object p1, v1, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    sub-int/2addr p2, p0

    .line 332
    invoke-virtual {p1, p0, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_4
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_b

    .line 342
    .line 343
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->x:Ljava/lang/String;

    .line 344
    .line 345
    const-string p1, "best"

    .line 346
    .line 347
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_b

    .line 352
    .line 353
    iput-boolean v4, v1, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 354
    .line 355
    :cond_b
    if-ne v0, v3, :cond_c

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Lcom/bixmax/global/itemAdultActivity;->s(Z)V

    .line 364
    .line 365
    .line 366
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 367
    .line 368
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 372
    .line 373
    sget p1, Lkt4;->no_item_found:I

    .line 374
    .line 375
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    sget p2, Lkt4;->adult_mode_empty_subtitle:I

    .line 380
    .line 381
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p0, p1, p2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 389
    .line 390
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    invoke-virtual {v1, v3}, Lcom/bixmax/global/itemAdultActivity;->s(Z)V

    .line 400
    .line 401
    .line 402
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->t:Landroid/widget/ProgressBar;

    .line 403
    .line 404
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 408
    .line 409
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object p0, v1, Lcom/bixmax/global/itemAdultActivity;->z:Landroid/widget/RelativeLayout;

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    xor-int/2addr p1, v3

    .line 419
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_d
    :goto_5
    if-ne v0, v3, :cond_e

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/bixmax/global/itemAdultActivity;->I()V

    .line 426
    .line 427
    .line 428
    :cond_e
    :goto_6
    return-void

    .line 429
    :pswitch_1
    iget v0, p0, Lgg;->c:I

    .line 430
    .line 431
    iget-object v2, p0, Lgg;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Lcom/bixmax/global/ItemSeriesActivity;

    .line 434
    .line 435
    invoke-interface {p1}, Lr50;->p()Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_f

    .line 440
    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :cond_f
    iput-boolean v4, v2, Lcom/bixmax/global/ItemSeriesActivity;->y:Z

    .line 444
    .line 445
    iget-boolean p0, p0, Lgg;->b:Z

    .line 446
    .line 447
    invoke-virtual {v2, p0}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 448
    .line 449
    .line 450
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 451
    .line 452
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 453
    .line 454
    .line 455
    iget-object p0, p2, Lp15;->a:Lo15;

    .line 456
    .line 457
    iget-boolean p0, p0, Lo15;->q:Z

    .line 458
    .line 459
    if-eqz p0, :cond_15

    .line 460
    .line 461
    iget-object p0, p2, Lp15;->b:Ljava/lang/Object;

    .line 462
    .line 463
    if-nez p0, :cond_10

    .line 464
    .line 465
    goto/16 :goto_9

    .line 466
    .line 467
    :cond_10
    check-cast p0, Ljava/util/List;

    .line 468
    .line 469
    new-instance p1, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_11

    .line 487
    .line 488
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    check-cast p2, Loi6;

    .line 493
    .line 494
    new-instance v6, Ltg0;

    .line 495
    .line 496
    invoke-direct {v6}, Ltg0;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2}, Loi6;->i()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v6, v7}, Ltg0;->II(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2}, Loi6;->j()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v6, v7}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v1}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Loi6;->f()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v6, v7}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2}, Loi6;->l()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v6, v7}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2}, Loi6;->m()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-virtual {v6, p2}, Ltg0;->xx(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    xor-int/2addr p0, v3

    .line 546
    iput-boolean p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->z:Z

    .line 547
    .line 548
    if-ne v0, v3, :cond_12

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    xor-int/2addr p0, v3

    .line 555
    iput p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->I:I

    .line 556
    .line 557
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->v:Lrg0;

    .line 558
    .line 559
    iget-object p2, p0, Lrg0;->c:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 562
    .line 563
    .line 564
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-nez p0, :cond_13

    .line 576
    .line 577
    iput v0, v2, Lcom/bixmax/global/ItemSeriesActivity;->I:I

    .line 578
    .line 579
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->v:Lrg0;

    .line 580
    .line 581
    invoke-virtual {p0, p1}, Lrg0;->a(Ljava/util/ArrayList;)V

    .line 582
    .line 583
    .line 584
    :cond_13
    :goto_8
    if-ne v0, v3, :cond_14

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_14

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 593
    .line 594
    .line 595
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 596
    .line 597
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 601
    .line 602
    sget p1, Lkt4;->no_item_found:I

    .line 603
    .line 604
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    sget p2, Lkt4;->state_subtitle_series:I

    .line 609
    .line 610
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    invoke-static {p0, p1, p2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 618
    .line 619
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

    .line 623
    .line 624
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_14
    invoke-virtual {v2, v3}, Lcom/bixmax/global/ItemSeriesActivity;->s(Z)V

    .line 629
    .line 630
    .line 631
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->q:Landroid/widget/ProgressBar;

    .line 632
    .line 633
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 637
    .line 638
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    iget-object p0, v2, Lcom/bixmax/global/ItemSeriesActivity;->r:Landroid/widget/RelativeLayout;

    .line 642
    .line 643
    iget-object p1, v2, Lcom/bixmax/global/ItemSeriesActivity;->m:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    xor-int/2addr p1, v3

    .line 650
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_15
    :goto_9
    if-ne v0, v3, :cond_16

    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/bixmax/global/ItemSeriesActivity;->I()V

    .line 657
    .line 658
    .line 659
    :cond_16
    :goto_a
    return-void

    .line 660
    :pswitch_2
    iget v0, p0, Lgg;->c:I

    .line 661
    .line 662
    iget-object v2, p0, Lgg;->d:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lcom/bixmax/global/ItemMovieActivity;

    .line 665
    .line 666
    invoke-interface {p1}, Lr50;->p()Z

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    if-eqz p1, :cond_17

    .line 671
    .line 672
    goto/16 :goto_f

    .line 673
    .line 674
    :cond_17
    iput-boolean v4, v2, Lcom/bixmax/global/ItemMovieActivity;->w:Z

    .line 675
    .line 676
    iget-boolean p0, p0, Lgg;->b:Z

    .line 677
    .line 678
    invoke-virtual {v2, p0}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 679
    .line 680
    .line 681
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 682
    .line 683
    invoke-virtual {p0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 684
    .line 685
    .line 686
    iget-object p0, p2, Lp15;->a:Lo15;

    .line 687
    .line 688
    iget-boolean p0, p0, Lo15;->q:Z

    .line 689
    .line 690
    if-eqz p0, :cond_1e

    .line 691
    .line 692
    iget-object p0, p2, Lp15;->b:Ljava/lang/Object;

    .line 693
    .line 694
    if-nez p0, :cond_18

    .line 695
    .line 696
    goto/16 :goto_e

    .line 697
    .line 698
    :cond_18
    check-cast p0, Ljava/util/List;

    .line 699
    .line 700
    new-instance p1, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result p2

    .line 717
    if-eqz p2, :cond_1a

    .line 718
    .line 719
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p2

    .line 723
    check-cast p2, Loi6;

    .line 724
    .line 725
    new-instance v6, Ltg0;

    .line 726
    .line 727
    invoke-direct {v6}, Ltg0;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p2}, Loi6;->i()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-virtual {v6, v7}, Ltg0;->II(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p2}, Loi6;->j()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-virtual {v6, v7}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {p2}, Loi6;->l()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual {v6, v7}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p2}, Loi6;->f()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-virtual {v6, v7}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string v7, "1"

    .line 759
    .line 760
    invoke-virtual {p2}, Loi6;->c()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_19

    .line 769
    .line 770
    move-object v7, v1

    .line 771
    goto :goto_c

    .line 772
    :cond_19
    const-string v7, "movie"

    .line 773
    .line 774
    :goto_c
    invoke-virtual {v6, v7}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p2}, Loi6;->m()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    invoke-virtual {v6, p2}, Ltg0;->xx(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_1a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    xor-int/2addr p0, v3

    .line 793
    iput-boolean p0, v2, Lcom/bixmax/global/ItemMovieActivity;->x:Z

    .line 794
    .line 795
    if-ne v0, v3, :cond_1b

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    xor-int/2addr p0, v3

    .line 802
    iput p0, v2, Lcom/bixmax/global/ItemMovieActivity;->y:I

    .line 803
    .line 804
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->t:Lrg0;

    .line 805
    .line 806
    iget-object p2, p0, Lrg0;->c:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 809
    .line 810
    .line 811
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-nez p0, :cond_1c

    .line 823
    .line 824
    iput v0, v2, Lcom/bixmax/global/ItemMovieActivity;->y:I

    .line 825
    .line 826
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->t:Lrg0;

    .line 827
    .line 828
    invoke-virtual {p0, p1}, Lrg0;->a(Ljava/util/ArrayList;)V

    .line 829
    .line 830
    .line 831
    :cond_1c
    :goto_d
    if-ne v0, v3, :cond_1d

    .line 832
    .line 833
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-eqz p0, :cond_1d

    .line 838
    .line 839
    invoke-virtual {v2, v3}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 840
    .line 841
    .line 842
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 843
    .line 844
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 848
    .line 849
    sget p1, Lkt4;->no_item_found:I

    .line 850
    .line 851
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    sget p2, Lkt4;->state_subtitle_movies:I

    .line 856
    .line 857
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object p2

    .line 861
    invoke-static {p0, p1, p2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 865
    .line 866
    invoke-virtual {p0, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 867
    .line 868
    .line 869
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 870
    .line 871
    invoke-static {p0, v4}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_1d
    invoke-virtual {v2, v3}, Lcom/bixmax/global/ItemMovieActivity;->s(Z)V

    .line 876
    .line 877
    .line 878
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->r:Landroid/widget/ProgressBar;

    .line 879
    .line 880
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->q:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 884
    .line 885
    invoke-virtual {p0, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 886
    .line 887
    .line 888
    iget-object p0, v2, Lcom/bixmax/global/ItemMovieActivity;->s:Landroid/widget/RelativeLayout;

    .line 889
    .line 890
    iget-object p1, v2, Lcom/bixmax/global/ItemMovieActivity;->m:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result p1

    .line 896
    xor-int/2addr p1, v3

    .line 897
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1e
    :goto_e
    if-ne v0, v3, :cond_1f

    .line 902
    .line 903
    invoke-virtual {v2}, Lcom/bixmax/global/ItemMovieActivity;->I()V

    .line 904
    .line 905
    .line 906
    :cond_1f
    :goto_f
    return-void

    .line 907
    :pswitch_3
    iget v0, p0, Lgg;->c:I

    .line 908
    .line 909
    iget-object v1, p0, Lgg;->d:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Ljw;

    .line 912
    .line 913
    invoke-virtual {v1, p1}, Ljw;->r(Lr50;)Z

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    if-nez p1, :cond_20

    .line 918
    .line 919
    goto/16 :goto_14

    .line 920
    .line 921
    :cond_20
    iput-object v2, v1, Ljw;->n:Lr50;

    .line 922
    .line 923
    iput-boolean v4, v1, Ljw;->p:Z

    .line 924
    .line 925
    iget-object p1, v1, Ljw;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 926
    .line 927
    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 928
    .line 929
    .line 930
    iget-boolean p0, p0, Lgg;->b:Z

    .line 931
    .line 932
    if-eqz p0, :cond_21

    .line 933
    .line 934
    iget-object p0, v1, Ljw;->j:Landroid/view/View;

    .line 935
    .line 936
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 937
    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_21
    iget-object p0, v1, Ljw;->k:Landroid/view/View;

    .line 941
    .line 942
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    :goto_10
    iget-object p0, p2, Lp15;->a:Lo15;

    .line 946
    .line 947
    iget-boolean p0, p0, Lo15;->q:Z

    .line 948
    .line 949
    if-eqz p0, :cond_27

    .line 950
    .line 951
    iget-object p0, p2, Lp15;->b:Ljava/lang/Object;

    .line 952
    .line 953
    if-nez p0, :cond_22

    .line 954
    .line 955
    goto/16 :goto_13

    .line 956
    .line 957
    :cond_22
    check-cast p0, Ljava/util/List;

    .line 958
    .line 959
    new-instance p1, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 962
    .line 963
    .line 964
    move-result p2

    .line 965
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result p2

    .line 976
    if-eqz p2, :cond_23

    .line 977
    .line 978
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object p2

    .line 982
    check-cast p2, Loi6;

    .line 983
    .line 984
    invoke-virtual {v1, p2}, Ljw;->x(Loi6;)Ltg0;

    .line 985
    .line 986
    .line 987
    move-result-object p2

    .line 988
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_11

    .line 992
    :cond_23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result p0

    .line 996
    xor-int/2addr p0, v3

    .line 997
    iput-boolean p0, v1, Ljw;->q:Z

    .line 998
    .line 999
    if-ne v0, v3, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1002
    .line 1003
    .line 1004
    move-result p0

    .line 1005
    xor-int/2addr p0, v3

    .line 1006
    iput p0, v1, Ljw;->o:I

    .line 1007
    .line 1008
    iget-object p0, v1, Ljw;->l:Lrg0;

    .line 1009
    .line 1010
    iget-object p2, p0, Lrg0;->c:Ljava/util/List;

    .line 1011
    .line 1012
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_12

    .line 1022
    :cond_24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result p0

    .line 1026
    if-nez p0, :cond_25

    .line 1027
    .line 1028
    iput v0, v1, Ljw;->o:I

    .line 1029
    .line 1030
    iget-object p0, v1, Ljw;->l:Lrg0;

    .line 1031
    .line 1032
    invoke-virtual {p0, p1}, Lrg0;->a(Ljava/util/ArrayList;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_25
    :goto_12
    if-ne v0, v3, :cond_26

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1038
    .line 1039
    .line 1040
    move-result p0

    .line 1041
    if-eqz p0, :cond_26

    .line 1042
    .line 1043
    sget p0, Lkt4;->no_item_found:I

    .line 1044
    .line 1045
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    invoke-virtual {v1, p0}, Ljw;->z(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_14

    .line 1053
    :cond_26
    iget-object p0, v1, Ljw;->j:Landroid/view/View;

    .line 1054
    .line 1055
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object p0, v1, Ljw;->k:Landroid/view/View;

    .line 1059
    .line 1060
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object p0, v1, Ljw;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1064
    .line 1065
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1066
    .line 1067
    .line 1068
    iget-object p0, v1, Ljw;->i:Landroid/view/View;

    .line 1069
    .line 1070
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1071
    .line 1072
    .line 1073
    iget-object p0, v1, Ljw;->f:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result p0

    .line 1079
    xor-int/2addr p0, v3

    .line 1080
    invoke-virtual {v1, p0}, Ljw;->y(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_27
    :goto_13
    if-ne v0, v3, :cond_28

    .line 1085
    .line 1086
    sget p0, Lkt4;->fetch_error:I

    .line 1087
    .line 1088
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    invoke-virtual {v1, p0}, Ljw;->z(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_28
    :goto_14
    return-void

    .line 1096
    nop

    .line 1097
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
