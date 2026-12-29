.class public interface abstract Lcom/bixmax/global/network/apis/PaymentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract saveEventPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "event_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "paid_amount"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "payment_info"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "payment_method"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lt15;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "store_event_purchase_info"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method

.method public abstract savePayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwb2;
            value = "API-KEY"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "plan_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "paid_amount"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "payment_info"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Llv1;
            value = "payment_method"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr50<",
            "Lt15;",
            ">;"
        }
    .end annotation

    .annotation runtime Lq84;
        value = "store_payment_info"
    .end annotation

    .annotation runtime Lw02;
    .end annotation
.end method
