.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/SearchRealTimeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llb5;->a:I

    iput-object p1, p0, Llb5;->b:Lcom/bixmax/global/SearchRealTimeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Llb5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Llb5;->b:Lcom/bixmax/global/SearchRealTimeActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lkb5;->f(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->I()V

    .line 42
    .line 43
    .line 44
    sget v1, Lyr4;->content_root:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v3, Lct4;->search_history_items_deleted:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v3, p1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v1, p1, v2}, Llo5;->h(Landroid/view/View;Ljava/lang/CharSequence;I)Llo5;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget v1, Lkt4;->search_history_undo:I

    .line 89
    .line 90
    new-instance v2, Lgc3;

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    invoke-direct {v2, v3, p0, v0}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Llo5;->i(ILandroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Llo5;->j()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :pswitch_0
    sget p1, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->I()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    sget p1, Lcom/bixmax/global/SearchRealTimeActivity;->h0:I

    .line 111
    .line 112
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->O()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/r;->hh()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    const-string p1, "SearchHistoryBottomSheet"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    new-instance v0, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/bixmax/global/search/history/SearchHistoryBottomSheetFragment;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v1, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "scope"

    .line 173
    .line 174
    const-string v3, "normal"

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
