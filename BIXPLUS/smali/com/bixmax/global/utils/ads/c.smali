.class public final synthetic Lcom/bixmax/global/utils/ads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bixmax/global/utils/ads/c;->a:I

    iput-object p1, p0, Lcom/bixmax/global/utils/ads/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bixmax/global/utils/ads/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/utils/ads/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/utils/ads/d;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 15
    .line 16
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->c:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/bixmax/global/utils/ads/d;->g:Z

    .line 23
    .line 24
    sget-object v0, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->a:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/bixmax/global/utils/ads/d;->I(Lcom/bixmax/global/utils/ads/PopUpAds$AdState;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->p()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->z()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->g:Lcom/bixmax/global/utils/ads/d;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 42
    .line 43
    if-eq v1, p0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->a()V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lcom/bixmax/global/utils/ads/d;->f:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 50
    .line 51
    sget-object v1, Lcom/bixmax/global/utils/ads/PopUpAds$AdState;->b:Lcom/bixmax/global/utils/ads/PopUpAds$AdState;

    .line 52
    .line 53
    if-ne p0, v1, :cond_3

    .line 54
    .line 55
    sget-object p0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->b:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 56
    .line 57
    invoke-static {p0}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->u()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;->g:Lcom/bixmax/global/utils/ads/d;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/d;->i:Lcom/bixmax/global/utils/ads/PopUpAds$DemandRequest;

    .line 69
    .line 70
    if-ne v1, p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->d()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/d;->q()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
