.class public interface abstract Lcom/bixmax/global/network/apis/LiveTvApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFeaturedTV(Ljava/lang/String;I)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lfp4;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr50<",
            "Ljava/util/List<",
            "Lcom/bixmax/global/network/model/Channel;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "featured_tv_channel"
    .end annotation
.end method

.method public abstract getLiveTvCategories(Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Ljava/util/List<",
            "Lcom/bixmax/global/network/model/LiveTvCategory;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "all_tv_channel_by_category"
    .end annotation
.end method
