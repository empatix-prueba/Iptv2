.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq8;->a:I

    iput-object p1, p0, Lq8;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lq8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq8;->b:Landroid/app/Dialog;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-static {p0}, Liq0;->y(Landroid/app/Dialog;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-static {p0}, Liq0;->y(Landroid/app/Dialog;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    invoke-static {p0}, Liq0;->y(Landroid/app/Dialog;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_5
    invoke-static {p0}, Liq0;->y(Landroid/app/Dialog;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_6
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_7
    sget p1, Lcom/bixmax/global/MainAdultActivity;->y:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_8
    sget p1, Lcom/bixmax/global/MainActivity;->A:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_9
    sget p1, Lcom/bixmax/global/MainActivity;->A:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_a
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_b
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_c
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_d
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_e
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_f
    sget p1, Lcom/bixmax/global/HistorialActivity;->r:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_10
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_11
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_12
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_13
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_14
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_15
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_16
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_17
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_18
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_19
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1a
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_1b
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1c
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
