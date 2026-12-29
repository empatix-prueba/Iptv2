.class public final synthetic Lug2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lug2;->a:I

    iput-object p2, p0, Lug2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lug2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget p1, p0, Lug2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lug2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lug2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 11
    .line 12
    check-cast v0, Ll82;

    .line 13
    .line 14
    sget-object p1, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 15
    .line 16
    iget-object p1, v0, Ll82;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->O()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x3

    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->O()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return p1

    .line 46
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 47
    .line 48
    check-cast v0, Landroid/app/Dialog;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
