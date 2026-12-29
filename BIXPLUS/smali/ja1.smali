.class public final Lja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lja1;->a:I

    iput-object p1, p0, Lja1;->d:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lja1;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Lja1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget p1, p0, Lja1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-object v4, p0, Lja1;->b:Landroid/app/AlertDialog;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v3, Lt96;

    .line 17
    .line 18
    invoke-direct {v3, p0, v2}, Lt96;-><init>(Lja1;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lt96;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lt96;-><init>(Lja1;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lrb1;

    .line 42
    .line 43
    invoke-direct {v3, p0, v2}, Lrb1;-><init>(Lja1;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lrb1;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lrb1;-><init>(Lja1;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v3, Lcb1;

    .line 67
    .line 68
    invoke-direct {v3, p0, v2}, Lcb1;-><init>(Lja1;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Lcb1;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lcb1;-><init>(Lja1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    invoke-virtual {v4, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v3, Lia1;

    .line 92
    .line 93
    invoke-direct {v3, p0, v2}, Lia1;-><init>(Lja1;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lia1;

    .line 104
    .line 105
    invoke-direct {v1, p0, v0}, Lia1;-><init>(Lja1;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
