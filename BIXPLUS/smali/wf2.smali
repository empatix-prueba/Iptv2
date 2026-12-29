.class public Lwf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lon5;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "slider"
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lca;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "all_genre"
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lev1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "featured_tv_channel"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr03;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "latest_movies"
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls03;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "latest_tvseries"
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfv1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "features_genre_and_movie"
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr03;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "latest_movies_visto"
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls03;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "latest_tvseries_visto"
    .end annotation
.end field

.field private i:Lxl5;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "shorts_hot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwf2;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lwf2;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lwf2;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lwf2;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lwf2;->f:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lwf2;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Lwf2;->h:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lca;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lev1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfv1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr03;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr03;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls03;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls03;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lwf2;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lxl5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->i:Lxl5;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lon5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->a:Lon5;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->b:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lev1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfv1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr03;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr03;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->g:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls03;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls03;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwf2;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lxl5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf2;->i:Lxl5;

    .line 2
    .line 3
    return-void
.end method

.method public r(Lon5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf2;->a:Lon5;

    .line 2
    .line 3
    return-void
.end method
