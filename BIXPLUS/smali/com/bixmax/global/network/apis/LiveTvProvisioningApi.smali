.class public interface abstract Lcom/bixmax/global/network/apis/LiveTvProvisioningApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getConfig(Ljava/lang/String;)Lr50;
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
            "Lcom/bixmax/global/livetv/LiveTvProviderConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "live-tv"
    .end annotation
.end method
