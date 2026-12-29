.class public final synthetic Lp37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/AdResult;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/AdResult;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp37;->a:I

    iput-object p1, p0, Lp37;->b:Lcom/wortise/ads/AdResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp37;->a:I

    iget-object p0, p0, Lp37;->b:Lcom/wortise/ads/AdResult;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/f;->d(Lcom/wortise/ads/AdResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/f;->f(Lcom/wortise/ads/AdResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
