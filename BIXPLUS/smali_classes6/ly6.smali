.class public final synthetic Lly6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/AdResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/AdResponse;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly6;->a:I

    iput-object p1, p0, Lly6;->b:Lcom/wortise/ads/AdResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lly6;->a:I

    iget-object p0, p0, Lly6;->b:Lcom/wortise/ads/AdResponse;

    check-cast p1, Lpw2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/wortise/ads/m;->c(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/wortise/ads/natives/b;->c(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/wortise/ads/rewarded/a;->b(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/wortise/ads/interstitial/a;->b(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lcom/wortise/ads/banner/a;->c(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lcom/wortise/ads/appopen/a;->b(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
