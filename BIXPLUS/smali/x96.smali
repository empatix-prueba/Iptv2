.class public final Lx96;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# virtual methods
.method public final c(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-ge p1, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const/4 p0, 0x1

    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    new-instance p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
