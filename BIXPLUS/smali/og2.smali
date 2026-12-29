.class public final synthetic Log2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso6;
.implements Lw54;
.implements Lfy5;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Log2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->A:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeFragment;->I0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->l0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0, p1}, Lng2;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Log2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb81;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lng2;->q(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->w()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object p0, p0, Log2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "connectivity"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->z()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->ab(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->hh()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/fragments/HomeFragment;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
