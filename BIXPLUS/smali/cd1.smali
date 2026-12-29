.class public final Lcd1;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# instance fields
.field public final j:[I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;Li23;Lcom/bixmax/global/network/model/config/AppConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/r;Li23;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lel0;->nn()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p3}, Lcom/bixmax/global/network/model/config/AppConfig;->ab()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p3}, Lcom/bixmax/global/network/model/config/AppConfig;->ba()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    add-int/lit8 p3, p2, 0x3

    .line 26
    .line 27
    add-int/2addr p3, p1

    .line 28
    new-array p3, p3, [I

    .line 29
    .line 30
    aput v0, p3, v0

    .line 31
    .line 32
    aput v1, p3, v1

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput v0, p3, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    const/4 v1, 0x3

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    aput v1, p3, v1

    .line 42
    .line 43
    move v1, v0

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    aput v0, p3, v1

    .line 47
    .line 48
    :cond_2
    iput-object p3, p0, Lcd1;->j:[I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcd1;->j:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget v3, p0, v2

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    cmp-long v3, v3, p1

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public final c(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcd1;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p0, p1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcom/bixmax/global/nav_fragments/GenreFragment;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/GenreFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcom/bixmax/global/fragments/TvSeriesFragment;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/bixmax/global/fragments/TvSeriesFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcom/bixmax/global/fragments/MoviesFragment;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/bixmax/global/fragments/MoviesFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcd1;->j:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcd1;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long p0, p0

    .line 6
    return-wide p0
.end method

.method public final i(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcd1;->j:[I

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
