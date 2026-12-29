.class public final synthetic Lrt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/F4;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/F4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrt1;->a:I

    iput-object p1, p0, Lrt1;->b:Lcom/wortise/ads/F4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrt1;->a:I

    iget-object p0, p0, Lrt1;->b:Lcom/wortise/ads/F4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/F4;->d(Lcom/wortise/ads/F4;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/F4;->f(Lcom/wortise/ads/F4;)I

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/wortise/ads/F4;->e(Lcom/wortise/ads/F4;)Lcom/wortise/ads/ui/WatermarkLogo;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
