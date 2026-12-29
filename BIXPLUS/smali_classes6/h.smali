.class public final synthetic Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wortise/ads/A1;


# direct methods
.method public synthetic constructor <init>(Lcom/wortise/ads/A1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh;->a:I

    iput-object p1, p0, Lh;->b:Lcom/wortise/ads/A1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh;->a:I

    iget-object p0, p0, Lh;->b:Lcom/wortise/ads/A1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/wortise/ads/A1;->c(Lcom/wortise/ads/A1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/wortise/ads/A1;->d(Lcom/wortise/ads/A1;)Lcom/wortise/ads/B1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
