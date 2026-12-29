.class public final synthetic Ld67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld67;->a:I

    iput-object p1, p0, Ld67;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld67;->a:I

    iget-object p0, p0, Ld67;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/wortise/ads/y1;

    invoke-static {p0}, Lcom/wortise/ads/y1;->z(Lcom/wortise/ads/y1;)Lcom/wortise/ads/Y0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/inmobi/media/wi;

    invoke-static {p0}, Lcom/inmobi/media/xi;->b(Lcom/inmobi/media/wi;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/inmobi/media/w6;

    invoke-static {p0}, Lcom/inmobi/media/w6;->a(Lcom/inmobi/media/w6;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/inmobi/media/t2;

    invoke-static {p0}, Lcom/inmobi/media/t2;->e(Lcom/inmobi/media/t2;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/inmobi/media/kp;

    invoke-static {p0}, Lcom/inmobi/media/kp;->a(Lcom/inmobi/media/kp;)Lcom/inmobi/media/Oh;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/wortise/ads/k4;

    invoke-static {p0}, Lcom/wortise/ads/k4;->b(Lcom/wortise/ads/k4;)Lez5;

    move-result-object p0

    return-object p0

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
