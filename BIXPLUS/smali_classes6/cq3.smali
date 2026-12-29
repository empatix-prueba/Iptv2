.class public final synthetic Lcq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/nativead/view/MediaView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/nativead/view/MediaView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcq3;->a:I

    iput-object p1, p0, Lcq3;->b:Lio/bidmachine/nativead/view/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcq3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lcq3;->b:Lio/bidmachine/nativead/view/MediaView;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-boolean p1, p0, Lio/bidmachine/nativead/view/MediaView;->n:Z

    .line 18
    .line 19
    iget-object v1, p0, Lio/bidmachine/nativead/view/MediaView;->i:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lio/bidmachine/nativead/view/MediaView;->n:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-boolean v0, p0, Lio/bidmachine/nativead/view/MediaView;->n:Z

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->i()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :pswitch_0
    sget p1, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lio/bidmachine/nativead/view/MediaView;->r:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/bidmachine/nativead/view/MediaView;->h()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
