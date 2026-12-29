.class public final Lcom/bixmax/global/nav_fragments/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll63;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/d;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/bixmax/global/nav_fragments/d;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/d;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget p0, p0, Lcom/bixmax/global/nav_fragments/d;->a:I

    .line 10
    .line 11
    iget v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->B0:I

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->f0:Lq63;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ss(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;->a:Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->D(Lcom/bixmax/global/nav_fragments/ServersFragment$StateAction;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget p0, Lkt4;->live_tv_native_error_title:I

    .line 33
    .line 34
    sget v1, Lkt4;->plugins_live_config_error:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q(IIZZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oO(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lcom/bixmax/global/livetv/LiveTvProviderConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/d;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lcom/bixmax/global/nav_fragments/d;->a:I

    .line 10
    .line 11
    iget v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->B0:I

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->f0:Lq63;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->g0:Z

    .line 21
    .line 22
    new-instance p0, Lto0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o()Lcom/bixmax/global/livetv/LiveTvSources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v1, 0x1b

    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->v(Lto0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
