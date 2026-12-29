.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/view/AdView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf6;->a:I

    iput-object p1, p0, Lf6;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Lf6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf6;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->b:Lut2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lut2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, v0, Lut2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    invoke-static {v2, p0, v3}, Lio/bidmachine/util/c;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lut2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v1, v0, Lut2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, v0, Lut2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->f:Lz07;

    .line 51
    .line 52
    iget-object v0, p0, Lz07;->a:Lio/bidmachine/util/b;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v3, "onCollapsed"

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 63
    .line 64
    new-instance v0, Lvt6;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lvt6;->execute(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_0
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 76
    .line 77
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->c:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 87
    .line 88
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->b:Lut2;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    check-cast v1, Landroid/view/ViewGroup;

    .line 103
    .line 104
    :cond_3
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lut2;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lut2;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Ly10;->U:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-class v2, Lio/bidmachine/rendering/ad/view/ExpandActivity;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lau;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lf6;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-direct {v0, p0, v1}, Lf6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
