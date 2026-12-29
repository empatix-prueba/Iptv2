.class public final Lcg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:Ltw0;


# direct methods
.method public constructor <init>(Ltw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg4;->a:Ltw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcg4;->a:Ltw0;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltw0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ltw0;->mm()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTracksChanged(Lb76;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcg4;->a:Ltw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltw0;->mm()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltw0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxd4;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lo01;->j(Lxd4;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxd4;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    check-cast v0, Lqr1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqr1;->r()Lb76;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :catchall_0
    move v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v0, v0, Lb76;->a:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move v2, v1

    .line 48
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ll0l0;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Ll0l0;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lz66;

    .line 59
    .line 60
    iget-object v4, v3, Lz66;->b:Lz56;

    .line 61
    .line 62
    iget v4, v4, Lz56;->c:I

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v4, v1

    .line 69
    :goto_1
    iget v5, v3, Lz66;->a:I

    .line 70
    .line 71
    if-ge v4, v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lz66;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-gt v2, v0, :cond_7

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    iget-object v0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lxd4;

    .line 94
    .line 95
    :try_start_1
    check-cast v0, Lqr1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lqr1;->z()Lr66;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-eqz v0, :cond_d

    .line 102
    .line 103
    iget-object v0, v0, Lr66;->x:Lcom/google/common/collect/ImmutableMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableCollection;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_d

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ll66;

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    iget-object v3, v2, Ll66;->b:Lcom/google/common/collect/ImmutableList;

    .line 135
    .line 136
    if-nez v3, :cond_a

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v4, 0x1

    .line 144
    if-eq v3, v4, :cond_b

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    move v4, v1

    .line 152
    :cond_c
    if-ge v4, v3, :cond_9

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    check-cast v5, Ldg4;

    .line 161
    .line 162
    iget-object v6, v2, Ll66;->a:Lz56;

    .line 163
    .line 164
    iget-object v5, v5, Ldg4;->a:Lz56;

    .line 165
    .line 166
    invoke-virtual {v6, v5}, Lz56;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_c

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    :cond_d
    :goto_4
    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lxd4;

    .line 176
    .line 177
    invoke-static {p0, p1}, Lo01;->b(Lxd4;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    return-void
.end method
