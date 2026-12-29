.class public final Lcom/bixmax/global/magicstreams/model/MagicStreamItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private aliases:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "aliases"
    .end annotation
.end field

.field private backdrop:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "backdrop"
    .end annotation
.end field

.field private bannerImage:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "banner_image"
    .end annotation
.end field

.field private cast:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "cast"
    .end annotation
.end field

.field private category:I
    .annotation runtime Lwg5;
        value = "category"
    .end annotation
.end field

.field private countries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "countries"
    .end annotation
.end field

.field private declaredEpisodeCount:I
    .annotation runtime Lwg5;
        value = "declared_episode_count"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "description"
    .end annotation
.end field

.field private detailUrl:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "detail_url"
    .end annotation
.end field

.field private episodesUrl:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "episodes_url"
    .end annotation
.end field

.field private featured:Z
    .annotation runtime Lwg5;
        value = "featured"
    .end annotation
.end field

.field private genres:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "genres"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field private localViews:J
    .annotation runtime Lwg5;
        value = "local_views"
    .end annotation
.end field

.field private modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "modules"
    .end annotation
.end field

.field private originalTitle:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "original_title"
    .end annotation
.end field

.field private position:I
    .annotation runtime Lwg5;
        value = "position"
    .end annotation
.end field

.field private poster:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "poster"
    .end annotation
.end field

.field private providerId:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "provider_id"
    .end annotation
.end field

.field private score:Ljava/lang/Double;
    .annotation runtime Lwg5;
        value = "score"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "title"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "type"
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "updated_at"
    .end annotation
.end field

.field private year:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "year"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->poster:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->providerId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->aliases:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->backdrop:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->bannerImage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public ee()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->score:Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->score:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->score:Ljava/lang/Double;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->cast:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public ff()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->category:I

    .line 2
    .line 3
    return p0
.end method

.method public gg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->countries:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->declaredEpisodeCount:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public ii()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public jj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->year:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->detailUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public kk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->featured:Z

    .line 2
    .line 3
    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->episodesUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->genres:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public t()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->localViews:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public w()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->modules:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->originalTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public z()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->position:I

    .line 2
    .line 3
    return p0
.end method
