.class public final Lsh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsh4;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsh4;->c:Ljava/lang/Object;

    iput p3, p0, Lsh4;->b:I

    return-void
.end method

.method public constructor <init>(Luh4;ILtg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsh4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsh4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsh4;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lsh4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lsh4;->a:I

    .line 2
    .line 3
    iget v1, p0, Lsh4;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lsh4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 11
    .line 12
    iget-object p0, p0, Lsh4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v1, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q0:Lmh4;

    .line 25
    .line 26
    iget-boolean v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->R0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lI(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const-string v0, "plugin-favorites"

    .line 39
    .line 40
    iget-object p0, p0, Lh63;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->G(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast v2, Luh4;

    .line 53
    .line 54
    iget-object v0, v2, Luh4;->b:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v2, Lk8;

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    invoke-direct {v2, p0, v1, p1, v3}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lsh4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsh4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsh4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    check-cast v2, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget p0, p0, Lsh4;->b:I

    .line 17
    .line 18
    invoke-virtual {v2, p0, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->OIl(ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->V0:Ljava/util/HashSet;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->Q0:Lmh4;

    .line 30
    .line 31
    iget-boolean v0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->R0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, p0, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lI(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lqg4;

    .line 63
    .line 64
    iget-boolean v4, v0, Lqg4;->f:Z

    .line 65
    .line 66
    iget-object v5, v0, Lqg4;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v6, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 69
    .line 70
    if-ne v4, v6, :cond_2

    .line 71
    .line 72
    invoke-interface {p0, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v4, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-static {v1, v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOIl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->k1:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/Map$Entry;

    .line 106
    .line 107
    iget-object v4, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->l1:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lqg4;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v5, v4, Lqg4;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->lOIl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-interface {p0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->G0:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "plugin-favorites"

    .line 179
    .line 180
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0Il()V

    .line 184
    .line 185
    .line 186
    iget-boolean p0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    iget-object p0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_8

    .line 197
    .line 198
    iget-object p0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 199
    .line 200
    const-string p1, ""

    .line 201
    .line 202
    iput-object p1, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->N:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0O0()V

    .line 211
    .line 212
    .line 213
    :goto_2
    iget-boolean p0, v2, Lcom/bixmax/global/nav_fragments/ServersFragment;->l:Z

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0()V

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-virtual {v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0ll()V

    .line 221
    .line 222
    .line 223
    :goto_3
    return-void

    .line 224
    :pswitch_0
    move-object v7, p1

    .line 225
    check-cast v7, Lcom/bixmax/global/plugins/a;

    .line 226
    .line 227
    check-cast v2, Luh4;

    .line 228
    .line 229
    iget-object p1, v2, Luh4;->b:Landroid/os/Handler;

    .line 230
    .line 231
    move-object v6, v1

    .line 232
    check-cast v6, Ltg0;

    .line 233
    .line 234
    new-instance v3, Lrh4;

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    iget v5, p0, Lsh4;->b:I

    .line 238
    .line 239
    move-object v4, p0

    .line 240
    invoke-direct/range {v3 .. v8}, Lrh4;-><init>(Lsh4;ILtg0;Lcom/bixmax/global/plugins/a;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
