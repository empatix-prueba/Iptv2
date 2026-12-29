.class public final synthetic Lh17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc42;


# direct methods
.method public synthetic constructor <init>(ILc42;)V
    .locals 0

    .line 1
    iput p1, p0, Lh17;->a:I

    iput-object p2, p0, Lh17;->b:Lc42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lh17;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lh17;->b:Lc42;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/wortise/ads/x2;->b(Lc42;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget p1, Lio/bidmachine/rendering/internal/view/privacy/c;->h:I

    .line 13
    .line 14
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
