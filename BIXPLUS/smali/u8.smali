.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/fragments/AdultSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu8;->a:I

    iput-object p1, p0, Lu8;->b:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lu8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x7

    .line 5
    iget-object v2, p0, Lu8;->b:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->t:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object p1, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lm5;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v1, Lcom/bixmax/global/SearchActivity;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_1
    iget-object v4, p0, Lu8;->b:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {p0}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v3, Lv8;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v3 .. v8}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :pswitch_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    iget-object p1, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->f:Lcom/bixmax/global/room/ContinueViewModel;

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object p1, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->g:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    iget-object p1, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v3, v0

    .line 113
    :goto_2
    if-ge v3, v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    check-cast v4, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 122
    .line 123
    iget-object v5, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->f:Lcom/bixmax/global/room/ContinueViewModel;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lcom/bixmax/global/room/ContinueViewModel;->c(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget p1, Lkt4;->adult_mode_clear_continue_done:I

    .line 130
    .line 131
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    sget p1, Lkt4;->adult_mode_clear_continue_empty:I

    .line 140
    .line 141
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    return-void

    .line 149
    :pswitch_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-static {p0}, Lb81;->l(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->r()V

    .line 160
    .line 161
    .line 162
    sget p1, Lkt4;->adult_mode_pin_reset_success:I

    .line 163
    .line 164
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-void

    .line 172
    :pswitch_4
    invoke-virtual {v2, v0}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->v(Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    iget-object p0, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->v:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    iget-object p1, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s:Landroidx/core/widget/NestedScrollView;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    if-nez p0, :cond_a

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    new-instance v0, Lm5;

    .line 186
    .line 187
    invoke-direct {v0, v1, v2, p0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_6
    return-void

    .line 194
    :pswitch_6
    iget-object p0, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->u:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    iget-object p1, v2, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s:Landroidx/core/widget/NestedScrollView;

    .line 197
    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    if-nez p0, :cond_c

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    new-instance v0, Lm5;

    .line 204
    .line 205
    invoke-direct {v0, v1, v2, p0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    :cond_d
    :goto_7
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
