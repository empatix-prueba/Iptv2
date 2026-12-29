.class public final Lcom/bixmax/global/magicstreams/model/d$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bixmax/global/magicstreams/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;
    .annotation runtime Lwg5;
        value = "item"
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicEpisode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "episodes"
    .end annotation
.end field

.field public c:I
    .annotation runtime Lwg5;
        value = "episode_count"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhx2;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "seasons"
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


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicEpisode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/model/d$e;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/magicstreams/model/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/model/d$e;->b:Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhx2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/model/d$e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/magicstreams/model/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/model/d$e;->d:Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method
