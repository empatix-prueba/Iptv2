.class public final Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;",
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
.field public b:Lx32;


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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ly10;->V:Lx32;

    .line 5
    .line 6
    iput-object p1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->b:Lx32;

    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    iget-object p1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->b:Lx32;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object v0, p1, Lx32;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lx32;->a:Lo27;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lo27;->e(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lu32;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lu32;-><init>(Lx32;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v2, v0, Lo27;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v3, Lio/bidmachine/rendering/internal/state/a$a;->k:Lio/bidmachine/rendering/internal/state/a$a;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Lv32;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lv32;-><init>(Lx32;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->b:Lx32;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object p1, p1, Lx32;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lio/bidmachine/rendering/ad/view/AdView;->j(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onDestroy()V
    .locals 6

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
    if-nez v0, :cond_5

    .line 9
    .line 10
    sget-object v0, Ly10;->V:Lx32;

    .line 11
    .line 12
    iget-object v1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->b:Lx32;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sput-object v1, Ly10;->V:Lx32;

    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->b:Lx32;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v2, v0, Lx32;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lx32;->a:Lo27;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lo27;->e(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v4, Lu32;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lu32;-><init>(Lx32;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v4, v2, Lo27;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v5, Lio/bidmachine/rendering/internal/state/a$a;->k:Lio/bidmachine/rendering/internal/state/a$a;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-nez v4, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v2, Lv32;

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Lv32;-><init>(Lx32;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    iput-object v1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->b:Lx32;

    .line 81
    .line 82
    :cond_5
    return-void
.end method
