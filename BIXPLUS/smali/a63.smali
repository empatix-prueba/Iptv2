.class public final synthetic La63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw44;


# direct methods
.method public synthetic constructor <init>(Lw44;I)V
    .locals 0

    .line 1
    iput p2, p0, La63;->a:I

    iput-object p1, p0, La63;->b:Lw44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, La63;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La63;->b:Lw44;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lw44;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->jj(Ljava/lang/String;)Lh63;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget-object v3, v1, Li63;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lqg4;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    :goto_0
    move-object v2, p1

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Lh63;

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->cc(Li63;Lh63;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    const-string v4, "plugin-source"

    .line 73
    .line 74
    invoke-direct {p1, v4, v2, v3}, Lh63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    new-instance v0, Lx53;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->V0:Ljava/util/HashSet;

    .line 81
    .line 82
    iget-object p1, p1, Lqg4;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct/range {v0 .. v5}, Lx53;-><init>(Li63;Lh63;ZZI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Y(Lx53;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->E:Lzh5;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v3, v1, Li63;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lzh5;->v(Ljava/lang/String;)Lh63;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    if-nez v0, :cond_5

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move-object p1, v0

    .line 117
    :cond_6
    invoke-virtual {p0, v1, p1, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->x(Li63;Lh63;Ljava/util/Set;)Lx53;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Y(Lx53;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0ll()V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_4
    return-void

    .line 128
    :pswitch_0
    iget-object p0, p0, Lw44;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0l0()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l0()V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_5
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
