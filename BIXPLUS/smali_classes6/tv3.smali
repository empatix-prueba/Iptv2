.class public final synthetic Ltv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcv;


# direct methods
.method public synthetic constructor <init>(Lcv;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltv3;->a:I

    iput-object p1, p0, Ltv3;->b:Lcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltv3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltv3;->b:Lcv;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lrv3;->y(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->n:Lrv3;

    .line 25
    .line 26
    invoke-interface {v0, p0, p1}, Lrv3;->w(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
