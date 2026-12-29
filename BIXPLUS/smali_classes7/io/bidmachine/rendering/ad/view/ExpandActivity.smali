.class public final Lio/bidmachine/rendering/ad/view/ExpandActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/view/ExpandActivity;",
        "Lio/bidmachine/rendering/internal/AdActivity;",
        "<init>",
        "()V",
        "bidmachine-android-sdk_bb_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lio/bidmachine/rendering/ad/view/AdView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ly10;->U:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    iput-object p1, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    iget-object p1, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lf6;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p1, v2}, Lf6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v0, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1, p0}, Lio/bidmachine/rendering/ad/view/AdView;->j(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 47
    .line 48
    iget-object p1, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    new-array v1, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "onExpanded"

    .line 54
    .line 55
    invoke-static {p1, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 63
    .line 64
    new-array v1, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v2, "AdPhase - onExpanded"

    .line 67
    .line 68
    invoke-static {p1, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->u()Lu97;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 76
    .line 77
    sget-object p1, Lio/bidmachine/rendering/model/EventType;->u:Lio/bidmachine/rendering/model/EventType;

    .line 78
    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Ly10;->U:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Ly10;->U:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    sput-object v1, Ly10;->U:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    :cond_2
    :try_start_0
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lf6;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v2, v0, v3}, Lf6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v1, p0, Lio/bidmachine/rendering/ad/view/ExpandActivity;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 60
    .line 61
    :cond_4
    return-void
.end method
