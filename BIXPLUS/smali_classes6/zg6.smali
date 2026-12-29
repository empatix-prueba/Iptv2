.class public final Lzg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah6;


# direct methods
.method public synthetic constructor <init>(Lah6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzg6;->a:I

    iput-object p1, p0, Lzg6;->b:Lah6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lzg6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzg6;->b:Lah6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lah6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 9
    .line 10
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->y()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lah6;->g:Lio/bidmachine/iab/vast/activity/VastView;

    .line 17
    .line 18
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->y()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->t()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
