.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri1;->a:I

    iput-object p1, p0, Lri1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget v0, p0, Lri1;->a:I

    iget-object p0, p0, Lri1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/vungle/ads/internal/c1;

    invoke-static {p0}, Lcom/vungle/ads/internal/c1;->a(Lcom/vungle/ads/internal/c1;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/wortise/ads/E4;

    invoke-static {p0}, Lcom/wortise/ads/E4;->g(Lcom/wortise/ads/E4;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
