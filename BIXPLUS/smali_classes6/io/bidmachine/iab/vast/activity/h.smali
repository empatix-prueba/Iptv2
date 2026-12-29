.class public final Lio/bidmachine/iab/vast/activity/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/h;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/h;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->I()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 16
    .line 17
    iput v0, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->d:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ba()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 23
    .line 24
    iget-object p1, p1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 25
    .line 26
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->x(Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "restartPlayback"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
