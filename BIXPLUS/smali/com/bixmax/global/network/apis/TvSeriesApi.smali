.class public interface abstract Lcom/bixmax/global/network/apis/TvSeriesApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getTvSeries(Ljava/lang/String;I)Lr50;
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
            "Loi6;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "tvseries"
    .end annotation
.end method
