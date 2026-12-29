.class public final Lho5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lho5;->a:I

    iput-object p1, p0, Lho5;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lho5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lho5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lho5;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Lzn5;

    .line 13
    .line 14
    iget-object v0, v1, Lzn5;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    check-cast v1, Lyn5;

    .line 32
    .line 33
    iget-object v0, v1, Lyn5;->c:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    check-cast v1, Lxn5;

    .line 51
    .line 52
    iget-object v0, v1, Lxn5;->c:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 63
    .line 64
    :cond_2
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lho5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lho5;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Lhs8;

    .line 13
    .line 14
    iget-object v0, v1, Lhs8;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 25
    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    check-cast v1, Luf8;

    .line 32
    .line 33
    iget-object v0, v1, Luf8;->c:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    check-cast v1, Lrk7;

    .line 51
    .line 52
    iget-object v0, v1, Lrk7;->c:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 63
    .line 64
    :cond_2
    return-object v0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    check-cast v1, Ldk7;

    .line 70
    .line 71
    iget-object v0, v1, Ldk7;->c:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lho5;->d:Ljava/util/Iterator;

    .line 82
    .line 83
    :cond_3
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lho5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lho5;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lho5;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    check-cast v1, Lhs8;

    .line 14
    .line 15
    iget v4, v1, Lhs8;->b:I

    .line 16
    .line 17
    if-lt v0, v4, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Lhs8;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :cond_1
    :goto_0
    return v2

    .line 40
    :pswitch_0
    iget v0, p0, Lho5;->b:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    check-cast v1, Luf8;

    .line 44
    .line 45
    iget v4, v1, Luf8;->b:I

    .line 46
    .line 47
    if-lt v0, v4, :cond_3

    .line 48
    .line 49
    iget-object v0, v1, Luf8;->c:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :cond_3
    :goto_1
    return v2

    .line 70
    :pswitch_1
    iget v0, p0, Lho5;->b:I

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    check-cast v1, Lrk7;

    .line 74
    .line 75
    iget v4, v1, Lrk7;->b:I

    .line 76
    .line 77
    if-lt v0, v4, :cond_5

    .line 78
    .line 79
    iget-object v0, v1, Lrk7;->c:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v2, v3

    .line 99
    :cond_5
    :goto_2
    return v2

    .line 100
    :pswitch_2
    iget v0, p0, Lho5;->b:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    check-cast v1, Ldk7;

    .line 104
    .line 105
    iget v4, v1, Ldk7;->b:I

    .line 106
    .line 107
    if-lt v0, v4, :cond_7

    .line 108
    .line 109
    iget-object v0, v1, Ldk7;->c:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v2, v3

    .line 129
    :cond_7
    :goto_3
    return v2

    .line 130
    :pswitch_3
    iget v0, p0, Lho5;->b:I

    .line 131
    .line 132
    add-int/2addr v0, v2

    .line 133
    check-cast v1, Lzn5;

    .line 134
    .line 135
    iget-object v4, v1, Lzn5;->a:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-lt v0, v4, :cond_9

    .line 142
    .line 143
    iget-object v0, v1, Lzn5;->b:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move v2, v3

    .line 163
    :cond_9
    :goto_4
    return v2

    .line 164
    :pswitch_4
    iget v0, p0, Lho5;->b:I

    .line 165
    .line 166
    add-int/2addr v0, v2

    .line 167
    check-cast v1, Lyn5;

    .line 168
    .line 169
    iget-object v4, v1, Lyn5;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-lt v0, v4, :cond_b

    .line 176
    .line 177
    iget-object v0, v1, Lyn5;->c:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move v2, v3

    .line 197
    :cond_b
    :goto_5
    return v2

    .line 198
    :pswitch_5
    iget v0, p0, Lho5;->b:I

    .line 199
    .line 200
    add-int/2addr v0, v2

    .line 201
    check-cast v1, Lxn5;

    .line 202
    .line 203
    iget-object v4, v1, Lxn5;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lt v0, v4, :cond_d

    .line 210
    .line 211
    iget-object v0, v1, Lxn5;->c:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_c

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    move v2, v3

    .line 231
    :cond_d
    :goto_6
    return v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lho5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lho5;->e:Ljava/util/AbstractMap;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v2, p0, Lho5;->c:Z

    .line 10
    .line 11
    iget v0, p0, Lho5;->b:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    iput v0, p0, Lho5;->b:I

    .line 15
    .line 16
    check-cast v1, Lhs8;

    .line 17
    .line 18
    iget v2, v1, Lhs8;->b:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, v1, Lhs8;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object p0, p0, v0

    .line 25
    .line 26
    check-cast p0, Ljs8;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    iput-boolean v2, p0, Lho5;->c:Z

    .line 41
    .line 42
    iget v0, p0, Lho5;->b:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Lho5;->b:I

    .line 46
    .line 47
    check-cast v1, Luf8;

    .line 48
    .line 49
    iget v2, v1, Luf8;->b:I

    .line 50
    .line 51
    if-ge v0, v2, :cond_1

    .line 52
    .line 53
    iget-object p0, v1, Luf8;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    check-cast p0, Lvf8;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    :goto_1
    return-object p0

    .line 71
    :pswitch_1
    iput-boolean v2, p0, Lho5;->c:Z

    .line 72
    .line 73
    iget v0, p0, Lho5;->b:I

    .line 74
    .line 75
    add-int/2addr v0, v2

    .line 76
    iput v0, p0, Lho5;->b:I

    .line 77
    .line 78
    check-cast v1, Lrk7;

    .line 79
    .line 80
    iget v2, v1, Lrk7;->b:I

    .line 81
    .line 82
    if-ge v0, v2, :cond_2

    .line 83
    .line 84
    iget-object p0, v1, Lrk7;->a:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object p0, p0, v0

    .line 87
    .line 88
    check-cast p0, Ltk7;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/Map$Entry;

    .line 100
    .line 101
    :goto_2
    return-object p0

    .line 102
    :pswitch_2
    iput-boolean v2, p0, Lho5;->c:Z

    .line 103
    .line 104
    iget v0, p0, Lho5;->b:I

    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    iput v0, p0, Lho5;->b:I

    .line 108
    .line 109
    check-cast v1, Ldk7;

    .line 110
    .line 111
    iget v2, v1, Ldk7;->b:I

    .line 112
    .line 113
    if-ge v0, v2, :cond_3

    .line 114
    .line 115
    iget-object p0, v1, Ldk7;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    aget-object p0, p0, v0

    .line 118
    .line 119
    check-cast p0, Lck7;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/util/Map$Entry;

    .line 131
    .line 132
    :goto_3
    return-object p0

    .line 133
    :pswitch_3
    iput-boolean v2, p0, Lho5;->c:Z

    .line 134
    .line 135
    iget v0, p0, Lho5;->b:I

    .line 136
    .line 137
    add-int/2addr v0, v2

    .line 138
    iput v0, p0, Lho5;->b:I

    .line 139
    .line 140
    check-cast v1, Lzn5;

    .line 141
    .line 142
    iget-object v2, v1, Lzn5;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ge v0, v2, :cond_4

    .line 149
    .line 150
    iget-object v0, v1, Lzn5;->a:Ljava/util/List;

    .line 151
    .line 152
    iget p0, p0, Lho5;->b:I

    .line 153
    .line 154
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/util/Map$Entry;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/util/Map$Entry;

    .line 170
    .line 171
    :goto_4
    return-object p0

    .line 172
    :pswitch_4
    iput-boolean v2, p0, Lho5;->c:Z

    .line 173
    .line 174
    iget v0, p0, Lho5;->b:I

    .line 175
    .line 176
    add-int/2addr v0, v2

    .line 177
    iput v0, p0, Lho5;->b:I

    .line 178
    .line 179
    check-cast v1, Lyn5;

    .line 180
    .line 181
    iget-object v2, v1, Lyn5;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ge v0, v2, :cond_5

    .line 188
    .line 189
    iget-object v0, v1, Lyn5;->b:Ljava/util/List;

    .line 190
    .line 191
    iget p0, p0, Lho5;->b:I

    .line 192
    .line 193
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/util/Map$Entry;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/util/Map$Entry;

    .line 209
    .line 210
    :goto_5
    return-object p0

    .line 211
    :pswitch_5
    iput-boolean v2, p0, Lho5;->c:Z

    .line 212
    .line 213
    iget v0, p0, Lho5;->b:I

    .line 214
    .line 215
    add-int/2addr v0, v2

    .line 216
    iput v0, p0, Lho5;->b:I

    .line 217
    .line 218
    check-cast v1, Lxn5;

    .line 219
    .line 220
    iget-object v2, v1, Lxn5;->b:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ge v0, v2, :cond_6

    .line 227
    .line 228
    iget-object v0, v1, Lxn5;->b:Ljava/util/List;

    .line 229
    .line 230
    iget p0, p0, Lho5;->b:I

    .line 231
    .line 232
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/util/Map$Entry;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/util/Map$Entry;

    .line 248
    .line 249
    :goto_6
    return-object p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Lho5;->a:I

    .line 2
    .line 3
    const-string v1, "remove() was called before next()"

    .line 4
    .line 5
    iget-object v2, p0, Lho5;->e:Ljava/util/AbstractMap;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lho5;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-boolean v3, p0, Lho5;->c:Z

    .line 16
    .line 17
    check-cast v2, Lhs8;

    .line 18
    .line 19
    sget v0, Lhs8;->g:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lhs8;->g()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lho5;->b:I

    .line 25
    .line 26
    iget v1, v2, Lhs8;->b:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v0, -0x1

    .line 31
    .line 32
    iput v1, p0, Lho5;->b:I

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lhs8;->e(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lho5;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iput-boolean v3, p0, Lho5;->c:Z

    .line 55
    .line 56
    check-cast v2, Luf8;

    .line 57
    .line 58
    invoke-virtual {v2}, Luf8;->f()V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lho5;->b:I

    .line 62
    .line 63
    iget v1, v2, Luf8;->b:I

    .line 64
    .line 65
    if-ge v0, v1, :cond_2

    .line 66
    .line 67
    add-int/lit8 v1, v0, -0x1

    .line 68
    .line 69
    iput v1, p0, Lho5;->b:I

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Luf8;->d(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :pswitch_1
    iget-boolean v0, p0, Lho5;->c:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iput-boolean v3, p0, Lho5;->c:Z

    .line 92
    .line 93
    check-cast v2, Lrk7;

    .line 94
    .line 95
    invoke-virtual {v2}, Lrk7;->f()V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lho5;->b:I

    .line 99
    .line 100
    iget v1, v2, Lrk7;->b:I

    .line 101
    .line 102
    if-ge v0, v1, :cond_4

    .line 103
    .line 104
    add-int/lit8 v1, v0, -0x1

    .line 105
    .line 106
    iput v1, p0, Lho5;->b:I

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lrk7;->d(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void

    .line 124
    :pswitch_2
    iget-boolean v0, p0, Lho5;->c:Z

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iput-boolean v3, p0, Lho5;->c:Z

    .line 129
    .line 130
    check-cast v2, Ldk7;

    .line 131
    .line 132
    invoke-virtual {v2}, Ldk7;->g()V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lho5;->b:I

    .line 136
    .line 137
    iget v1, v2, Ldk7;->b:I

    .line 138
    .line 139
    if-ge v0, v1, :cond_6

    .line 140
    .line 141
    add-int/lit8 v1, v0, -0x1

    .line 142
    .line 143
    iput v1, p0, Lho5;->b:I

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ldk7;->e(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {p0}, Lho5;->b()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-void

    .line 161
    :pswitch_3
    check-cast v2, Lzn5;

    .line 162
    .line 163
    iget-boolean v0, p0, Lho5;->c:Z

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iput-boolean v3, p0, Lho5;->c:Z

    .line 168
    .line 169
    sget v0, Lzn5;->f:I

    .line 170
    .line 171
    invoke-virtual {v2}, Lzn5;->b()V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lho5;->b:I

    .line 175
    .line 176
    iget-object v1, v2, Lzn5;->a:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ge v0, v1, :cond_8

    .line 183
    .line 184
    iget v0, p0, Lho5;->b:I

    .line 185
    .line 186
    add-int/lit8 v1, v0, -0x1

    .line 187
    .line 188
    iput v1, p0, Lho5;->b:I

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lzn5;->h(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-void

    .line 206
    :pswitch_4
    check-cast v2, Lyn5;

    .line 207
    .line 208
    iget-boolean v0, p0, Lho5;->c:Z

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iput-boolean v3, p0, Lho5;->c:Z

    .line 213
    .line 214
    sget v0, Lyn5;->h:I

    .line 215
    .line 216
    invoke-virtual {v2}, Lyn5;->b()V

    .line 217
    .line 218
    .line 219
    iget v0, p0, Lho5;->b:I

    .line 220
    .line 221
    iget-object v1, v2, Lyn5;->b:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ge v0, v1, :cond_a

    .line 228
    .line 229
    iget v0, p0, Lho5;->b:I

    .line 230
    .line 231
    add-int/lit8 v1, v0, -0x1

    .line 232
    .line 233
    iput v1, p0, Lho5;->b:I

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lyn5;->g(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    return-void

    .line 251
    :pswitch_5
    check-cast v2, Lxn5;

    .line 252
    .line 253
    iget-boolean v0, p0, Lho5;->c:Z

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    iput-boolean v3, p0, Lho5;->c:Z

    .line 258
    .line 259
    sget v0, Lxn5;->g:I

    .line 260
    .line 261
    invoke-virtual {v2}, Lxn5;->b()V

    .line 262
    .line 263
    .line 264
    iget v0, p0, Lho5;->b:I

    .line 265
    .line 266
    iget-object v1, v2, Lxn5;->b:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-ge v0, v1, :cond_c

    .line 273
    .line 274
    iget v0, p0, Lho5;->b:I

    .line 275
    .line 276
    add-int/lit8 v1, v0, -0x1

    .line 277
    .line 278
    iput v1, p0, Lho5;->b:I

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lxn5;->h(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-virtual {p0}, Lho5;->a()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_d
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
