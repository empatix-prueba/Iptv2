.class public interface abstract Lcom/bixmax/global/network/apis/ConfigurationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBlockedConfigurationData(Ljava/lang/String;)Lr50;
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
            "Lbk0;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "config_block"
    .end annotation
.end method

.method public abstract getConfigurationData(Ljava/lang/String;)Lr50;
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
            "Lbk0;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "config"
    .end annotation
.end method
