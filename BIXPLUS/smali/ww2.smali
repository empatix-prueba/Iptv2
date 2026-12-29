.class public final Lww2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc3;
.implements Lwc3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;II)V
    .locals 0

    .line 1
    iput p3, p0, Lww2;->a:I

    iput-object p1, p0, Lww2;->c:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    iput p2, p0, Lww2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 3

    .line 1
    iget v0, p0, Lww2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lww2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lww2;->c:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ff:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    xor-int/lit8 v0, p1, 0x1

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ff:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ba()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O(Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lww2;->c:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lww2;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ff:Z

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ba()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ba()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->aa()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public d(Ljava/util/List;III)V
    .locals 11

    .line 1
    iget-object v0, p0, Lww2;->c:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lww2;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ff:Z

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    move v3, p0

    .line 38
    :cond_1
    if-ge v3, p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    check-cast v4, Lcom/bixmax/global/magicstreams/model/a;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v8, "all"

    .line 53
    .line 54
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/a;->f()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lez v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/a;->f()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    move v10, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    if-lez p3, :cond_3

    .line 82
    .line 83
    :goto_2
    move v8, p3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-double p0, p0

    .line 90
    int-to-double p2, v10

    .line 91
    div-double/2addr p0, p2

    .line 92
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    double-to-int p3, p0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    sget p0, Lkt4;->magic_kdrama_all_title:I

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget p0, Lkt4;->magic_kdrama_all_subtitle:I

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move v9, p4

    .line 111
    invoke-static/range {v4 .. v10}, Lcom/bixmax/global/magicstreams/model/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)Lcom/bixmax/global/magicstreams/model/a;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ba()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->aa()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
