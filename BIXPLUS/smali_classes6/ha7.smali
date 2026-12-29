.class public final synthetic Lha7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/v3;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/v3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha7;->a:I

    iput-object p1, p0, Lha7;->b:Lcom/wortise/ads/v3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha7;->a:I

    iget-object p0, p0, Lha7;->b:Lcom/wortise/ads/v3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/v3;->c(Lcom/wortise/ads/v3;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/v3;->a(Lcom/wortise/ads/v3;)Lcom/wortise/ads/m4;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/wortise/ads/v3;->b(Lcom/wortise/ads/v3;)Lcom/wortise/ads/logging/Logger;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
