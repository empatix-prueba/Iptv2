.class public final synthetic Lre4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lre4;->a:I

    iput-object p1, p0, Lre4;->c:Ljava/lang/Object;

    iput p2, p0, Lre4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lre4;->a:I

    .line 2
    .line 3
    iget v0, p0, Lre4;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lre4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/TvLoginCodeActivity;

    .line 11
    .line 12
    sget p1, Lcom/bixmax/global/TvLoginCodeActivity;->U:I

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-lt v0, p1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    if-le v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ff()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lfi4;

    .line 42
    .line 43
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lfi4;->f(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lse4;

    .line 50
    .line 51
    iget-object p1, p0, Lse4;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroidx/media3/ui/PlayerControlView;

    .line 54
    .line 55
    iget v1, p0, Lse4;->d:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lse4;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, [F

    .line 62
    .line 63
    aget p0, p0, v0

    .line 64
    .line 65
    invoke-static {p1, p0}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;F)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    check-cast p0, Lse4;

    .line 75
    .line 76
    iget-object p1, p0, Lse4;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 79
    .line 80
    iget v1, p0, Lse4;->d:I

    .line 81
    .line 82
    if-eq v0, v1, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lse4;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, [F

    .line 87
    .line 88
    aget p0, p0, v0

    .line 89
    .line 90
    invoke-static {p1, p0}, Lio/bidmachine/media3/ui/PlayerControlView;->a(Lio/bidmachine/media3/ui/PlayerControlView;F)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p0, p1, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
