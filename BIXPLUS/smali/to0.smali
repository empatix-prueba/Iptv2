.class public final Lto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq3;
.implements Lir3;
.implements Lyl2;
.implements Lx50;
.implements Lhx5;
.implements Lr64;
.implements Ltb0;
.implements Lcom/squareup/picasso/Callback;
.implements Lwt5;
.implements Lp34;
.implements Leo4;
.implements Lt64;
.implements Ljg5;
.implements Lml5;


# static fields
.field public static c:Lto0;

.field public static final d:Lu93;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu93;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu93;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lto0;->d:Lu93;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lto0;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ld31;

    .line 10
    .line 11
    invoke-direct {p1}, Ld31;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lto0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lto0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lrk;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lrk;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lto0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    new-instance p1, Lmn3;

    .line 42
    .line 43
    sget v0, Lfg7;->a:I

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Lak7;

    .line 47
    .line 48
    sget-object v1, Lww1;->k:Lww1;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    sget-object v1, Lto0;->d:Lu93;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const/16 v1, 0x18

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lto0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lto0;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lto0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 71
    iput p2, p0, Lto0;->a:I

    iput-object p1, p0, Lto0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t()Lto0;
    .locals 3

    .line 1
    sget-object v0, Lto0;->c:Lto0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lto0;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lto0;->c:Lto0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lto0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lto0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lto0;->c:Lto0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v1

    .line 24
    return-object v0

    .line 25
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[a-f0-9]{32}"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public I(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->ab:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->O:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->S:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->T:Z

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget p1, Lkt4;->cast_remote_status_error:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/bixmax/global/CastRemoteActivity;->qq(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    return-void
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "room_data"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bixmax/global/DetailsAdultActivity;->lIlI(Lorg/json/JSONObject;)Lyb0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->ff(Lyb0;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lyb0;->v(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string v1, "CinemaMode"

    .line 29
    .line 30
    const-string v2, "Error parsing user_ready response"

    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    new-instance p1, Lt51;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {p1, p0, v1}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public a(Llg5;)V
    .locals 0

    .line 1
    check-cast p1, Lff2;

    .line 2
    .line 3
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmd2;

    .line 6
    .line 7
    iget-object p1, p0, Lmd2;->q:Lfl3;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljg5;->a(Llg5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public aa(Lpq3;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->I:Lc3;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lee3;

    .line 11
    .line 12
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->I0:Luq3;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Luq3;->a(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->A:Lt46;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Ldq3;

    .line 32
    .line 33
    iget-object p0, p0, Ldq3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lu46;

    .line 36
    .line 37
    iget-object p0, p0, Lu46;->b:Landroid/view/Window$Callback;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p0, p1

    .line 45
    :goto_0
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    return p1
.end method

.method public ab(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->ab:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->O:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->uu:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/bixmax/global/CastRemoteActivity;->qq(Z)V

    .line 26
    .line 27
    .line 28
    sget v2, Lkt4;->cast_remote_status_playing:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->K:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v0, 0x8

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public b(Lz07;Lzn1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget p1, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 20
    .line 21
    iget-object p1, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lo27;->c(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 32
    .line 33
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "notifyAdFailToLoad - %s"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {p1, v1, v2, v0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lg6;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2, v2}, Lg6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;Lzn1;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lx02;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lur2;->oo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lur2;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lgt2;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "Normal"

    .line 39
    .line 40
    iput-object p1, v0, Lgt2;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ll82;

    .line 53
    .line 54
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lpe1;

    .line 57
    .line 58
    iget-object p0, p0, Lpe1;->b:Ltt2;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const-string v1, "mp4"

    .line 62
    .line 63
    invoke-interface {p0, p1, v0, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bb()V
    .locals 11

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmd2;

    .line 4
    .line 5
    iget v0, p0, Lmd2;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lmd2;->r:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lmd2;->t:[Lff2;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lff2;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lff2;->A:La66;

    .line 28
    .line 29
    iget v5, v5, La66;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Ly56;

    .line 36
    .line 37
    iget-object v1, p0, Lmd2;->t:[Lff2;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lff2;->h()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lff2;->A:La66;

    .line 50
    .line 51
    iget v7, v7, La66;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lff2;->h()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lff2;->A:La66;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, La66;->a(I)Ly56;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, La66;

    .line 77
    .line 78
    invoke-direct {v1, v0}, La66;-><init>([Ly56;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lmd2;->s:La66;

    .line 82
    .line 83
    iget-object v0, p0, Lmd2;->q:Lfl3;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lfl3;->h(Lhl3;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public c(ILorg/jsoup/nodes/e;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    instance-of p1, p2, Lm16;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lm16;

    .line 10
    .line 11
    invoke-static {p0, p2}, Lorg/jsoup/nodes/b;->nn(Ljava/lang/StringBuilder;Lm16;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p1, p2, Lorg/jsoup/nodes/b;

    .line 16
    .line 17
    if-eqz p1, :cond_f

    .line 18
    .line 19
    check-cast p2, Lorg/jsoup/nodes/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_f

    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/jsoup/nodes/b;->II()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_e

    .line 32
    .line 33
    const-string p1, "br"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_e

    .line 40
    .line 41
    iget-object p1, p2, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 42
    .line 43
    const/16 v0, 0x400

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/jsoup/parser/c;->b(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_f

    .line 50
    .line 51
    iget-object p1, p2, Lorg/jsoup/nodes/b;->e:Lorg/jsoup/nodes/Element$NodeList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_f

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    move-object v1, p2

    .line 66
    move v2, v0

    .line 67
    :goto_0
    if-eqz v1, :cond_d

    .line 68
    .line 69
    instance-of v3, v1, Lm16;

    .line 70
    .line 71
    sget-object v4, Lorg/jsoup/select/NodeFilter$FilterResult;->d:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 72
    .line 73
    sget-object v5, Lorg/jsoup/select/NodeFilter$FilterResult;->a:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Lm16;

    .line 79
    .line 80
    invoke-virtual {v3}, Ls13;->kk()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lcu5;->f(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    move-object v3, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v3, v5

    .line 97
    :goto_1
    if-ne v3, v4, :cond_2

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_2
    if-ne v3, v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lorg/jsoup/nodes/e;->o()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-lez v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/e;->n(I)Lorg/jsoup/nodes/e;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lorg/jsoup/nodes/e;->z()Lorg/jsoup/nodes/e;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v6, Lorg/jsoup/select/NodeFilter$FilterResult;->c:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 120
    .line 121
    sget-object v7, Lorg/jsoup/select/NodeFilter$FilterResult;->b:Lorg/jsoup/select/NodeFilter$FilterResult;

    .line 122
    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    if-gtz v2, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    if-eq v3, v5, :cond_5

    .line 129
    .line 130
    if-ne v3, v7, :cond_6

    .line 131
    .line 132
    :cond_5
    move-object v3, v5

    .line 133
    :cond_6
    iget-object v4, v1, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 134
    .line 135
    add-int/lit8 v2, v2, -0x1

    .line 136
    .line 137
    if-ne v3, v6, :cond_7

    .line 138
    .line 139
    invoke-virtual {v1}, Lorg/jsoup/nodes/e;->ee()V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v1, v4

    .line 143
    move-object v3, v5

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    :goto_3
    if-eq v3, v5, :cond_a

    .line 146
    .line 147
    if-ne v3, v7, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v5, v3

    .line 151
    :cond_a
    :goto_4
    if-ne v1, p2, :cond_b

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    invoke-virtual {v1}, Lorg/jsoup/nodes/e;->z()Lorg/jsoup/nodes/e;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v5, v6, :cond_c

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/jsoup/nodes/e;->ee()V

    .line 161
    .line 162
    .line 163
    :cond_c
    move-object v1, v3

    .line 164
    goto :goto_0

    .line 165
    :cond_d
    :goto_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_f

    .line 170
    .line 171
    :cond_e
    invoke-static {p0}, Lm16;->pp(Ljava/lang/StringBuilder;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_f

    .line 176
    .line 177
    const/16 p1, 0x20

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_f
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lto0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/nav_fragments/GenreFragment;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/GenreFragment;->r(Lr50;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->l:Lr50;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 24
    .line 25
    .line 26
    sget p1, Lkt4;->fetch_error:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/GenreFragment;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/nav_fragments/CountryFragment;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lr50;->p()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 54
    .line 55
    .line 56
    sget p1, Lkt4;->fetch_error:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/CountryFragment;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void

    .line 66
    :pswitch_1
    check-cast p0, Lbh0;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lpq3;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpf;->p(Lpq3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public dd(Lio/bidmachine/media3/common/b;)I
    .locals 5

    .line 1
    iget-object p0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_9

    .line 5
    .line 6
    invoke-static {p0}, Let3;->m(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object p0, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 15
    .line 16
    sget p1, Lff6;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v1, "image/png"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x6

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v1, "image/bmp"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x5

    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v1, "image/webp"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v4, v2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string v1, "image/jpeg"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v4, 0x3

    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    const-string v1, "image/heif"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v4, 0x2

    .line 86
    goto :goto_0

    .line 87
    :sswitch_5
    const-string v1, "image/heic"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v4, v3

    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    const-string v1, "image/avif"

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v4, v0

    .line 108
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_0
    const/16 p0, 0x1a

    .line 113
    .line 114
    if-lt p1, p0, :cond_8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_1
    const/16 p0, 0x22

    .line 118
    .line 119
    if-lt p1, p0, :cond_8

    .line 120
    .line 121
    :goto_1
    :pswitch_2
    invoke-static {v2, v0, v0, v0}, Lnw;->f(IIII)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    :goto_2
    invoke-static {v3, v0, v0, v0}, Lnw;->f(IIII)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :cond_9
    :goto_3
    invoke-static {v0, v0, v0, v0}, Lnw;->f(IIII)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 1

    .line 1
    iget v0, p0, Lto0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll82;

    .line 9
    .line 10
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpe1;

    .line 13
    .line 14
    iget-object p0, p0, Lpe1;->b:Ltt2;

    .line 15
    .line 16
    invoke-interface {p0}, Ltt2;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public ee()Lpk0;
    .locals 1

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->e:Lpk0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lpk0;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpk0;->c()Lej2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public f(Lmb0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p1, Lmb0;->e:[J

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-wide v2, v0, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lmb0;->e:[J

    .line 24
    .line 25
    aget-wide v1, v0, v1

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 1

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->a:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->c:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->d:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    const/16 p1, 0x8f

    .line 23
    .line 24
    iget-object v0, p2, Lzt6;->a:Lxt6;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxt6;->f(I)Lsp2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p1, Lsp2;->d:I

    .line 31
    .line 32
    iput v0, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->f:I

    .line 33
    .line 34
    iget v0, p1, Lsp2;->b:I

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->g:I

    .line 37
    .line 38
    iget v0, p1, Lsp2;->c:I

    .line 39
    .line 40
    iput v0, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->i:I

    .line 41
    .line 42
    iget p1, p1, Lsp2;->a:I

    .line 43
    .line 44
    iput p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->h:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->a()V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 18
    .line 19
    iget-object p1, p1, Lix5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lzh5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lzh5;->y()Lbx5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->ab(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->aa()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leo4;

    .line 4
    .line 5
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 19
    .line 20
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public i(ILorg/jsoup/nodes/e;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    instance-of p1, p2, Lorg/jsoup/nodes/b;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Lorg/jsoup/nodes/b;

    .line 11
    .line 12
    iget-object v0, p1, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/jsoup/nodes/e;->z()Lorg/jsoup/nodes/e;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/c;->b(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v0, v0, Lorg/jsoup/parser/c;->d:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p1, Lorg/jsoup/nodes/b;->e:Lorg/jsoup/nodes/Element$NodeList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/e;->n(I)Lorg/jsoup/nodes/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, v1, Lorg/jsoup/nodes/b;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v1, Lorg/jsoup/nodes/b;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/jsoup/nodes/b;->II()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    instance-of p1, p2, Lm16;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    instance-of p1, p2, Lorg/jsoup/nodes/b;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    check-cast p2, Lorg/jsoup/nodes/b;

    .line 70
    .line 71
    iget-object p1, p2, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 72
    .line 73
    iget p1, p1, Lorg/jsoup/parser/c;->d:I

    .line 74
    .line 75
    and-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    :goto_2
    invoke-static {p0}, Lm16;->pp(Ljava/lang/StringBuilder;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    const/16 p1, 0x20

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public j(Lcom/bixmax/global/magicstreams/model/a;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/bixmax/global/KDramaCategoryActivity;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "kdrama.section.type"

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "kdrama.section.id"

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v1, "kdrama.section.title"

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public k(Lcom/bixmax/global/magicstreams/model/a;)V
    .locals 14

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 5
    .line 6
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->p()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x7c

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1, v2}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x0

    .line 67
    if-gez p1, :cond_2

    .line 68
    .line 69
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lrl5;->h(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v3, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/bixmax/global/magicstreams/model/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->i()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->j()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->j()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lt v4, v3, :cond_3

    .line 103
    .line 104
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v0}, Lrl5;->h(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->f()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_0
    move v3, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->e()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_0

    .line 135
    :goto_1
    iget-object v0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v6}, Lrl5;->h(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Le20;

    .line 141
    .line 142
    const/4 v5, 0x5

    .line 143
    invoke-direct/range {v0 .. v5}, Le20;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;III)V

    .line 144
    .line 145
    .line 146
    const-string v5, "all"

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v7, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->g:Lcom/bixmax/global/magicstreams/e;

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    add-int/2addr v4, v6

    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-virtual {v7, v4, p1, v0}, Lcom/bixmax/global/magicstreams/e;->h(ILjava/lang/String;Lwc3;)Lnc3;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    add-int/lit8 v11, v4, 0x1

    .line 176
    .line 177
    sget-object v8, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 178
    .line 179
    move-object v13, v0

    .line 180
    move v12, v3

    .line 181
    invoke-virtual/range {v7 .. v13}, Lcom/bixmax/global/magicstreams/e;->j(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;IILwc3;)Lyc3;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_2
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_3
    return-void
.end method

.method public l(Lo15;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lo15;->a:Lg05;

    .line 2
    .line 3
    iget-object p1, p1, Lg05;->a:Lej2;

    .line 4
    .line 5
    iget-object p1, p1, Lej2;->i:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "https://tomatomatela.club/embed.html#"

    .line 8
    .line 9
    const-string v1, "https://tomatomatela.club/details.php?v="

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lel0;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lel0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lel0;->e:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Lel0;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lel0;->g:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lel0;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lel0;->i:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lel0;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lel0;->k:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lel0;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lw;->b()Ly;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lbt;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ly;->f(Lws2;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public m(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->I(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lz07;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget p1, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 17
    .line 18
    iget-object p1, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lo27;->c(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "notifyAdLoaded"

    .line 34
    .line 35
    invoke-static {p1, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Le6;

    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Le6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 5

    .line 1
    iget v0, p0, Lto0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/nav_fragments/GenreFragment;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/GenreFragment;->r(Lr50;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->l:Lr50;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 30
    .line 31
    iget-boolean p1, p1, Lo15;->q:Z

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lca;

    .line 67
    .line 68
    new-instance v3, Ltg0;

    .line 69
    .line 70
    invoke-direct {v3}, Ltg0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lca;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ltg0;->xx(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lca;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lca;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ltg0;->II(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    sget p1, Lkt4;->no_item_found:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/GenreFragment;->u(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->k:Lxb0;

    .line 115
    .line 116
    iget-object v0, p1, Lxb0;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->i:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->j:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/GenreFragment;->k:Lxb0;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p1, p1, Lxb0;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_4

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    :cond_4
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/GenreFragment;->t(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    :goto_1
    sget p1, Lkt4;->fetch_error:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/GenreFragment;->u(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/nav_fragments/CountryFragment;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 188
    .line 189
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iget-boolean p1, p1, Lo15;->q:Z

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    check-cast p2, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    sget p1, Lkt4;->no_item_found:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/CountryFragment;->s(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_8

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lz9;

    .line 230
    .line 231
    new-instance v0, Ltg0;

    .line 232
    .line 233
    invoke-direct {v0}, Ltg0;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lz9;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, v3}, Ltg0;->xx(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Lz9;->d()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v3}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lz9;->c()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {v0, p2}, Ltg0;->II(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->h:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->g:Lpp0;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->j:Landroid/widget/ProgressBar;

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->k:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/CountryFragment;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    sget p1, Lkt4;->fetch_error:I

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/CountryFragment;->s(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    return-void

    .line 294
    :pswitch_1
    check-cast p0, Lbh0;

    .line 295
    .line 296
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lto0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lto0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 9
    .line 10
    new-instance v0, Lup0;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v1, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 22
    .line 23
    iget-object p0, v1, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 24
    .line 25
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzh5;

    .line 28
    .line 29
    invoke-virtual {p0}, Lzh5;->y()Lbx5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v1, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v1, p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->ab(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->aa()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "layout_inflater"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/LayoutInflater;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v2, Lws4;->toast_icon_text:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v2, Lyr4;->message:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    sget p1, Lyr4;->icon:I

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    sget v2, Llr4;->ic_close:I

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget p1, Lyr4;->parent_view:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget v2, Lqq4;->red_600:I

    .line 115
    .line 116
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bixmax/global/livetv/LiveTvSources;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bixmax/global/livetv/LiveTvSources;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "plugin"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lto0;->w(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string v1, "iptv"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lto0;->ee()Lpk0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lto0;->s()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string p1, "none"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lto0;->v()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    const-string p0, "original"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    :goto_0
    return-object p1
.end method

.method public q(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const-string p2, "original"

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "none"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lto0;->p(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lto0;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public r(Lpq3;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf;

    .line 4
    .line 5
    iget-object p0, p0, Lpf;->l:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bixmax/global/livetv/LiveTvSources;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lto0;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string p0, "original"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const-string p0, "none"

    .line 26
    .line 27
    return-object p0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->e:Lpk0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lpk0;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lpk0;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lpk0;->c()Lej2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->d:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public x(Lpq3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->v:Lnq3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lnq3;->x(Lpq3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public y()Lmb0;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lmb0;

    .line 44
    .line 45
    iget-object v5, v4, Lmb0;->b:[I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lmb0;->c:[J

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lmb0;->d:[J

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lmb0;->e:[J

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lmb0;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-array v4, v4, [[I

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [[I

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :goto_1
    if-ge v8, v4, :cond_1

    .line 86
    .line 87
    aget-object v9, v0, v8

    .line 88
    .line 89
    array-length v9, v9

    .line 90
    int-to-long v9, v9

    .line 91
    add-long/2addr v5, v9

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    long-to-int v4, v5

    .line 96
    int-to-long v8, v4

    .line 97
    cmp-long v8, v5, v8

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v7

    .line 104
    :goto_2
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    .line 105
    .line 106
    invoke-static {v9, v5, v6, v8}, Ld25;->r(Ljava/lang/String;JZ)V

    .line 107
    .line 108
    .line 109
    new-array v4, v4, [I

    .line 110
    .line 111
    array-length v5, v0

    .line 112
    move v6, v7

    .line 113
    move v8, v6

    .line 114
    :goto_3
    if-ge v6, v5, :cond_3

    .line 115
    .line 116
    aget-object v9, v0, v6

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    invoke-static {v9, v7, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    array-length v9, v9

    .line 123
    add-int/2addr v8, v9

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-array v0, v0, [[J

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [[J

    .line 138
    .line 139
    invoke-static {v0}, Lez4;->h([[J)[J

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-array v1, v1, [[J

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, [[J

    .line 154
    .line 155
    invoke-static {v1}, Lez4;->h([[J)[J

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-array v2, v2, [[J

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, [[J

    .line 170
    .line 171
    invoke-static {v2}, Lez4;->h([[J)[J

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p0, v4, v0, v1, v2}, Lmb0;-><init>([I[J[J[J)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lli3;

    .line 11
    .line 12
    iget-object p0, p0, Lli3;->w0:Lkb5;

    .line 13
    .line 14
    iget-object v0, p0, Lkb5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lul;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lul;-><init>(Lkb5;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
