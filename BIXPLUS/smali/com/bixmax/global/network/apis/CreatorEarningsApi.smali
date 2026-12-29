.class public interface abstract Lcom/bixmax/global/network/apis/CreatorEarningsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract acknowledgeNotification(Lw34;)Lr50;
    .param p1    # Lw34;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw34;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "notifications/acknowledge"
    .end annotation
.end method

.method public abstract changeCreatorPassword(Lpr0;)Lr50;
    .param p1    # Lpr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lnr0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "v2/earnings/creator/change-password"
    .end annotation
.end method

.method public abstract deleteCreator(Lrr0;)Lr50;
    .param p1    # Lrr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/delete"
    .end annotation
.end method

.method public abstract deletePayment(Lhs0;)Lr50;
    .param p1    # Lhs0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/payment/delete"
    .end annotation
.end method

.method public abstract deletePaymentData(Ltr0;)Lr50;
    .param p1    # Ltr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lls0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/payment-data/delete"
    .end annotation
.end method

.method public abstract deleteVideo(Lat0;)Lr50;
    .param p1    # Lat0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lat0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/video/delete"
    .end annotation
.end method

.method public abstract getCreator(Ltr0;)Lr50;
    .param p1    # Ltr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/get"
    .end annotation
.end method

.method public abstract getCreatorSession(Lds0;)Lr50;
    .param p1    # Lds0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lds0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lnr0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "v2/earnings/creator/me"
    .end annotation
.end method

.method public abstract getDashboard(Ltr0;)Lr50;
    .param p1    # Ltr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lqr0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/dashboard"
    .end annotation
.end method

.method public abstract getPayment(Lhs0;)Lr50;
    .param p1    # Lhs0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljs0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/payment/get"
    .end annotation
.end method

.method public abstract getSettings(Llm1;)Lr50;
    .param p1    # Llm1;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm1;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/settings"
    .end annotation
.end method

.method public abstract getVideo(Lsr0;)Lr50;
    .param p1    # Lsr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/video/get"
    .end annotation
.end method

.method public abstract listCreators(Lur0;)Lr50;
    .param p1    # Lur0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/list"
    .end annotation
.end method

.method public abstract listPayments(Lis0;)Lr50;
    .param p1    # Lis0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lis0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/payment/list"
    .end annotation
.end method

.method public abstract listVideos(Lft0;)Lr50;
    .param p1    # Lft0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/video/list"
    .end annotation
.end method

.method public abstract loginCreator(Lvr0;)Lr50;
    .param p1    # Lvr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lnr0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "v2/earnings/creator/login"
    .end annotation
.end method

.method public abstract logoutCreator(Lwr0;)Lr50;
    .param p1    # Lwr0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwr0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lru2;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "v2/earnings/creator/logout"
    .end annotation
.end method

.method public abstract registerCreator(Lqs0;)Lr50;
    .param p1    # Lqs0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lnr0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "v2/earnings/creator/register"
    .end annotation
.end method

.method public abstract savePayment(Lks0;)Lr50;
    .param p1    # Lks0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lks0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Ljs0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/payment/save"
    .end annotation
.end method

.method public abstract saveVideo(Lgt0;)Lr50;
    .param p1    # Lgt0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgt0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lzs0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/video/save"
    .end annotation
.end method

.method public abstract updatePaymentData(Lgs0;)Lr50;
    .param p1    # Lgs0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgs0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lls0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/payment-data/update"
    .end annotation
.end method

.method public abstract upsertCreator(Los0;)Lr50;
    .param p1    # Los0;
        .annotation runtime Lq00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los0;",
            ")",
            "Lr50<",
            "Lmr0<",
            "Lls0;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "earnings/creator/upsert"
    .end annotation
.end method
