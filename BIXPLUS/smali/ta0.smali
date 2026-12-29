.class public final Lta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lta0;->a:I

    iput-object p1, p0, Lta0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget p1, p0, Lta0;->a:I

    .line 2
    .line 3
    const/16 v0, 0x42

    .line 4
    .line 5
    iget-object p0, p0, Lta0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 19
    .line 20
    iget-boolean p0, p0, Landroidx/preference/SeekBarPreference;->r:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x15

    .line 25
    .line 26
    if-eq p2, p0, :cond_3

    .line 27
    .line 28
    const/16 p0, 0x16

    .line 29
    .line 30
    if-ne p2, p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p0, 0x17

    .line 34
    .line 35
    if-eq p2, p0, :cond_3

    .line 36
    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "SeekBarPreference"

    .line 41
    .line 42
    const-string p1, "SeekBar view is null and hence cannot be adjusted."

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return v1

    .line 48
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    if-ne p2, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->r()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->k:Landroid/widget/ProgressBar;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_4
    return v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
