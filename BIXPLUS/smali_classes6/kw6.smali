.class public final synthetic Lkw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/X2;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/X2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw6;->a:I

    iput-object p1, p0, Lkw6;->b:Lcom/wortise/ads/X2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkw6;->a:I

    iget-object p0, p0, Lkw6;->b:Lcom/wortise/ads/X2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/X2;->g(Lcom/wortise/ads/X2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/X2;->e(Lcom/wortise/ads/X2;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/wortise/ads/X2;->f(Lcom/wortise/ads/X2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
