.class public final synthetic Lhd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/MainActivity;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhd3;->a:I

    iput-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    iput-object p2, p0, Lhd3;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lhd3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lhd3;->c:Landroid/app/Dialog;

    .line 11
    .line 12
    sget v2, Lcom/bixmax/global/MainActivity;->A:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzt;->zz(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p1, Lcom/bixmax/global/MainActivity;->I:Z

    .line 21
    .line 22
    new-instance p0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ldr1;

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    invoke-direct {v1, v2, p1, p0, v0}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    .line 47
    .line 48
    iget-object p0, p0, Lhd3;->c:Landroid/app/Dialog;

    .line 49
    .line 50
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Lzt;->zz(Landroid/content/Context;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    .line 63
    .line 64
    iget-object p0, p0, Lhd3;->c:Landroid/app/Dialog;

    .line 65
    .line 66
    sget v2, Lcom/bixmax/global/MainActivity;->A:I

    .line 67
    .line 68
    const-string v2, "push"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "firstTime"

    .line 79
    .line 80
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/bixmax/global/MainActivity;->I()V

    .line 90
    .line 91
    .line 92
    iput-boolean v0, p1, Lcom/bixmax/global/MainActivity;->v:Z

    .line 93
    .line 94
    iget-object p0, p1, Lcom/bixmax/global/MainActivity;->u:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/bixmax/global/MainActivity;->I0:Lhr2;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lhj0;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    const-wide/16 v2, 0x2bc

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    iget-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    .line 116
    .line 117
    iget-object p0, p0, Lhd3;->c:Landroid/app/Dialog;

    .line 118
    .line 119
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_3
    iget-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    .line 129
    .line 130
    iget-object p0, p0, Lhd3;->c:Landroid/app/Dialog;

    .line 131
    .line 132
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_4
    iget-object p1, p0, Lhd3;->b:Lcom/bixmax/global/MainActivity;

    .line 142
    .line 143
    iget-object p0, p0, Lhd3;->c:Landroid/app/Dialog;

    .line 144
    .line 145
    sget v0, Lcom/bixmax/global/MainActivity;->A:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
