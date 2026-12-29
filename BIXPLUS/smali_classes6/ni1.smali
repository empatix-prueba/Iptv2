.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/E0;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/E0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni1;->a:I

    iput-object p1, p0, Lni1;->b:Lcom/wortise/ads/E0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lni1;->a:I

    iget-object p0, p0, Lni1;->b:Lcom/wortise/ads/E0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/E0;->l(Lcom/wortise/ads/E0;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/E0;->c(Lcom/wortise/ads/E0;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
