.class public Lsf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lpn5;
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

.field private d:Ljava/util/List;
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
        value = "best"
    .end annotation
.end field

.field private e:Ljava/util/List;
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
    iput-object v0, p0, Lsf2;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lsf2;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lsf2;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lsf2;->e:Ljava/util/List;

    .line 12
    .line 13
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
    iget-object p0, p0, Lsf2;->b:Ljava/util/List;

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
            "Lfv1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsf2;->e:Ljava/util/List;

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
            "Lr03;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsf2;->c:Ljava/util/List;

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
            "Ls03;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsf2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lpn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsf2;->a:Lpn5;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)V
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
    iput-object p1, p0, Lsf2;->b:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/util/List;)V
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
    iput-object p1, p0, Lsf2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/util/List;)V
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
    iput-object p1, p0, Lsf2;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/util/List;)V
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
    iput-object p1, p0, Lsf2;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lpn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf2;->a:Lpn5;

    .line 2
    .line 3
    return-void
.end method
