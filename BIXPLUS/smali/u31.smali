.class public final Lu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi2;
.implements Lwc3;
.implements Lx50;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lu31;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcg9;

    .line 10
    .line 11
    const/16 v0, 0x1d

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcg9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu31;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 p1, 0x1f40

    .line 19
    .line 20
    iput p1, p0, Lu31;->b:I

    .line 21
    .line 22
    iput p1, p0, Lu31;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lh64;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p1, v0}, Lh64;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lu31;->f:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 37
    .line 38
    const v0, 0xfe01

    .line 39
    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([BI)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lu31;->c:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lu31;->b:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lh64;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, v0}, Lh64;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lu31;->f:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lwa4;

    .line 65
    .line 66
    const v0, 0xfe01

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p1, v0, v1}, Lwa4;-><init>([BI)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lu31;->c:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    iput p1, p0, Lu31;->b:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lh64;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {p1, v0}, Lh64;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lu31;->f:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p1, Lva4;

    .line 93
    .line 94
    const v0, 0xfe01

    .line 95
    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p1, v0, v1}, Lva4;-><init>([BI)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lu31;->c:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 p1, -0x1

    .line 106
    iput p1, p0, Lu31;->b:I

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;ILjava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu31;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31;->f:Ljava/lang/Object;

    iput p2, p0, Lu31;->b:I

    iput-object p3, p0, Lu31;->c:Ljava/lang/Object;

    iput p4, p0, Lu31;->d:I

    iput-boolean p5, p0, Lu31;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;ZII)V
    .locals 0

    .line 109
    iput p6, p0, Lu31;->a:I

    iput-object p1, p0, Lu31;->f:Ljava/lang/Object;

    iput p2, p0, Lu31;->b:I

    iput-object p3, p0, Lu31;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lu31;->e:Z

    iput p5, p0, Lu31;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 7

    .line 1
    iget v0, p0, Lu31;->a:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    iget-object v2, p0, Lu31;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput v3, p0, Lu31;->d:I

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lu31;->d:I

    .line 14
    .line 15
    add-int v4, p1, v0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lh64;

    .line 19
    .line 20
    iget v6, v5, Lh64;->c:I

    .line 21
    .line 22
    if-ge v4, v6, :cond_1

    .line 23
    .line 24
    iget-object v5, v5, Lh64;->f:[I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lu31;->d:I

    .line 29
    .line 30
    aget v0, v5, v4

    .line 31
    .line 32
    add-int/2addr v3, v0

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    :cond_1
    return v3

    .line 36
    :pswitch_0
    iput v3, p0, Lu31;->d:I

    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lu31;->d:I

    .line 39
    .line 40
    add-int v4, p1, v0

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lh64;

    .line 44
    .line 45
    iget v6, v5, Lh64;->c:I

    .line 46
    .line 47
    if-ge v4, v6, :cond_3

    .line 48
    .line 49
    iget-object v5, v5, Lh64;->f:[I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, p0, Lu31;->d:I

    .line 54
    .line 55
    aget v0, v5, v4

    .line 56
    .line 57
    add-int/2addr v3, v0

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    :cond_3
    return v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 4
    .line 5
    iget v1, p0, Lu31;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lu31;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v2, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->z:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public c(Ljt1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh64;

    .line 4
    .line 5
    iget-object v1, p0, Lu31;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lva4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Lu31;->e:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Lu31;->e:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lva4;->aa(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Lu31;->e:Z

    .line 29
    .line 30
    if-nez v4, :cond_9

    .line 31
    .line 32
    iget v4, p0, Lu31;->b:I

    .line 33
    .line 34
    if-gez v4, :cond_5

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lh64;->c(Ljt1;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lh64;->a(Ljt1;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v4, v0, Lh64;->d:I

    .line 52
    .line 53
    iget v5, v0, Lh64;->a:I

    .line 54
    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_3

    .line 57
    .line 58
    iget v5, v1, Lva4;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lu31;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Lu31;->d:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Ljt1;->r(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    iput v5, p0, Lu31;->b:I

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    :cond_4
    :goto_3
    return v3

    .line 79
    :cond_5
    :goto_4
    invoke-virtual {p0, v4}, Lu31;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v5, p0, Lu31;->b:I

    .line 84
    .line 85
    iget v6, p0, Lu31;->d:I

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    if-lez v4, :cond_7

    .line 89
    .line 90
    iget v6, v1, Lva4;->c:I

    .line 91
    .line 92
    add-int/2addr v6, v4

    .line 93
    invoke-virtual {v1, v6}, Lva4;->b(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Lva4;->a:[B

    .line 97
    .line 98
    iget v7, v1, Lva4;->c:I

    .line 99
    .line 100
    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Ljt1;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    iget v6, v1, Lva4;->c:I

    .line 104
    .line 105
    add-int/2addr v6, v4

    .line 106
    invoke-virtual {v1, v6}, Lva4;->ba(I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lh64;->f:[I

    .line 110
    .line 111
    add-int/lit8 v6, v5, -0x1

    .line 112
    .line 113
    aget v4, v4, v6

    .line 114
    .line 115
    const/16 v6, 0xff

    .line 116
    .line 117
    if-eq v4, v6, :cond_6

    .line 118
    .line 119
    move v4, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v4, v3

    .line 122
    :goto_5
    iput-boolean v4, p0, Lu31;->e:Z

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :catch_1
    return v3

    .line 126
    :cond_7
    :goto_6
    iget v4, v0, Lh64;->c:I

    .line 127
    .line 128
    if-ne v5, v4, :cond_8

    .line 129
    .line 130
    const/4 v5, -0x1

    .line 131
    :cond_8
    iput v5, p0, Lu31;->b:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    return v2
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget v0, p0, Lu31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu31;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu31;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v2, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 18
    .line 19
    invoke-interface {p1}, Lr50;->p()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget p1, p0, Lu31;->b:I

    .line 26
    .line 27
    iget v6, v2, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 28
    .line 29
    if-ne p1, v6, :cond_2

    .line 30
    .line 31
    iget-object p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iput-object v1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 41
    .line 42
    iput-boolean v3, v2, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 43
    .line 44
    iput-boolean v3, v2, Lcom/bixmax/global/SearchRealTimeActivity;->d0:Z

    .line 45
    .line 46
    iget-object p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Lu31;->e:Z

    .line 57
    .line 58
    const-string p1, "SearchRealTimeActivity"

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    iput-boolean v5, v2, Lcom/bixmax/global/SearchRealTimeActivity;->b0:Z

    .line 63
    .line 64
    iget-object p0, v2, Lcom/bixmax/global/SearchRealTimeActivity;->v:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, v5}, Lcom/bixmax/global/SearchRealTimeActivity;->jj(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "Error cargando mas resultados"

    .line 74
    .line 75
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v2}, Lcom/bixmax/global/SearchRealTimeActivity;->kk()V

    .line 79
    .line 80
    .line 81
    const-string p0, "Error en busqueda"

    .line 82
    .line 83
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void

    .line 87
    :pswitch_0
    iget-object p2, p0, Lu31;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    check-cast v2, Lcom/bixmax/global/fragments/SearchFragment;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Lr50;->p()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    iget p1, p0, Lu31;->b:I

    .line 106
    .line 107
    iget v0, v2, Lcom/bixmax/global/fragments/SearchFragment;->y:I

    .line 108
    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    iget-object p1, v2, Lcom/bixmax/global/fragments/SearchFragment;->z:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iput-object v1, v2, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 121
    .line 122
    iput-boolean v3, v2, Lcom/bixmax/global/fragments/SearchFragment;->I:Z

    .line 123
    .line 124
    iput-boolean v3, v2, Lcom/bixmax/global/fragments/SearchFragment;->ab:Z

    .line 125
    .line 126
    iget-object p1, v2, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean p0, p0, Lu31;->e:Z

    .line 132
    .line 133
    if-nez p0, :cond_4

    .line 134
    .line 135
    iget-object p0, v2, Lcom/bixmax/global/fragments/SearchFragment;->f:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p2, v5}, Lcom/bixmax/global/fragments/SearchFragment;->v(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/List;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v2, p0, Lu31;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lu31;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_6

    .line 18
    .line 19
    iget-object v4, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 20
    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    iget v4, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 24
    .line 25
    if-ne v2, v4, :cond_6

    .line 26
    .line 27
    iget-object v2, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 37
    .line 38
    iput-object v3, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lu31;->d:I

    .line 41
    .line 42
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->I:I

    .line 47
    .line 48
    if-lez p3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-gtz p4, :cond_1

    .line 52
    .line 53
    move p3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    int-to-double p2, p4

    .line 56
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 57
    .line 58
    div-double/2addr p2, v3

    .line 59
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    double-to-int p3, p2

    .line 64
    :goto_0
    iput p3, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O:I

    .line 65
    .line 66
    iget-boolean p0, p0, Lu31;->e:Z

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v1, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move p1, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 114
    :goto_2
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 118
    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    const/16 p2, 0x8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move p2, v2

    .line 125
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u:Landroid/widget/TextView;

    .line 131
    .line 132
    sget p1, Lkt4;->magic_catalog_empty_title:I

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v:Landroid/widget/TextView;

    .line 138
    .line 139
    sget p1, Lkt4;->magic_kdrama_search_empty_message:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method public e(Lkt1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh64;

    .line 4
    .line 5
    iget-object v1, p0, Lu31;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwa4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Lu31;->e:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Lu31;->e:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lwa4;->gg(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Lu31;->e:Z

    .line 29
    .line 30
    if-nez v4, :cond_9

    .line 31
    .line 32
    iget v4, p0, Lu31;->b:I

    .line 33
    .line 34
    if-gez v4, :cond_5

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lh64;->d(Lkt1;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lh64;->b(Lkt1;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v4, v0, Lh64;->d:I

    .line 52
    .line 53
    iget v5, v0, Lh64;->a:I

    .line 54
    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_3

    .line 57
    .line 58
    iget v5, v1, Lwa4;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lu31;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Lu31;->d:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Lkt1;->r(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    iput v5, p0, Lu31;->b:I

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    :cond_4
    :goto_3
    return v3

    .line 79
    :cond_5
    :goto_4
    invoke-virtual {p0, v4}, Lu31;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v5, p0, Lu31;->b:I

    .line 84
    .line 85
    iget v6, p0, Lu31;->d:I

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    if-lez v4, :cond_7

    .line 89
    .line 90
    iget v6, v1, Lwa4;->c:I

    .line 91
    .line 92
    add-int/2addr v6, v4

    .line 93
    invoke-virtual {v1, v6}, Lwa4;->c(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Lwa4;->a:[B

    .line 97
    .line 98
    iget v7, v1, Lwa4;->c:I

    .line 99
    .line 100
    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Lkt1;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    iget v6, v1, Lwa4;->c:I

    .line 104
    .line 105
    add-int/2addr v6, v4

    .line 106
    invoke-virtual {v1, v6}, Lwa4;->ii(I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lh64;->f:[I

    .line 110
    .line 111
    add-int/lit8 v6, v5, -0x1

    .line 112
    .line 113
    aget v4, v4, v6

    .line 114
    .line 115
    const/16 v6, 0xff

    .line 116
    .line 117
    if-eq v4, v6, :cond_6

    .line 118
    .line 119
    move v4, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v4, v3

    .line 122
    :goto_5
    iput-boolean v4, p0, Lu31;->e:Z

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :catch_1
    return v3

    .line 126
    :cond_7
    :goto_6
    iget v4, v0, Lh64;->c:I

    .line 127
    .line 128
    if-ne v5, v4, :cond_8

    .line 129
    .line 130
    const/4 v5, -0x1

    .line 131
    :cond_8
    iput v5, p0, Lu31;->b:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    return v2
.end method

.method public f()Lwz0;
    .locals 6

    .line 1
    new-instance v0, Ly31;

    .line 2
    .line 3
    iget-object v1, p0, Lu31;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lu31;->b:I

    .line 8
    .line 9
    iget v3, p0, Lu31;->d:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lu31;->e:Z

    .line 12
    .line 13
    iget-object p0, p0, Lu31;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p0

    .line 16
    check-cast v5, Lcg9;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Ly31;-><init>(Ljava/lang/String;IIZLcg9;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public g(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg9;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public h(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh64;

    .line 4
    .line 5
    iget-object v1, p0, Lu31;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    .line 9
    iget-boolean v2, p0, Lu31;->e:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v3, p0, Lu31;->e:Z

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v2, p0, Lu31;->e:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    iget v2, p0, Lu31;->b:I

    .line 26
    .line 27
    if-gez v2, :cond_4

    .line 28
    .line 29
    const-wide/16 v5, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, p1, v5, v6}, Lh64;->e(Lcom/google/android/gms/internal/ads/zzagi;J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, p1, v4}, Lh64;->f(Lcom/google/android/gms/internal/ads/zzagi;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget v2, v0, Lh64;->d:I

    .line 45
    .line 46
    iget v5, v0, Lh64;->a:I

    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    if-ne v5, v4, :cond_2

    .line 50
    .line 51
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lu31;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v2, v5

    .line 60
    iget v5, p0, Lu31;->d:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, v3

    .line 64
    :goto_1
    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    iput v5, p0, Lu31;->b:I

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    :cond_3
    :goto_2
    return v3

    .line 72
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Lu31;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v5, p0, Lu31;->b:I

    .line 77
    .line 78
    iget v6, p0, Lu31;->d:I

    .line 79
    .line 80
    add-int/2addr v5, v6

    .line 81
    if-lez v2, :cond_6

    .line 82
    .line 83
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 84
    .line 85
    add-int/2addr v6, v2

    .line 86
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeu;->I(I)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 90
    .line 91
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 92
    .line 93
    :try_start_1
    invoke-interface {p1, v7, v2, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 97
    .line 98
    add-int/2addr v6, v2

    .line 99
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeu;->aa(I)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v5, -0x1

    .line 103
    .line 104
    iget-object v6, v0, Lh64;->f:[I

    .line 105
    .line 106
    aget v2, v6, v2

    .line 107
    .line 108
    const/16 v6, 0xff

    .line 109
    .line 110
    if-eq v2, v6, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v4, v3

    .line 114
    :goto_4
    iput-boolean v4, p0, Lu31;->e:Z

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catch_1
    return v3

    .line 118
    :cond_6
    :goto_5
    iget v2, v0, Lh64;->c:I

    .line 119
    .line 120
    if-ne v5, v2, :cond_7

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    :cond_7
    iput v5, p0, Lu31;->b:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    return v4
.end method

.method public i(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu31;->d:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Lu31;->d:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lu31;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lh64;

    .line 11
    .line 12
    iget v4, v3, Lh64;->c:I

    .line 13
    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iput v1, p0, Lu31;->d:I

    .line 19
    .line 20
    iget-object v1, v3, Lh64;->f:[I

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public o(Lr50;Lp15;)V
    .locals 11

    .line 1
    iget v0, p0, Lu31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu31;->f:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lu31;->e:Z

    .line 14
    .line 15
    iget-object v6, p0, Lu31;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v2, Lcom/bixmax/global/SearchRealTimeActivity;

    .line 20
    .line 21
    iget-object v7, v2, Lcom/bixmax/global/SearchRealTimeActivity;->v:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p1}, Lr50;->p()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_d

    .line 28
    .line 29
    iget p1, p0, Lu31;->b:I

    .line 30
    .line 31
    iget v8, v2, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 32
    .line 33
    if-ne p1, v8, :cond_d

    .line 34
    .line 35
    iget-object p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    iput-object v1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 46
    .line 47
    iput-boolean v3, v2, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 48
    .line 49
    iput-boolean v3, v2, Lcom/bixmax/global/SearchRealTimeActivity;->d0:Z

    .line 50
    .line 51
    iget-object p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 62
    .line 63
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-boolean p1, p1, Lo15;->q:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    check-cast p2, Lcom/bixmax/global/network/model/SearchModelRealTime;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/SearchModelRealTime;->a()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/SearchModelRealTime;->a()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/bixmax/global/network/model/CommonModel;

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v1}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    move v9, v3

    .line 131
    :cond_5
    if-ge v9, v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    check-cast v10, Lcom/bixmax/global/network/model/CommonModel;

    .line 140
    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    :goto_2
    iget p0, p0, Lu31;->d:I

    .line 159
    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    move p1, v3

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_3
    if-ne p0, v4, :cond_9

    .line 169
    .line 170
    if-lez p1, :cond_9

    .line 171
    .line 172
    iget p2, v2, Lcom/bixmax/global/SearchRealTimeActivity;->g0:I

    .line 173
    .line 174
    if-gtz p2, :cond_9

    .line 175
    .line 176
    iput p1, v2, Lcom/bixmax/global/SearchRealTimeActivity;->g0:I

    .line 177
    .line 178
    :cond_9
    if-gtz p1, :cond_a

    .line 179
    .line 180
    iput-boolean v3, v2, Lcom/bixmax/global/SearchRealTimeActivity;->e0:Z

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    iput p0, v2, Lcom/bixmax/global/SearchRealTimeActivity;->f0:I

    .line 184
    .line 185
    iget p0, v2, Lcom/bixmax/global/SearchRealTimeActivity;->g0:I

    .line 186
    .line 187
    if-lez p0, :cond_b

    .line 188
    .line 189
    if-lt p1, p0, :cond_c

    .line 190
    .line 191
    :cond_b
    move v3, v4

    .line 192
    :cond_c
    iput-boolean v3, v2, Lcom/bixmax/global/SearchRealTimeActivity;->e0:Z

    .line 193
    .line 194
    :goto_4
    xor-int/lit8 p0, v0, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v6, p0}, Lcom/bixmax/global/SearchRealTimeActivity;->jj(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/bixmax/global/SearchRealTimeActivity;->kk()V

    .line 200
    .line 201
    .line 202
    :cond_d
    :goto_5
    return-void

    .line 203
    :pswitch_0
    iget-boolean v0, p0, Lu31;->e:Z

    .line 204
    .line 205
    iget-object v6, p0, Lu31;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    check-cast v2, Lcom/bixmax/global/fragments/SearchFragment;

    .line 210
    .line 211
    iget-object v7, v2, Lcom/bixmax/global/fragments/SearchFragment;->f:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_1b

    .line 218
    .line 219
    invoke-interface {p1}, Lr50;->p()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_1b

    .line 224
    .line 225
    iget p1, p0, Lu31;->b:I

    .line 226
    .line 227
    iget v8, v2, Lcom/bixmax/global/fragments/SearchFragment;->y:I

    .line 228
    .line 229
    if-ne p1, v8, :cond_1b

    .line 230
    .line 231
    iget-object p1, v2, Lcom/bixmax/global/fragments/SearchFragment;->z:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_e

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_e
    iput-object v1, v2, Lcom/bixmax/global/fragments/SearchFragment;->w:Lr50;

    .line 242
    .line 243
    iput-boolean v3, v2, Lcom/bixmax/global/fragments/SearchFragment;->I:Z

    .line 244
    .line 245
    iput-boolean v3, v2, Lcom/bixmax/global/fragments/SearchFragment;->ab:Z

    .line 246
    .line 247
    iget-object p1, v2, Lcom/bixmax/global/fragments/SearchFragment;->m:Landroid/widget/ProgressBar;

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 253
    .line 254
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-boolean p1, p1, Lo15;->q:Z

    .line 257
    .line 258
    if-eqz p1, :cond_f

    .line 259
    .line 260
    if-eqz p2, :cond_f

    .line 261
    .line 262
    check-cast p2, Lcom/bixmax/global/network/model/SearchModelRealTime;

    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/SearchModelRealTime;->a()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_f

    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/SearchModelRealTime;->a()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_6

    .line 275
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    :goto_6
    if-nez v0, :cond_10

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 283
    .line 284
    .line 285
    :cond_10
    if-eqz p1, :cond_15

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_11

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/bixmax/global/network/model/CommonModel;

    .line 309
    .line 310
    if-nez v1, :cond_12

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_12
    invoke-virtual {v1}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move v9, v3

    .line 322
    :cond_13
    if-ge v9, v8, :cond_14

    .line 323
    .line 324
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    add-int/lit8 v9, v9, 0x1

    .line 329
    .line 330
    check-cast v10, Lcom/bixmax/global/network/model/CommonModel;

    .line 331
    .line 332
    if-eqz v10, :cond_13

    .line 333
    .line 334
    invoke-virtual {v10}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_13

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_14
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_15
    :goto_8
    iget p0, p0, Lu31;->d:I

    .line 350
    .line 351
    if-nez p1, :cond_16

    .line 352
    .line 353
    move p1, v3

    .line 354
    goto :goto_9

    .line 355
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    :goto_9
    if-ne p0, v4, :cond_17

    .line 360
    .line 361
    if-lez p1, :cond_17

    .line 362
    .line 363
    iget p2, v2, Lcom/bixmax/global/fragments/SearchFragment;->O0:I

    .line 364
    .line 365
    if-gtz p2, :cond_17

    .line 366
    .line 367
    iput p1, v2, Lcom/bixmax/global/fragments/SearchFragment;->O0:I

    .line 368
    .line 369
    :cond_17
    if-gtz p1, :cond_18

    .line 370
    .line 371
    iput-boolean v3, v2, Lcom/bixmax/global/fragments/SearchFragment;->ff:Z

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_18
    iput p0, v2, Lcom/bixmax/global/fragments/SearchFragment;->uu:I

    .line 375
    .line 376
    iget p0, v2, Lcom/bixmax/global/fragments/SearchFragment;->O0:I

    .line 377
    .line 378
    if-lez p0, :cond_19

    .line 379
    .line 380
    if-lt p1, p0, :cond_1a

    .line 381
    .line 382
    :cond_19
    move v3, v4

    .line 383
    :cond_1a
    iput-boolean v3, v2, Lcom/bixmax/global/fragments/SearchFragment;->ff:Z

    .line 384
    .line 385
    :goto_a
    xor-int/lit8 p0, v0, 0x1

    .line 386
    .line 387
    invoke-virtual {v2, v6, p0}, Lcom/bixmax/global/fragments/SearchFragment;->v(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    :cond_1b
    :goto_b
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
