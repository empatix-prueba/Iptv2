.class public interface abstract Lcom/bixmax/global/network/apis/CountryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAllCountry(Ljava/lang/String;)Lr50;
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
            "Lz9;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "all_country"
    .end annotation
.end method
