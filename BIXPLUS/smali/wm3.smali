.class public abstract Lwm3;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public b:Lvn3;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

.field public final synthetic e:Len3;


# direct methods
.method public constructor <init>(Len3;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwm3;->e:Len3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lwm3;->c:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p4, p0, Lwm3;->d:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 9
    .line 10
    iget-object p0, p1, Len3;->n:Landroid/content/Context;

    .line 11
    .line 12
    sget p1, Lkr4;->mr_cast_mute_button:I

    .line 13
    .line 14
    sget p2, Lco3;->a:I

    .line 15
    .line 16
    invoke-static {p0, p1}, Liq0;->ee(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Lco3;->h(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sget p2, Lco3;->a:I

    .line 27
    .line 28
    invoke-static {p0, p2}, Lmn0;->a(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Llf1;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lco3;->h(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget p1, Lpq4;->mr_cast_progressbar_progress_and_thumb_light:I

    .line 45
    .line 46
    invoke-static {p0, p1}, Lmn0;->a(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget p2, Lpq4;->mr_cast_progressbar_background_light:I

    .line 51
    .line 52
    invoke-static {p0, p2}, Lmn0;->a(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p1, Lpq4;->mr_cast_progressbar_progress_and_thumb_dark:I

    .line 58
    .line 59
    invoke-static {p0, p1}, Lmn0;->a(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sget p2, Lpq4;->mr_cast_progressbar_background_dark:I

    .line 64
    .line 65
    invoke-static {p0, p2}, Lmn0;->a(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    invoke-virtual {p4, p1, p0}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lvn3;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lwm3;->b:Lvn3;

    .line 2
    .line 3
    iget v0, p1, Lvn3;->o:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lwm3;->c:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ll2;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v1, p0, v3}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lwm3;->b:Lvn3;

    .line 26
    .line 27
    iget-object v2, p0, Lwm3;->d:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p1, Lvn3;->p:I

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lwm3;->e:Len3;

    .line 41
    .line 42
    iget-object p0, p0, Len3;->u:Ldn3;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwm3;->c:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwm3;->e:Len3;

    .line 14
    .line 15
    iget-object v0, v0, Len3;->x:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lwm3;->b:Lvn3;

    .line 20
    .line 21
    iget-object p1, p1, Lvn3;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lwm3;->d:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lwm3;->b:Lvn3;

    .line 38
    .line 39
    iget-object p0, p0, Lvn3;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method
