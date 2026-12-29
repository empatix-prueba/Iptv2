.class public final Lyg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyg6;->a:I

    iput-object p1, p0, Lyg6;->b:Lio/bidmachine/iab/vast/activity/VastView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lyg6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyg6;->b:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->y()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->y()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
