.class public final Ly41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro3;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lw41;

.field public final b:Luz0;

.field public c:Lco8;

.field public d:Lo7;

.field public e:Landroidx/media3/ui/PlayerView;

.field public f:Lco8;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:F

.field public final k:F

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh31;)V
    .locals 2

    .line 65
    new-instance v0, Lcg9;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcg9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Ly41;-><init>(Luz0;Lh31;)V

    return-void
.end method

.method public constructor <init>(Luz0;)V
    .locals 1

    .line 64
    new-instance v0, Lh31;

    invoke-direct {v0}, Lh31;-><init>()V

    invoke-direct {p0, p1, v0}, Ly41;-><init>(Luz0;Lh31;)V

    return-void
.end method

.method public constructor <init>(Luz0;Lh31;)V
    .locals 2

    .line 1
    new-instance v0, Lco8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly41;->b:Luz0;

    .line 10
    .line 11
    iput-object v0, p0, Ly41;->c:Lco8;

    .line 12
    .line 13
    new-instance v1, Lw41;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lw41;-><init>(Lh31;Lco8;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ly41;->a:Lw41;

    .line 19
    .line 20
    iget-object p2, v1, Lw41;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Luz0;

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    iput-object p1, v1, Lw41;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, v1, Lw41;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lw41;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Ly41;->g:J

    .line 48
    .line 49
    iput-wide p1, p0, Ly41;->h:J

    .line 50
    .line 51
    iput-wide p1, p0, Ly41;->i:J

    .line 52
    .line 53
    const p1, -0x800001

    .line 54
    .line 55
    .line 56
    iput p1, p0, Ly41;->j:F

    .line 57
    .line 58
    iput p1, p0, Ly41;->k:F

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Ly41;->l:Z

    .line 62
    .line 63
    return-void
.end method

.method public static h(Ljava/lang/Class;Luz0;)Lro3;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Luz0;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lro3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly41;->l:Z

    .line 3
    .line 4
    iget-object p0, p0, Ly41;->a:Lw41;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw41;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lh31;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lw41;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lro3;

    .line 38
    .line 39
    invoke-interface {v0}, Lro3;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly41;->a:Lw41;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw41;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lh31;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    return-void
.end method

.method public final bridge synthetic c(Lco8;)Lro3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly41;->j(Lco8;)Ly41;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d()[I
    .locals 1

    .line 1
    iget-object p0, p0, Ly41;->a:Lw41;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Lw41;->e(I)Lrw5;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/4 v0, 0x1

    .line 11
    :try_start_1
    invoke-virtual {p0, v0}, Lw41;->e(I)Lrw5;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    .line 14
    :catch_1
    const/4 v0, 0x2

    .line 15
    :try_start_2
    invoke-virtual {p0, v0}, Lw41;->e(I)Lrw5;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 16
    .line 17
    .line 18
    :catch_2
    const/4 v0, 0x3

    .line 19
    :try_start_3
    invoke-virtual {p0, v0}, Lw41;->e(I)Lrw5;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 20
    .line 21
    .line 22
    :catch_3
    const/4 v0, 0x4

    .line 23
    :try_start_4
    invoke-virtual {p0, v0}, Lw41;->e(I)Lrw5;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 24
    .line 25
    .line 26
    :catch_4
    iget-object p0, p0, Lw41;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final e(Luk3;)Lxo3;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Luk3;->b:Lnk3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Luk3;->b:Lnk3;

    .line 11
    .line 12
    iget-object v1, v1, Lnk3;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v3, "ssai"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v2

    .line 31
    :cond_1
    :goto_0
    iget-object v1, v0, Luk3;->b:Lnk3;

    .line 32
    .line 33
    iget-object v1, v1, Lnk3;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, v0, Luk3;->b:Lnk3;

    .line 42
    .line 43
    if-nez v1, :cond_1a

    .line 44
    .line 45
    iget-object v1, v3, Lnk3;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v3, v3, Lnk3;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lgf6;->kk(Landroid/net/Uri;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, -0x1

    .line 65
    sparse-switch v1, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_0
    const-string v1, "application/x-rtsp"

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v9, v7

    .line 79
    goto :goto_1

    .line 80
    :sswitch_1
    const-string v1, "application/dash+xml"

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v9, v8

    .line 90
    goto :goto_1

    .line 91
    :sswitch_2
    const-string v1, "application/vnd.ms-sstr+xml"

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v9, v6

    .line 101
    goto :goto_1

    .line 102
    :sswitch_3
    const-string v1, "application/x-mpegURL"

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v9, v5

    .line 112
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    goto :goto_2

    .line 117
    :pswitch_0
    move v1, v7

    .line 118
    goto :goto_2

    .line 119
    :pswitch_1
    move v1, v5

    .line 120
    goto :goto_2

    .line 121
    :pswitch_2
    move v1, v6

    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    move v1, v8

    .line 124
    :goto_2
    iget-object v3, v0, Luk3;->b:Lnk3;

    .line 125
    .line 126
    iget-wide v7, v3, Lnk3;->h:J

    .line 127
    .line 128
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    cmp-long v3, v7, v9

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    iget-object v3, v4, Ly41;->a:Lw41;

    .line 138
    .line 139
    iget-object v3, v3, Lw41;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lh31;

    .line 142
    .line 143
    monitor-enter v3

    .line 144
    :try_start_0
    iput v6, v3, Lh31;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    .line 146
    monitor-exit v3

    .line 147
    iget-object v3, v4, Ly41;->a:Lw41;

    .line 148
    .line 149
    iget-object v3, v3, Lw41;->b:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v7, v3

    .line 152
    check-cast v7, Lh31;

    .line 153
    .line 154
    monitor-enter v7

    .line 155
    :try_start_1
    iput v6, v7, Lh31;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    monitor-exit v7

    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    throw v0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    throw v0

    .line 165
    :cond_7
    :goto_3
    :try_start_4
    iget-object v3, v4, Ly41;->a:Lw41;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lw41;->d(I)Lro3;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    iget-object v2, v0, Luk3;->c:Llk3;

    .line 172
    .line 173
    invoke-virtual {v2}, Llk3;->a()Ljk3;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, v0, Luk3;->c:Llk3;

    .line 178
    .line 179
    iget-wide v7, v3, Llk3;->a:J

    .line 180
    .line 181
    cmp-long v7, v7, v9

    .line 182
    .line 183
    if-nez v7, :cond_8

    .line 184
    .line 185
    iget-wide v7, v4, Ly41;->g:J

    .line 186
    .line 187
    iput-wide v7, v2, Ljk3;->a:J

    .line 188
    .line 189
    :cond_8
    iget v7, v3, Llk3;->d:F

    .line 190
    .line 191
    const v8, -0x800001

    .line 192
    .line 193
    .line 194
    cmpl-float v7, v7, v8

    .line 195
    .line 196
    if-nez v7, :cond_9

    .line 197
    .line 198
    iget v7, v4, Ly41;->j:F

    .line 199
    .line 200
    iput v7, v2, Ljk3;->d:F

    .line 201
    .line 202
    :cond_9
    iget v7, v3, Llk3;->e:F

    .line 203
    .line 204
    cmpl-float v7, v7, v8

    .line 205
    .line 206
    if-nez v7, :cond_a

    .line 207
    .line 208
    iget v7, v4, Ly41;->k:F

    .line 209
    .line 210
    iput v7, v2, Ljk3;->e:F

    .line 211
    .line 212
    :cond_a
    iget-wide v7, v3, Llk3;->b:J

    .line 213
    .line 214
    cmp-long v7, v7, v9

    .line 215
    .line 216
    if-nez v7, :cond_b

    .line 217
    .line 218
    iget-wide v7, v4, Ly41;->h:J

    .line 219
    .line 220
    iput-wide v7, v2, Ljk3;->b:J

    .line 221
    .line 222
    :cond_b
    iget-wide v7, v3, Llk3;->c:J

    .line 223
    .line 224
    cmp-long v3, v7, v9

    .line 225
    .line 226
    if-nez v3, :cond_c

    .line 227
    .line 228
    iget-wide v7, v4, Ly41;->i:J

    .line 229
    .line 230
    iput-wide v7, v2, Ljk3;->c:J

    .line 231
    .line 232
    :cond_c
    new-instance v3, Llk3;

    .line 233
    .line 234
    invoke-direct {v3, v2}, Llk3;-><init>(Ljk3;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Luk3;->c:Llk3;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Llk3;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_d

    .line 244
    .line 245
    invoke-virtual {v0}, Luk3;->a()Lck3;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v3}, Llk3;->a()Ljk3;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lck3;->l:Ljk3;

    .line 254
    .line 255
    invoke-virtual {v0}, Lck3;->a()Luk3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_d
    invoke-interface {v1, v0}, Lro3;->e(Luk3;)Lxo3;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v2, v0, Luk3;->b:Lnk3;

    .line 264
    .line 265
    iget-object v2, v2, Lnk3;->g:Lcom/google/common/collect/ImmutableList;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_13

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-int/2addr v3, v6

    .line 278
    new-array v3, v3, [Lxo3;

    .line 279
    .line 280
    aput-object v1, v3, v5

    .line 281
    .line 282
    move v1, v5

    .line 283
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-ge v1, v7, :cond_12

    .line 288
    .line 289
    iget-boolean v7, v4, Ly41;->l:Z

    .line 290
    .line 291
    if-eqz v7, :cond_10

    .line 292
    .line 293
    new-instance v7, Lz02;

    .line 294
    .line 295
    invoke-direct {v7}, Lz02;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lsk3;

    .line 303
    .line 304
    iget-object v8, v8, Lsk3;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iput-object v8, v7, Lz02;->o:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lsk3;

    .line 317
    .line 318
    iget-object v8, v8, Lsk3;->c:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v8, v7, Lz02;->d:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lsk3;

    .line 327
    .line 328
    iget v8, v8, Lsk3;->d:I

    .line 329
    .line 330
    iput v8, v7, Lz02;->e:I

    .line 331
    .line 332
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lsk3;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput v5, v7, Lz02;->f:I

    .line 342
    .line 343
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lsk3;

    .line 348
    .line 349
    iget-object v8, v8, Lsk3;->e:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v8, v7, Lz02;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lsk3;

    .line 358
    .line 359
    iget-object v8, v8, Lsk3;->f:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v8, v7, Lz02;->a:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v8, Landroidx/media3/common/b;

    .line 364
    .line 365
    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 366
    .line 367
    .line 368
    new-instance v7, Ld;

    .line 369
    .line 370
    const/16 v9, 0x12

    .line 371
    .line 372
    invoke-direct {v7, v9, v4, v8}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v12, v4, Ly41;->b:Luz0;

    .line 376
    .line 377
    new-instance v13, Lhd2;

    .line 378
    .line 379
    invoke-direct {v13, v7, v9}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    new-instance v7, Lzh5;

    .line 383
    .line 384
    const/16 v9, 0xf

    .line 385
    .line 386
    invoke-direct {v7, v9}, Lzh5;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lco8;

    .line 390
    .line 391
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v10, v4, Ly41;->c:Lco8;

    .line 395
    .line 396
    invoke-virtual {v10, v8}, Lco8;->k(Landroidx/media3/common/b;)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_e

    .line 401
    .line 402
    invoke-virtual {v8}, Landroidx/media3/common/b;->a()Lz02;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    const-string v11, "application/x-media3-cues"

    .line 407
    .line 408
    invoke-static {v11}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    iput-object v11, v10, Lz02;->o:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v11, v8, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v11, v10, Lz02;->k:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v11, v4, Ly41;->c:Lco8;

    .line 419
    .line 420
    invoke-virtual {v11, v8}, Lco8;->f(Landroidx/media3/common/b;)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    iput v8, v10, Lz02;->mm:I

    .line 425
    .line 426
    new-instance v8, Landroidx/media3/common/b;

    .line 427
    .line 428
    invoke-direct {v8, v10}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    move-object/from16 v17, v8

    .line 432
    .line 433
    iget-boolean v8, v4, Ly41;->m:Z

    .line 434
    .line 435
    iget-object v10, v4, Ly41;->f:Lco8;

    .line 436
    .line 437
    if-eqz v10, :cond_f

    .line 438
    .line 439
    move-object v15, v10

    .line 440
    goto :goto_5

    .line 441
    :cond_f
    move-object v15, v9

    .line 442
    :goto_5
    add-int/lit8 v9, v1, 0x1

    .line 443
    .line 444
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Lsk3;

    .line 449
    .line 450
    iget-object v10, v10, Lsk3;->a:Landroid/net/Uri;

    .line 451
    .line 452
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    new-instance v11, Lck3;

    .line 457
    .line 458
    invoke-direct {v11}, Lck3;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v10}, Lck3;->b(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11}, Lck3;->a()Luk3;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    iget-object v10, v11, Luk3;->b:Lnk3;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v10, Lgn4;

    .line 474
    .line 475
    invoke-virtual {v7, v11}, Lzh5;->w(Luk3;)Lsg1;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    move/from16 v16, v8

    .line 480
    .line 481
    invoke-direct/range {v10 .. v17}, Lgn4;-><init>(Luk3;Luz0;Lhd2;Lsg1;Lco8;ZLandroidx/media3/common/b;)V

    .line 482
    .line 483
    .line 484
    aput-object v10, v3, v9

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_10
    iget-object v7, v4, Ly41;->b:Luz0;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v8, Lco8;

    .line 493
    .line 494
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v9, v4, Ly41;->f:Lco8;

    .line 498
    .line 499
    if-eqz v9, :cond_11

    .line 500
    .line 501
    move-object v8, v9

    .line 502
    :cond_11
    add-int/lit8 v9, v1, 0x1

    .line 503
    .line 504
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    check-cast v10, Lsk3;

    .line 509
    .line 510
    new-instance v11, Len5;

    .line 511
    .line 512
    invoke-direct {v11, v10, v7, v8}, Len5;-><init>(Lsk3;Luz0;Lco8;)V

    .line 513
    .line 514
    .line 515
    aput-object v11, v3, v9

    .line 516
    .line 517
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 518
    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :cond_12
    new-instance v1, Las3;

    .line 522
    .line 523
    invoke-direct {v1, v3}, Las3;-><init>([Lxo3;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    iget-object v2, v0, Luk3;->e:Lgk3;

    .line 527
    .line 528
    iget-wide v2, v2, Lek3;->a:J

    .line 529
    .line 530
    const-wide/high16 v7, -0x8000000000000000L

    .line 531
    .line 532
    cmp-long v2, v2, v7

    .line 533
    .line 534
    if-nez v2, :cond_14

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_14
    new-instance v2, Lld;

    .line 538
    .line 539
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iput-object v1, v2, Lld;->b:Ljava/lang/Object;

    .line 546
    .line 547
    new-instance v1, Ljx1;

    .line 548
    .line 549
    invoke-direct {v1}, Ljx1;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v1, v2, Lld;->c:Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v1, v0, Luk3;->e:Lgk3;

    .line 555
    .line 556
    iget-boolean v3, v2, Lld;->a:Z

    .line 557
    .line 558
    xor-int/2addr v3, v6

    .line 559
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lek3;->a()Ljx1;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v2, Lld;->c:Ljava/lang/Object;

    .line 567
    .line 568
    iget-boolean v1, v2, Lld;->a:Z

    .line 569
    .line 570
    xor-int/2addr v1, v6

    .line 571
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 572
    .line 573
    .line 574
    iput-boolean v6, v2, Lld;->a:Z

    .line 575
    .line 576
    new-instance v1, Lme0;

    .line 577
    .line 578
    invoke-direct {v1, v2}, Lme0;-><init>(Lld;)V

    .line 579
    .line 580
    .line 581
    :goto_7
    const-string v2, "DMediaSourceFactory"

    .line 582
    .line 583
    iget-object v3, v0, Luk3;->b:Lnk3;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget-object v3, v0, Luk3;->b:Lnk3;

    .line 589
    .line 590
    iget-object v5, v3, Lnk3;->d:Lbk3;

    .line 591
    .line 592
    if-nez v5, :cond_15

    .line 593
    .line 594
    return-object v1

    .line 595
    :cond_15
    iget-object v6, v5, Lbk3;->a:Landroid/net/Uri;

    .line 596
    .line 597
    iget-object v7, v4, Ly41;->d:Lo7;

    .line 598
    .line 599
    iget-object v8, v4, Ly41;->e:Landroidx/media3/ui/PlayerView;

    .line 600
    .line 601
    if-eqz v7, :cond_19

    .line 602
    .line 603
    if-nez v8, :cond_16

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_16
    invoke-interface {v7}, Lo7;->a()Lrl2;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-nez v7, :cond_17

    .line 611
    .line 612
    const-string v0, "Playing media without ads, as no AdsLoader was provided."

    .line 613
    .line 614
    invoke-static {v2, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-object v1

    .line 618
    :cond_17
    new-instance v2, Ls7;

    .line 619
    .line 620
    move-object v9, v2

    .line 621
    new-instance v2, La01;

    .line 622
    .line 623
    invoke-direct {v2, v6}, La01;-><init>(Landroid/net/Uri;)V

    .line 624
    .line 625
    .line 626
    iget-object v5, v5, Lbk3;->b:Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v5, :cond_18

    .line 629
    .line 630
    :goto_8
    move-object v3, v5

    .line 631
    move-object v5, v7

    .line 632
    move-object v6, v8

    .line 633
    move-object v0, v9

    .line 634
    goto :goto_9

    .line 635
    :cond_18
    iget-object v0, v0, Luk3;->a:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v3, v3, Lnk3;->a:Landroid/net/Uri;

    .line 638
    .line 639
    invoke-static {v0, v3, v6}, Lcom/google/common/collect/ImmutableList;->rr(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    goto :goto_8

    .line 644
    :goto_9
    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lxo3;La01;Ljava/lang/Object;Lro3;Lrl2;Landroidx/media3/ui/PlayerView;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_19
    :goto_a
    const-string v0, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 649
    .line 650
    invoke-static {v2, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v1

    .line 654
    :catch_0
    move-exception v0

    .line 655
    invoke-static {v0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    return-object v2

    .line 659
    :cond_1a
    iget-wide v0, v3, Lnk3;->h:J

    .line 660
    .line 661
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 662
    .line 663
    throw v2

    .line 664
    nop

    .line 665
    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x44d481f3 -> :sswitch_0
    .end sparse-switch

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic f(Lzh5;)Lro3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly41;->i(Lzh5;)Ly41;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Lco8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly41;->c:Lco8;

    .line 2
    .line 3
    iget-object p0, p0, Ly41;->a:Lw41;

    .line 4
    .line 5
    iput-object p1, p0, Lw41;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lw41;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lh31;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lh31;->b:Lco8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lw41;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lro3;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lro3;->g(Lco8;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final i(Lzh5;)Ly41;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly41;->a:Lw41;

    .line 7
    .line 8
    iput-object p1, v0, Lw41;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lw41;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lro3;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lro3;->f(Lzh5;)Lro3;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final j(Lco8;)Ly41;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly41;->f:Lco8;

    .line 7
    .line 8
    iget-object v0, p0, Ly41;->a:Lw41;

    .line 9
    .line 10
    iput-object p1, v0, Lw41;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lw41;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lro3;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lro3;->c(Lco8;)Lro3;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method
