.class public final Lpe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpe0;->a:I

    iput-object p1, p0, Lpe0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget v0, p0, Lpe0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lpe0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lio/bidmachine/util/viewabilitytracker/a;

    .line 11
    .line 12
    iget-object p0, v3, Lio/bidmachine/util/viewabilitytracker/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object p0, v3, Lio/bidmachine/util/viewabilitytracker/a;->i:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lio/bidmachine/util/viewabilitytracker/a;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v0, v3, Lio/bidmachine/util/viewabilitytracker/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lio/bidmachine/util/viewabilitytracker/checker/a;->d(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_2
    return v2

    .line 62
    :pswitch_0
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->t(I)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :pswitch_1
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 69
    .line 70
    iget-object v0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->t:Lcom/google/android/material/timepicker/ClockHandView;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    div-int/lit8 p0, p0, 0x2

    .line 91
    .line 92
    iget v1, v0, Lcom/google/android/material/timepicker/ClockHandView;->k:I

    .line 93
    .line 94
    sub-int/2addr p0, v1

    .line 95
    iget v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->O:I

    .line 96
    .line 97
    sub-int/2addr p0, v1

    .line 98
    iget v1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->r:I

    .line 99
    .line 100
    if-eq p0, v1, :cond_5

    .line 101
    .line 102
    iput p0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->r:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/google/android/material/timepicker/ClockFaceView;->s()V

    .line 105
    .line 106
    .line 107
    iget p0, v3, Lcom/google/android/material/timepicker/ClockFaceView;->r:I

    .line 108
    .line 109
    iput p0, v0, Lcom/google/android/material/timepicker/ClockHandView;->t:I

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_3
    return v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
