.class public final Lio/bidmachine/iab/vast/activity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv3;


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
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lio/bidmachine/iab/mraid/c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iget-boolean v0, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/bidmachine/iab/vast/activity/VastView;->q(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lio/bidmachine/iab/mraid/c;->e(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Lio/bidmachine/iab/mraid/c;Lnk2;)V
    .locals 1

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "handleCompanionExpired - %s"

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lz83;->o:Lz83;

    .line 17
    .line 18
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->t:Lpg6;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lpg6;->j(Lz83;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ba()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->i(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final h(Lio/bidmachine/iab/mraid/c;Lnk2;)V
    .locals 0

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->l(Lnk2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Ljk2;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->q:Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/tags/CompanionTag;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lio/bidmachine/iab/mraid/c;Lnk2;)V
    .locals 0

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->l(Lnk2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lio/bidmachine/iab/mraid/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lio/bidmachine/iab/mraid/c;Lcl4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lio/bidmachine/iab/mraid/c;)V
    .locals 0

    .line 1
    sget p1, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/j;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
