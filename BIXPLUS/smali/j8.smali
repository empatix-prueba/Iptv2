.class public final Lj8;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# instance fields
.field public j:Z

.field public final k:Lcom/bixmax/global/adult/AdultContentSource;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;Li23;ZLcom/bixmax/global/adult/AdultContentSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/r;Li23;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lj8;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lj8;->j:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lj8;->j:Z

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    cmp-long p0, p1, v0

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj8;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/bixmax/global/fragments/AdultGenreTabFragment;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/bixmax/global/fragments/AdultGenreTabFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/bixmax/global/nav_fragments/ServersFragment;->mm()Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "latest"

    .line 28
    .line 29
    invoke-static {p1, v1, v1, v2}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string p1, "best"

    .line 35
    .line 36
    invoke-static {p1, v1, v1, v2}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    iget-object p0, p0, Lj8;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/bixmax/global/adult/AdultContentSource;->o(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj8;->j:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj8;->i(I)I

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
    if-ltz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lj8;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p0, p0, Lj8;->j:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    :cond_2
    return p1

    .line 21
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
