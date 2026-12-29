.class public interface abstract Lcom/bixmax/global/network/apis/ReferralApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract applyReferral(Ldy4;)Lr50;
    .param p1    # Ldy4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldy4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lrx4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/apply"
    .end annotation
.end method

.method public abstract authenticate(Ltx4;)Lr50;
    .param p1    # Ltx4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lwx4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/auth"
    .end annotation
.end method

.method public abstract authenticateRandom(Lsx4;)Lr50;
    .param p1    # Lsx4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lwx4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/auth-random"
    .end annotation
.end method

.method public abstract checkUsername(Lcy4;)Lr50;
    .param p1    # Lcy4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lby4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/check-username"
    .end annotation
.end method

.method public abstract endSession(Lxx4;)Lr50;
    .param p1    # Lxx4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/session/end"
    .end annotation
.end method

.method public abstract getAdsStatus(Lay4;)Lr50;
    .param p1    # Lay4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lpx4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/ads-status"
    .end annotation
.end method

.method public abstract getStatus(Lay4;)Lr50;
    .param p1    # Lay4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lwx4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/status"
    .end annotation
.end method

.method public abstract sendHeartbeat(Lvx4;)Lr50;
    .param p1    # Lvx4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lux4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/session/heartbeat"
    .end annotation
.end method

.method public abstract startSession(Lzx4;)Lr50;
    .param p1    # Lzx4;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzx4;",
            ")",
            "Lr50<",
            "Lqx4<",
            "Lyx4;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "referrals/session/start"
    .end annotation
.end method
