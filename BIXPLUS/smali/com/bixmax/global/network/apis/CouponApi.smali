.class public interface abstract Lcom/bixmax/global/network/apis/CouponApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCouponDetails(Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "api_secret_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfp4;
            value = "coupon_code"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lrp0;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
        value = "coupon_details"
    .end annotation
.end method
