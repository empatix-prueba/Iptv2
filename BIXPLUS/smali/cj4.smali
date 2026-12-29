.class public final synthetic Lcj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/utils/ads/d;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/utils/ads/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj4;->a:I

    iput-object p1, p0, Lcj4;->b:Lcom/bixmax/global/utils/ads/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcj4;->a:I

    iget-object p0, p0, Lcj4;->b:Lcom/bixmax/global/utils/ads/d;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->d()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/bixmax/global/utils/ads/d;->p()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
