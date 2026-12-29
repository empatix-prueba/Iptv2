.class public interface abstract Lcom/bixmax/global/network/apis/FeaturedRadioApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFeaturedRadio(Ljava/lang/String;)Lr50;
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
            "Lcom/bixmax/global/network/model/RadioModel;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "featured_radio"
    .end annotation
.end method
