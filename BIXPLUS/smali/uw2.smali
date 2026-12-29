.class public final synthetic Luw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luw2;->a:I

    iput-object p1, p0, Luw2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget p3, p0, Luw2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object p0, p0, Luw2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 12
    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->nn(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    return v0

    .line 20
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/SearchActivity;

    .line 21
    .line 22
    sget p1, Lcom/bixmax/global/SearchActivity;->p:I

    .line 23
    .line 24
    if-ne p2, v2, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bixmax/global/SearchActivity;->n:[Z

    .line 27
    .line 28
    aput-boolean v1, p1, v0

    .line 29
    .line 30
    aput-boolean v1, p1, v1

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    aput-boolean v0, p1, p2

    .line 34
    .line 35
    iget-object p3, p0, Lcom/bixmax/global/SearchActivity;->m:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    aget-boolean v0, p1, v0

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "movie"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v2

    .line 55
    :goto_0
    aget-boolean v3, p1, v1

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string v3, "tvseries"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    aget-boolean p1, p1, p2

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p1, "live"

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class p2, Lcom/bixmax/global/SearchResultActivity;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "q"

    .line 83
    .line 84
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string p2, "type"

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string p2, "range_to"

    .line 93
    .line 94
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string p2, "range_from"

    .line 98
    .line 99
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string p2, "tv_category_id"

    .line 103
    .line 104
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string p2, "genre_id"

    .line 108
    .line 109
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string p2, "country_id"

    .line 113
    .line 114
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/bixmax/global/SearchActivity;->o:Lcom/bixmax/global/adult/AdultContentSource;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/bixmax/global/adult/AdultContentSource;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    move v0, v1

    .line 127
    :cond_4
    return v0

    .line 128
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 129
    .line 130
    if-eq p2, v2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->f:Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-static {p1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r()V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->bb()V

    .line 173
    .line 174
    .line 175
    :goto_1
    move v0, v1

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->cc()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v1, p1, v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x(ILjava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    return v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
