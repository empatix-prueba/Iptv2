.class public final synthetic Llb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;Lin1;ILjava/util/List;Landroid/app/AlertDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Llb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1;->c:Ljava/lang/Object;

    iput-object p2, p0, Llb1;->d:Ljava/lang/Object;

    iput p3, p0, Llb1;->b:I

    iput-object p4, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p5, p0, Llb1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bixmax/global/TvDetailsActivity;Ljava/lang/String;Lin1;ILjava/util/List;Landroid/app/AlertDialog;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Llb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1;->c:Ljava/lang/Object;

    iput-object p3, p0, Llb1;->d:Ljava/lang/Object;

    iput p4, p0, Llb1;->b:I

    iput-object p5, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p6, p0, Llb1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Llb1;->a:I

    iput-object p1, p0, Llb1;->c:Ljava/lang/Object;

    iput p2, p0, Llb1;->b:I

    iput-object p3, p0, Llb1;->d:Ljava/lang/Object;

    iput-object p4, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p5, p0, Llb1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Llb1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Llb1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Llb1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, p0, Llb1;->b:I

    .line 9
    .line 10
    iget-object v4, p0, Llb1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Llb1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 18
    .line 19
    check-cast v4, Lin1;

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Landroid/app/AlertDialog;

    .line 24
    .line 25
    sget-boolean p1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/bixmax/global/TvDetailsActivity;->i2:Z

    .line 28
    .line 29
    iput-object v4, p0, Lcom/bixmax/global/TvDetailsActivity;->i1:Lin1;

    .line 30
    .line 31
    iput v3, p0, Lcom/bixmax/global/TvDetailsActivity;->R0:I

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lcom/bixmax/global/TvDetailsActivity;->O0l0(Lin1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->pp()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->V1:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v0, Lh90;

    .line 44
    .line 45
    const/16 v3, 0x1a

    .line 46
    .line 47
    invoke-direct {v0, v3, p0, v2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    check-cast v4, Lxb0;

    .line 60
    .line 61
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    check-cast v1, Lk8;

    .line 64
    .line 65
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lt p1, v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int/lit8 p0, p0, -0x1

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lk8;->run()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_1
    check-cast p0, Lie4;

    .line 105
    .line 106
    check-cast v4, Landroid/app/Dialog;

    .line 107
    .line 108
    check-cast v2, Lhd2;

    .line 109
    .line 110
    check-cast v1, Lhe4;

    .line 111
    .line 112
    iget p0, p0, Lie4;->a:I

    .line 113
    .line 114
    if-ne p0, v3, :cond_2

    .line 115
    .line 116
    invoke-static {v4}, Liq0;->y(Landroid/app/Dialog;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    :try_start_0
    iget-object p1, v2, Lhd2;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Landroidx/media3/ui/PlayerView;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    :try_start_1
    invoke-interface {v1, p0}, Lhe4;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :catchall_1
    invoke-static {v4}, Liq0;->y(Landroid/app/Dialog;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 135
    .line 136
    check-cast v4, Lin1;

    .line 137
    .line 138
    check-cast v2, Ljava/util/List;

    .line 139
    .line 140
    check-cast v1, Landroid/app/AlertDialog;

    .line 141
    .line 142
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U2:Z

    .line 145
    .line 146
    invoke-virtual {p0, v4, v3, v2}, Lcom/bixmax/global/DetailsSeriesActivity;->xx(Lin1;ILjava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
