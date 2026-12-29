.class public final synthetic Lod3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lod3;->a:I

    iput-object p1, p0, Lod3;->b:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lod3;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lod3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lod3;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lod3;->b:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->b(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->n(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->m(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
