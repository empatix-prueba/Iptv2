.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;
.implements Lu43;
.implements Lt43;
.implements Li2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILio/bidmachine/AdResponse;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt5;->b:I

    iput-object p2, p0, Lt5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lt5;->a:I

    iput-object p1, p0, Lt5;->c:Ljava/lang/Object;

    iput p2, p0, Lt5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lt5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    sget v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x:I

    .line 6
    .line 7
    iget p0, p0, Lt5;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/AdResponse;

    iget p0, p0, Lt5;->b:I

    invoke-static {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->f(ILio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lt5;->a:I

    .line 2
    .line 3
    iget v1, p0, Lt5;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lt5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltk3;

    .line 11
    .line 12
    check-cast p1, Lsd4;

    .line 13
    .line 14
    invoke-interface {p1, p0, v1}, Lsd4;->p(Ltk3;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Luk3;

    .line 19
    .line 20
    check-cast p1, Ltd4;

    .line 21
    .line 22
    sget v0, Lqr1;->IlO:I

    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Ltd4;->onMediaItemTransition(Luk3;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lwc4;

    .line 29
    .line 30
    check-cast p1, Lsd4;

    .line 31
    .line 32
    iget-object p0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Lsd4;->e(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p0, Lwc4;

    .line 39
    .line 40
    check-cast p1, Ltd4;

    .line 41
    .line 42
    sget v0, Lqr1;->IlO:I

    .line 43
    .line 44
    iget-object p0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ln36;

    .line 47
    .line 48
    invoke-interface {p1, p0, v1}, Ltd4;->onTimelineChanged(Ln36;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
