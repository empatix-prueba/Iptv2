.class public final synthetic Liw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/X1;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/X1;I)V
    .locals 0

    .line 1
    iput p2, p0, Liw6;->a:I

    iput-object p1, p0, Liw6;->b:Lcom/wortise/ads/X1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Liw6;->a:I

    iget-object p0, p0, Liw6;->b:Lcom/wortise/ads/X1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/X1;->x(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/X1;->w(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/wortise/ads/X1;->t(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/wortise/ads/X1;->u(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/wortise/ads/X1;->s(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/wortise/ads/X1;->r(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/wortise/ads/X1;->v(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
